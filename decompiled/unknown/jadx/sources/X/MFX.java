package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MFX implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public MFX(FbUserSession fbUserSession, C25611Wa c25611Wa, LP9 lp9, InterfaceC44618Mer interfaceC44618Mer, String str, int i) {
        this.$t = i;
        this.A03 = lp9;
        this.A01 = fbUserSession;
        this.A04 = str;
        this.A02 = interfaceC44618Mer;
        this.A00 = c25611Wa;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        int i = this.$t;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        String str = this.A04;
        InterfaceC07180bk A00 = C1Oh.A00(fbUserSession);
        if (i != 0) {
            InterfaceC07190bl A5e = A00.A5e(AbstractC213419v.A00(2922));
            if (A5e.isSampled()) {
                KD9.A1E(A5e);
                KDD.A12(A5e, new KKK(), str);
            }
        } else {
            InterfaceC07190bl A5e2 = A00.A5e(AbstractC213419v.A00(2919));
            if (A5e2.isSampled()) {
                KD9.A1E(A5e2);
                KDD.A12(A5e2, new KKH(), str);
            }
        }
        ((InterfaceC44618Mer) this.A02).F6d((C25611Wa) this.A00);
    }
}
