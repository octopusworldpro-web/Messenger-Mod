package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.Bct, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23195Bct {
    public final C13Y A00 = new C57742wP(114704);

    public final int A00(ThreadKey threadKey) {
        C21391Aa c21391Aa = C1ES.A50;
        if (ThreadKey.A0l(threadKey)) {
            threadKey = ThreadKey.A0C(threadKey.A04);
        }
        C21391Aa A07 = C1ES.A07(threadKey);
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        if (((FbSharedPreferences) DrS).EH4(A07)) {
            return AbstractC213719y.A0U(c13y).CF4(A07, 0);
        }
        return 0;
    }

    public final void A01(ThreadKey threadKey, int i) {
        C21391Aa c21391Aa = C1ES.A50;
        if (ThreadKey.A0l(threadKey)) {
            threadKey = ThreadKey.A0C(threadKey.A04);
        }
        C21391Aa A07 = C1ES.A07(threadKey);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
        A0F.Fz7(A07, i);
        A0F.commit();
    }
}
