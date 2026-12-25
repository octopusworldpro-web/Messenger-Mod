package X;

import android.view.View;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueNewSSOInstagram;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes11.dex */
public final class QTD extends C1U5 {
    public static final int A04;
    public static final int A05;
    public static final int A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LinkedFbUserFromIgSessionInfo A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6J A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    static {
        C2ZY.A06.A00();
        A04 = C2ZY.A04.A00();
        A05 = KD9.A01();
        A06 = C2ZY.A07.A00();
    }

    public QTD() {
        super("AccountLoginNewSSOInstagramComponent");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        List list;
        FbUserSession fbUserSession = this.A01;
        LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = this.A00;
        MigColorScheme migColorScheme = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(fbUserSession, linkedFbUserFromIgSessionInfo, migColorScheme);
        new C41460KtQ();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0I = AbstractC166128Os.A0I(AbstractC23096Bae.A0T(c23j, C1Z2.A06(c2zy), AbstractC166118Or.A0B(c2zy)), View.MeasureSpec.getSize(i2));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A06;
        int i3 = A04;
        long doubleToRawLongBits = Double.doubleToRawLongBits(i3);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0I(c23j, doubleToRawLongBits), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        String str = linkedFbUserFromIgSessionInfo.A02;
        C65054Vlt.A17(str, 2);
        ImmutableList of = ImmutableList.of((Object) C5N9.A0d(str));
        ImmutableList of2 = ImmutableList.of();
        C56662uH c56662uH = AbstractC56652uG.A01;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        C3E7 A0B = c25611Wa.A0B(QTD.class, "AccountLoginNewSSOInstagramComponent", 1499561651);
        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
        C78C A01 = C1Z0.A01(c2lq);
        C2LD c2ld = C2LD.A09;
        A01.A01(c2ld, 150.0f);
        C2LD c2ld2 = C2LD.A03;
        A01.A01(c2ld2, AbstractC166108Oq.A02(C2ZY.A04));
        C1Yw A0R = AbstractC46112Zk.A0R(A01.A00, c2lq);
        A01.A00 = A0R;
        A113.add(new C3QA(fbUserSession, A0B, A0R, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, null, of, of2, null, 0, false, false));
        String str2 = linkedFbUserFromIgSessionInfo.A03;
        C65054Vlt.A0w(str2);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2b(migColorScheme);
        A0N.A2c(AbstractC23095Bad.A0x(c25611Wa, str2, 2132027142));
        A0N.A0j(190.0f);
        A0N.A2S(2);
        A0N.A2a(C23I.A06);
        A0N.A1w(true);
        A0N.A21(true);
        A0N.A2E();
        float f = i3;
        A0N.A1c(c2ld, f);
        A0N.A1c(c2ld2, f);
        A0N.A2A();
        AbstractC23097Baf.A1P(A0N, A113);
        A113.add(QTZ.A0A(fbUserSession, c25611Wa, migColorScheme, f, f, f, linkedFbUserFromIgSessionInfo.A00, true));
        A112.add(new C43342Ky(c23j, null, null, null, c2lq, null, null, null, A113, false));
        C2LP c2lp2 = C2LP.A03;
        ArrayList A114 = AnonymousClass001.A11();
        List A0X = C4NB.A0X(str2, "\\s+", 0);
        if (!A0X.isEmpty()) {
            ListIterator A0p = AbstractC213619x.A0p(A0X);
            while (A0p.hasPrevious()) {
                if (AbstractC213719y.A08(A0p) != 0) {
                    list = C3B7.A04(A0X, A0p);
                    break;
                }
            }
        }
        list = C92368fay.A00;
        String str3 = AnonymousClass001.A1b(list, 0)[0];
        Integer num = C0PC.A01;
        long doubleToRawLongBits2 = Double.doubleToRawLongBits(A05);
        long doubleToRawLongBits3 = Double.doubleToRawLongBits(A06);
        A114.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTD.class, "AccountLoginNewSSOInstagramComponent", 57598607), AbstractC43162Ke.A0p(c23j, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(doubleToRawLongBits3)), true), C4NS.A00(), null, str3, num, 2132017975, true));
        A114.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QTD.class, "AccountLoginNewSSOInstagramComponent", 2037761066), AbstractC23096Bae.A0S(c23j, C5N9.A0Z(doubleToRawLongBits), doubleToRawLongBits3), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132027846), null, C0PC.A0j, 0, true));
        A112.add(new C43342Ky(c23j, null, null, null, null, c2lp2, null, null, A114, false));
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        R6J r6j;
        FbUserSession fbUserSession;
        EnumC53872Qlw enumC53872Qlw;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case 57598607:
                r6j = ((QTD) c3e7.A00.A01).A02;
                C65054Vlt.A14(r6j);
                C53263QTw c53263QTw = r6j.A00;
                c53263QTw.A03.DrS();
                fbUserSession = c53263QTw.A00;
                if (fbUserSession != null) {
                    enumC53872Qlw = EnumC53872Qlw.A0m;
                    break;
                } else {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
            case 1499561651:
                r6j = ((QTD) c3e7.A00.A01).A02;
                C65054Vlt.A14(r6j);
                C53263QTw c53263QTw2 = r6j.A00;
                c53263QTw2.A03.DrS();
                fbUserSession = c53263QTw2.A00;
                if (fbUserSession != null) {
                    enumC53872Qlw = EnumC53872Qlw.A0s;
                    break;
                } else {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
            case 2037761066:
                R6J r6j2 = ((QTD) c3e7.A00.A01).A02;
                C65054Vlt.A14(r6j2);
                C53263QTw c53263QTw3 = r6j2.A00;
                c53263QTw3.A03.DrS();
                FbUserSession fbUserSession2 = c53263QTw3.A00;
                if (fbUserSession2 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                C52464Pxh.A02(fbUserSession2, EnumC53872Qlw.A0q);
                c53263QTw3.A1v(EnumC53773QkI.A06);
                return null;
            default:
                return null;
        }
        C52464Pxh.A02(fbUserSession, enumC53872Qlw);
        C53263QTw c53263QTw4 = r6j.A00;
        AccountLoginSegueNewSSOInstagram accountLoginSegueNewSSOInstagram = (AccountLoginSegueNewSSOInstagram) ((AbstractC52455PxX) c53263QTw4).A02;
        LinkedFbUserFromIgSessionInfo linkedFbUserFromIgSessionInfo = accountLoginSegueNewSSOInstagram.A00;
        if (linkedFbUserFromIgSessionInfo == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = accountLoginSegueNewSSOInstagram.A01;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        PasswordCredentials passwordCredentials = new PasswordCredentials(linkedFbUserFromIgSessionInfo.A02, C0PC.A03, str);
        RX1 rx1 = c53263QTw4.A01;
        if (rx1 == null) {
            C65054Vlt.A1C("authOperationExecutor");
            throw C0PS.createAndThrow();
        }
        rx1.A08(passwordCredentials, "ig_sso_login", 2132017926);
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
