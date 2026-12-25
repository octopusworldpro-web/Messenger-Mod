package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import java.util.Arrays;
import java.util.HashSet;

/* renamed from: X.bBv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77346bBv implements C8C3 {
    public final /* synthetic */ C7GC A00;

    public C77346bBv(C7GC c7gc) {
        this.A00 = c7gc;
    }

    @Override // X.C8C3
    public void Fdi(long j) {
        ZtU ztU;
        try {
            C7GC c7gc = this.A00;
            C7G3 c7g3 = c7gc.A00;
            if (c7g3 == null) {
                C15700sj.A0F("FacebookVoltronDownloader", "modules api is null when on session changed callback is hit");
                return;
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putLong(ACRA.SESSION_ID_KEY, j);
            Bundle A00 = C7G3.A00(A06, c7g3, "get_module_session_state");
            C7G3.A01(A00, c7g3);
            Bundle bundle = A00.getBundle("state");
            if (bundle == null) {
                throw AnonymousClass001.A0R("No state returned");
            }
            AbstractC75051aKl.A00(bundle, Integer.class, "protocol_version");
            AbstractC75051aKl.A00(bundle, Long.class, ACRA.SESSION_ID_KEY);
            AbstractC75051aKl.A00(bundle, String.class, "package_name");
            int intValue = ((Integer) AbstractC75051aKl.A00(bundle, Integer.class, "flow")).intValue();
            String[] strArr = (String[]) AbstractC75051aKl.A00(bundle, String[].class, "modules");
            Bundle bundle2 = (Bundle) AbstractC75051aKl.A00(bundle, Bundle.class, "state");
            if (strArr.length == 0) {
                throw AnonymousClass001.A0R("Module names not found.");
            }
            new HashSet(Arrays.asList(strArr));
            ZtU[] values = ZtU.values();
            int length = values.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    C15700sj.A0B(ZtU.class, "Invalid Flow: %d", AnonymousClass001.A1W(intValue));
                    ztU = ZtU.UNKNOWN;
                    break;
                } else {
                    ztU = values[i];
                    if (ztU.mFlowId == intValue) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
            if (ztU == ZtU.INSTALL && C76373amp.A00(bundle2).A05 == EnumC73518Ztx.INSTALLED) {
                AbstractC08190dT abstractC08190dT = c7gc.A04;
                Context context = c7gc.A02;
                Context createPackageContext = context.createPackageContext(context.getPackageName(), 0);
                C65054Vlt.A0r(createPackageContext);
                if (C65054Vlt.areEqual(abstractC08190dT.A00.getApplicationInfo().sourceDir, createPackageContext.getApplicationInfo().sourceDir)) {
                    return;
                }
                abstractC08190dT.A00 = createPackageContext;
            }
        } catch (Throwable th) {
            C15700sj.A0H("FacebookVoltronDownloader", "Oxygen request failed", th);
        }
    }
}
