package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;

/* renamed from: X.5By, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5By {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;

    public C5By(Context context) {
        C65054Vlt.A13(context);
        this.A02 = new C59342zF(context, 81938);
        this.A01 = new C59342zF(context, 82290);
        this.A00 = C57742wP.A02(82758);
    }

    public static final void A00(ThreadKey threadKey, String str, long j, boolean z) {
        long j2;
        if (str == null || str.length() == 0 || threadKey == null) {
            return;
        }
        Object A04 = AbstractC58782yE.A04();
        C65054Vlt.A0r(A04);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C21391Aa c21391Aa = C1ES.A0G;
        String str2 = ((User) A04).A18;
        C65054Vlt.A0r(str2);
        C21401Ab A0C = C1ES.A0C(threadKey, str2);
        C21401Ab A0D = C1ES.A0D(threadKey, str2);
        if (z) {
            String DY9 = A0T.DY9(A0C);
            if (DY9 == null) {
                DY9 = "";
            }
            long A09 = AbstractC213719y.A09(A0T, A0D);
            if (DY9.length() != 0 && A09 >= j) {
                j2 = A09;
                InterfaceC64555Vdf edit = A0T.edit();
                edit.FzE(A0C, str);
                edit.commit();
                InterfaceC64555Vdf edit2 = A0T.edit();
                edit2.Fz9(A0D, j2);
                edit2.commit();
            }
        }
        j2 = 604800000 + j;
        InterfaceC64555Vdf edit3 = A0T.edit();
        edit3.FzE(A0C, str);
        edit3.commit();
        InterfaceC64555Vdf edit22 = A0T.edit();
        edit22.Fz9(A0D, j2);
        edit22.commit();
    }
}
