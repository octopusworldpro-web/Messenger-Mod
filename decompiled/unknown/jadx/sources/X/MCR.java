package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MCR implements C4R4 {
    public final /* synthetic */ C41219KpV A00;

    public MCR(C41219KpV c41219KpV) {
        this.A00 = c41219KpV;
    }

    @Override // X.C4R4
    public final void Fq9() {
        C41219KpV c41219KpV = this.A00;
        if (c41219KpV.A0A) {
            return;
        }
        AbstractC213619x.A1O(c41219KpV.A03);
        FbUserSession fbUserSession = c41219KpV.A01;
        EnumC106905Uv enumC106905Uv = c41219KpV.A00;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(2859));
        if (A5e.isSampled()) {
            KD9.A1D(enumC106905Uv, A5e);
            A5e.Eg3();
        }
    }
}
