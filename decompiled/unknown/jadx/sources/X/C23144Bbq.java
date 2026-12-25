package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bbq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23144Bbq {
    public final C13Y A00 = new C57762wR(16979);
    public final C0T4 A01;

    public C23144Bbq(FbUserSession fbUserSession) {
        this.A01 = C0T0.A00(C0PC.A00, new C45170Mnp(fbUserSession, this, 25));
    }

    public final void A00(EnumC42492Gy enumC42492Gy, long j) {
        C0T4 c0t4 = this.A01;
        C010605u Aqa = ((InterfaceC15540sS) c0t4.getValue()).Aqa();
        String A00 = D8Q.A00(enumC42492Gy.toString(), String.valueOf(j));
        Aqa.A0A(A00, ((InterfaceC15540sS) c0t4.getValue()).getLong(A00, 0L) + 1);
        Aqa.A06();
    }

    public final synchronized void A01(long... jArr) {
        C65054Vlt.A13(jArr);
        C0T4 c0t4 = this.A01;
        C010605u Aqa = ((InterfaceC15540sS) c0t4.getValue()).Aqa();
        for (long j : jArr) {
            InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) c0t4.getValue();
            String valueOf = String.valueOf(j);
            Aqa.A0A(C0PJ.A0q("safety_interventions_prefs_", android.net.Uri.encode(valueOf), "_counter"), interfaceC15540sS.getLong(C0PJ.A0q("safety_interventions_prefs_", android.net.Uri.encode(valueOf), "_counter"), 0L) + 1);
        }
        Aqa.A0E();
    }

    public final boolean A02(EnumC42492Gy enumC42492Gy, long j) {
        return ((InterfaceC15540sS) this.A01.getValue()).contains(D8Q.A00(enumC42492Gy.toString(), String.valueOf(j)));
    }
}
