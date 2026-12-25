package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;

/* loaded from: classes11.dex */
public final class QQG extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public RAF A02;
    public String A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0V = AbstractC43162Ke.A0V(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A01), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        String str = this.A04;
        C65054Vlt.A17(str, 0);
        C194889i4 c194889i4 = new C194889i4(null, null, null, null, null, str, null, null, 255, 0, 0, true, false, false, false, false, false, false, false);
        C53135QOw A08 = QTN.A08(c25611Wa);
        QTN qtn = A08.A01;
        qtn.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(0);
        qtn.A01 = c194889i4;
        bitSet.set(1);
        A08.A0j(160.0f);
        A08.A0W(160.0f);
        A08.A0m(40.0f);
        A08.A0n(20.0f);
        A08.A0I();
        C3G4.A05(A08.A02, A08.A03);
        A08.A0E();
        QTN qtn2 = A08.A01;
        C65054Vlt.A0r(qtn2);
        A11.add(qtn2);
        Context context = c25611Wa.A0B;
        String A00 = ((C68431XJs) C57822wX.A01(82678)).A00(context, this.A03);
        if (A00 == null) {
            A00 = "";
        }
        if (A00.length() != 0) {
            C50932jE A082 = C50922jD.A08(c25611Wa, 0);
            A082.A2b(this.A01);
            String A002 = ((C68431XJs) C57822wX.A01(82678)).A00(context, this.A03);
            if (A002 == null) {
                A002 = "";
            }
            A082.A2c(A002);
            A082.A2D();
            A082.A2N();
            A082.A2A();
            A082.A0n(40.0f);
            AbstractC166128Os.A10(A082, A11);
        }
        String A0H = C2a9.A0H(c2kw, 2132024487);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A08(KQ1.A00, AbstractC23095Bad.A0l()), num, num, num, A0H, null, new VUS(this, 82), false, true, false));
        return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
    }
}
