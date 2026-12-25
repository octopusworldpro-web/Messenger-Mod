package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class H12 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public H12(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        switch (this.$t) {
            case 0:
                ((C37189IwO) this.A01).A00.DrS();
                C61878URl.A00((FbUserSession) this.A00, this.A03, this.A02, true);
                break;
            case 1:
                C20716AFp c20716AFp = (C20716AFp) obj;
                C65054Vlt.A13(c20716AFp);
                if (C0PC.A0N != c20716AFp.A03) {
                    ((InterfaceC38686JnY) this.A00).FAk(new Throwable("Upload not successful"));
                    break;
                } else {
                    JOL jol = (JOL) this.A01;
                    String str = this.A03;
                    String str2 = this.A02;
                    String str3 = c20716AFp.A05;
                    JOL.A00(jol.A00, (InterfaceC38686JnY) this.A00, str, str2, str3);
                    break;
                }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (1 - this.$t == 0) {
            C65054Vlt.A13(th);
            ((InterfaceC38686JnY) this.A00).FAk(th);
        }
    }
}
