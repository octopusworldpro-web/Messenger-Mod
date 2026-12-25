package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CEU extends AbstractC24801Rh {
    public android.net.Uri A00;
    public Function0 A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        android.net.Uri uri = this.A00;
        if (uri == null) {
            return null;
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A09), C5N9.A0Z(A09)), C2LC.A0L()));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        C25611Wa c25611Wa = c2kw.A0E;
        C23994BsR c23994BsR = new C23994BsR(c25611Wa, new KFC());
        C23I c23i = C23I.A08;
        KFC kfc = c23994BsR.A01;
        kfc.A00 = c23i;
        BitSet bitSet = c23994BsR.A02;
        bitSet.set(1);
        kfc.A01 = A0O;
        bitSet.set(0);
        kfc.A02 = ((C3G4) c23994BsR).A03.A0A(2132039737);
        bitSet.set(2);
        C3G4.A06(bitSet, c23994BsR.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c23994BsR.A0E();
        }
        A0Q.A00(kfc);
        C8UI A092 = C8UG.A09(c25611Wa);
        A092.A0a(256.0f);
        A092.A0Y(256.0f);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A02);
        C8UI.A04(A092, A0H);
        A092.A0s(40.0f);
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(uri.toString());
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A092.A28(uri2);
        A092.A1r("android.widget.ImageView");
        A092.A11(2132039737);
        A092.A0E();
        A0Q.A00(A092.A00);
        C24005Bsc A08 = C24006Bsd.A08(c25611Wa);
        A08.A29(A0O);
        A08.A28(2132021464);
        A08.A1b(c2lq);
        A08.A01.A02 = C26580Db9.A00(this, 65);
        A08.A1b(c2lq);
        A08.A0s(40.0f);
        A08.A0r(4.0f);
        A0Q.A00(A08.A26());
        C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
        A082.A2A(A0O);
        A082.A28(2132020296);
        A082.A1b(c2lq);
        A082.A29(DUp.A01(this, 103));
        A082.A1b(c2lq);
        A082.A1d(C2LD.A02, 4.0f);
        return new C43342Ky(A02, null, null, null, c2lq, null, null, null, AbstractC23093Bab.A0x(A082.A26(), A0Q), false);
    }
}
