package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.KiC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40802KiC extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public FbUserSession A01;
    public List A02;
    public InterfaceC27615Dvv A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C89504dR c89504dR;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A03;
        if (interfaceC27615Dvv != null) {
            c2kw.A0A(755663824);
            try {
                c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            } finally {
                c2kw.A08();
            }
        } else {
            c89504dR = null;
        }
        KFL A08 = KFJ.A08(c2kw.A0E);
        A08.A01.A02 = this.A01;
        A08.A28(this.A02);
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        KFJ kfj = A08.A01;
        kfj.A01 = abstractC65076VmJ;
        if (c89504dR != null) {
            kfj.A00 = c89504dR.A00;
            kfj.A07 = false;
        }
        return KFL.A04(A08);
    }
}
