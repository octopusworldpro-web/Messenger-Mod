package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TSu, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59773TSu extends AbstractC24801Rh {
    public FbUserSession A00;
    public C61834UPm A01;
    public C61834UPm A02;
    public MigColorScheme A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1422647440, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new VN1(this, 99));
            c2kw.A0B(1422647441, 0);
            boolean z = this.A07;
            AbstractC52622mL.A00(c2kw, new C45376MrM(A0J, this, (C4I3) null, 47), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            EnumC60700TrJ enumC60700TrJ = z ? (EnumC60700TrJ) A0J.getValue() : EnumC60700TrJ.A05;
            float A00 = AbstractC45135MnE.A00(c2kw);
            c2kw.A0B(1422647442, 0);
            C188939Sl A002 = C9Sd.A00(c2kw, null, Boolean.valueOf(enumC60700TrJ != EnumC60700TrJ.A05), "transition", null);
            c2kw.A08();
            C9Sn A003 = A002.A00("FriendRequestAcceptContentCentering", C57964ShM.A06(78), new VRA(A00, 3));
            C9Sn A004 = A002.A00("FriendRequestAcceptButtonsFade", C57964ShM.A06(77), new C57925Sgj(29));
            c2kw.A0B(1422647443, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(this, A0J, 50));
            c2kw.A0B(1422647444, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, C58172Skm.A00(this, A0J, 49));
            C23J c23j = C1Yw.A02;
            C43332Kx c43332Kx = new C43332Kx(C23K.A0R(AbstractC43162Ke.A02(AbstractC43162Ke.A0P(AbstractC185929Aw.A01(c23j, A003), C5N9.A0Z(C2LC.A0C()))), AbstractC27616Dvw.A00(506)), null, null, new PO5(enumC60700TrJ, this, 5));
            C1Yw A0B = C23K.A0B(AbstractC43162Ke.A02(c23j));
            ArrayList A0m = AbstractC213619x.A0m(c43332Kx);
            FbUserSession fbUserSession = this.A00;
            C61834UPm c61834UPm = this.A01;
            C61834UPm c61834UPm2 = this.A02;
            Function1 function1 = this.A04;
            Function1 function12 = this.A05;
            MigColorScheme migColorScheme = this.A03;
            AbstractC23097Baf.A1V(fbUserSession, c61834UPm, c61834UPm2, function1);
            C5NB.A1U(function12, migColorScheme, enumC60700TrJ);
            C59774TSv c59774TSv = new C59774TSv();
            c59774TSv.A00 = fbUserSession;
            c59774TSv.A03 = c61834UPm;
            c59774TSv.A04 = c61834UPm2;
            c59774TSv.A06 = function1;
            c59774TSv.A07 = function12;
            c59774TSv.A05 = migColorScheme;
            c59774TSv.A02 = enumC60700TrJ;
            c59774TSv.A01 = A004;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0m.add(c59774TSv);
            return new C43332Kx(AbstractC43162Ke.A02(c23j), null, null, new C64197VUw(2, A0z2, A0z, this, new C43342Ky(A0B, null, null, null, null, null, null, null, A0m, false), enumC60700TrJ));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
