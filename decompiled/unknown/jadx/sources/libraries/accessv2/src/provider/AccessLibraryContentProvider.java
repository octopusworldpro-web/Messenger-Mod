package libraries.accessv2.src.provider;

import X.AbstractC07130bf;
import X.AbstractC45134MnD;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC67120Wlh;
import X.Wl9;
import android.accounts.Account;
import android.accounts.AccountManager;
import android.content.Context;
import android.database.MatrixCursor;
import android.net.Uri;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class AccessLibraryContentProvider extends AbstractC07130bf {
    public static final String[] A00 = {"credential_source", "user_data_json", "generic_data_json", "timestamp"};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    @Override // X.C12A
    public MatrixCursor A08(Uri uri, String str) {
        Object obj;
        String str2;
        EnumEntries<Wl9> enumEntries;
        String userData;
        if (!"/accounts".equals(uri.getPath())) {
            return new MatrixCursor(new String[0]);
        }
        MatrixCursor matrixCursor = new MatrixCursor(A00);
        String queryParameter = uri.getQueryParameter("app_source");
        Iterator it = EnumC67120Wlh.A05.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC45134MnD.A1U((EnumC67120Wlh) obj, queryParameter)) {
                break;
            }
        }
        EnumC67120Wlh enumC67120Wlh = (EnumC67120Wlh) obj;
        if (enumC67120Wlh == null || (str2 = enumC67120Wlh.accountManagerType) == null) {
            return matrixCursor;
        }
        String queryParameter2 = uri.getQueryParameter("credential_source");
        if (queryParameter2 != null) {
            List A0I = AbstractC61833Aw.A0I(queryParameter2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
            ?? A11 = AnonymousClass001.A11();
            Iterator it2 = A0I.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                Iterator it3 = Wl9.A01.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next = it3.next();
                        if (((Wl9) next).name().equals(C5NA.A0y(A0p))) {
                            if (next != null) {
                                A11.add(next);
                            }
                        }
                    }
                }
            }
            boolean isEmpty = A11.isEmpty();
            enumEntries = A11;
            if (isEmpty) {
                return matrixCursor;
            }
        } else {
            enumEntries = Wl9.A01;
        }
        Context context = getContext();
        if (context == null) {
            return matrixCursor;
        }
        AccountManager accountManager = AccountManager.get(context);
        Account[] accountsByType = accountManager.getAccountsByType(str2);
        C65054Vlt.A0r(accountsByType);
        for (Account account : accountsByType) {
            String userData2 = accountManager.getUserData(account, "sso_settings_v2");
            String userData3 = accountManager.getUserData(account, "persisted_ts");
            for (Wl9 wl9 : enumEntries) {
                String A0i = AnonymousClass001.A0i(wl9, enumC67120Wlh.credentialKeys);
                if (A0i != null && (userData = accountManager.getUserData(account, A0i)) != null) {
                    matrixCursor.addRow(new String[]{wl9.name(), userData, userData2, userData3});
                }
            }
        }
        return matrixCursor;
    }
}
