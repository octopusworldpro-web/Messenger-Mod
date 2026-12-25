package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QT2 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6N A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RCS A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RecoveredAccount A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public QT2() {
        super("AccountRegSoftmatchLoginComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x038d, code lost:
    
        if (r0 != false) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.2uw] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r1v53, types: [X.2Ky] */
    /* JADX WARN: Type inference failed for: r31v1 */
    /* JADX WARN: Type inference failed for: r31v2, types: [X.2LQ, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r31v3 */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C43342Ky c43342Ky;
        C2ZY c2zy;
        C1Z2 c1z2;
        C1Z2 c1z22;
        ?? r31;
        C2LQ c2lq;
        C2LP c2lp;
        String str;
        boolean z;
        long A09;
        C54900RAt c54900RAt;
        Class<QT2> cls;
        String str2;
        C50922jD c50922jD;
        C43342Ky c43342Ky2;
        C23J c23j;
        EnumC99294w8 enumC99294w8;
        boolean z2;
        CPE cpe;
        C50922jD c50922jD2;
        c25611Wa.A0F();
        FbUserSession fbUserSession = this.A01;
        RecoveredAccount recoveredAccount = this.A05;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A04;
        String str3 = this.A07;
        boolean z3 = this.A08;
        RCS rcs = this.A03;
        MigColorScheme migColorScheme = this.A06;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        boolean z4 = false;
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(recoveredAccount, abstractC42936Lo2, str3);
        C65054Vlt.A12(rcs);
        C65054Vlt.A0u(migColorScheme);
        int size = View.MeasureSpec.getSize(i2);
        C31498Gdn c31498Gdn = interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 16) : null;
        C2ZY c2zy2 = C2ZY.A05;
        int A00 = c2zy2.A00();
        C2ZY c2zy3 = C2ZY.A07;
        c2zy3.A00();
        C2LQ c2lq2 = C2LQ.A04;
        C23J c23j2 = C1Yw.A02;
        C2ZY c2zy4 = C2ZY.A06;
        C1Yw c1Yw = null;
        boolean z5 = false;
        boolean z6 = false;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j2, C1Z2.A06(c2zy4), C5N9.A0Z(AbstractC166118Or.A0B(c2zy4)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy4)), size);
        ArrayList A11 = AnonymousClass001.A11();
        int i3 = recoveredAccount.A00;
        if (i3 == 0) {
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A0j(100.0f);
            A08.A0W(100.0f);
            A08.A29(AbstractC56652uG.A00);
            A08.A0m(60.0f);
            A08.A2B(C5N9.A0d(recoveredAccount.A01));
            A08.A2A(migColorScheme);
            c43342Ky = A08.A27();
        } else {
            c43342Ky = new C43342Ky(c23j2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        }
        A11.add(c43342Ky);
        ArrayList A112 = AnonymousClass001.A11();
        if (i3 == 0) {
            C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e.A2G();
            A0e.A2E();
            A0e.A2c(recoveredAccount.A03);
            A0e.A25(false);
            A0e.A0m(36.0f);
            AbstractC23095Bad.A1J(A0e, c2zy3);
            C2LD c2ld = C2LD.A05;
            AbstractC23095Bad.A1N(A0e, c2zy2, c2ld);
            AbstractC166128Os.A10(A0e, A112);
            c2zy = C2ZY.A04;
            float A02 = AbstractC166108Oq.A02(c2zy);
            z = 1;
            C2LP c2lp2 = C2LP.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A09(c23j2, 9221401712017801217L), 1442840576);
            long doubleToRawLongBits = Double.doubleToRawLongBits(A02);
            long A0B = AbstractC166118Or.A0B(c2zy3);
            A09 = AbstractC166118Or.A09();
            c1z2 = null;
            c1z22 = null;
            r31 = 0;
            c2lq = null;
            c2lp = null;
            str = null;
            A112.add(new C2LR(AbstractC43162Ke.A0p(A0G, C5N9.A0Z(A0B), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(A09)), null, null, null, null, null, c2lp2, null, null, AnonymousClass001.A11(), false));
            float A022 = AbstractC166108Oq.A02(c2zy3);
            QP2 A082 = QTW.A08(c25611Wa);
            c54900RAt = rcs.A02;
            A082.A27(c54900RAt);
            QP2.A08(A082, 0.0f, 2132023562);
            A082.A0n(0.0f);
            A082.A1d(c2ld, A022);
            A082.A01.A06 = "password_field_tag";
            cls = QT2.class;
            str2 = "AccountRegSoftmatchLoginComponent";
            A082.A01.A01 = QP2.A04(c25611Wa, A082, cls, "AccountRegSoftmatchLoginComponent");
            A082.A1X(c25611Wa.A0B(cls, "AccountRegSoftmatchLoginComponent", 1439388882));
            AbstractC23096Bae.A1J(A082, A082.A02, A082.A03);
            QTW qtw = A082.A01;
            C65054Vlt.A0r(qtw);
            A112.add(qtw);
            float A023 = AbstractC166108Oq.A02(c2zy);
            if (str3.length() == 0) {
                c50922jD2 = new C43342Ky(c23j2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e2.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                A0e2.A2c(str3);
                A0e2.A0m(0.0f);
                A0e2.A0n(A023);
                c50922jD2 = AbstractC51772PlO.A0O(A0e2);
            }
            A112.add(c50922jD2);
            c23j = c23j2;
            enumC99294w8 = null;
            z2 = false;
            c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        } else {
            String str4 = recoveredAccount.A03;
            A112.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A05(c25611Wa, str4, 2132034773)));
            A112.add(new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132034772)));
            float A024 = AbstractC166108Oq.A02(C2ZY.A03);
            c2zy = C2ZY.A04;
            float A025 = AbstractC166108Oq.A02(c2zy);
            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC46112Zk.A04(c23j2), c2zy2);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A0e3 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e3.A2G();
            A0e3.A2E();
            A0e3.A2c(str4);
            A0e3.A25(false);
            A0e3.A0m(A024);
            A0e3.A0n(A025);
            AbstractC166128Os.A10(A0e3, A113);
            c1z2 = null;
            c1z22 = null;
            r31 = 0;
            c2lq = null;
            c2lp = null;
            str = null;
            A112.add(new C2LR(A0O, null, null, null, null, null, null, null, null, A113, false));
            z = 1;
            C2LP c2lp3 = C2LP.A02;
            C1Yw A0G2 = C23K.A0G(AbstractC43162Ke.A09(c23j2, 9221401712017801217L), 1442840576);
            A09 = AbstractC166118Or.A09();
            A112.add(new C2LR(AbstractC43162Ke.A0p(A0G2, C1Z2.A06(c2zy3), C5N9.A0Z(A09), C5N9.A0Z(A09)), null, null, null, null, null, c2lp3, null, null, AnonymousClass001.A11(), false));
            float A026 = AbstractC166108Oq.A02(c2zy3);
            QP2 A083 = QTW.A08(c25611Wa);
            c54900RAt = rcs.A02;
            A083.A27(c54900RAt);
            QP2.A08(A083, A026, 2132035139);
            A083.A0n(0.0f);
            A083.A0t(0.0f);
            A083.A01.A06 = null;
            cls = QT2.class;
            str2 = "AccountRegSoftmatchLoginComponent";
            A083.A01.A01 = QP2.A04(c25611Wa, A083, cls, "AccountRegSoftmatchLoginComponent");
            A083.A1X(c25611Wa.A0B(cls, "AccountRegSoftmatchLoginComponent", 1439388882));
            AbstractC23096Bae.A1J(A083, A083.A02, A083.A03);
            QTW qtw2 = A083.A01;
            C65054Vlt.A0r(qtw2);
            A112.add(qtw2);
            float A027 = AbstractC166108Oq.A02(c2zy);
            if (str3.length() == 0) {
                c50922jD = new C43342Ky(c23j2, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                C50932jE A0e4 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
                A0e4.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
                A0e4.A2c(str3);
                A0e4.A0m(0.0f);
                A0e4.A0n(A027);
                c50922jD = AbstractC51772PlO.A0O(A0e4);
            }
            A112.add(c50922jD);
            c23j = c23j2;
            enumC99294w8 = null;
            z2 = false;
            c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        }
        A11.add(c43342Ky2);
        C1Yw A0O2 = AbstractC23098Bag.A0O(c23j2, c2zy4);
        ArrayList A114 = AnonymousClass001.A11();
        float f = A00;
        A114.add(new C43342Ky(c23j, c1z2, c1z22, r31, c2lq, c2lp, enumC99294w8, str, AnonymousClass001.A11(), z2));
        ArrayList A10 = AbstractC23095Bad.A10(new C43342Ky(AbstractC46112Zk.A0Q(c23j2, null, AbstractC23097Baf.A0p(new C43342Ky(A0O2, null, null, null, null, null, null, null, A114, false), A11), null, null), c1z2, c1z22, r31, c2lq, c2lp, enumC99294w8, str, AnonymousClass001.A11(), false), A11);
        int i4 = 2132017960;
        float A028 = AbstractC166108Oq.A02(c2zy);
        if (i3 == 0) {
            i4 = 2132027804;
            A028 = AbstractC166108Oq.A02(c2zy3);
        }
        Integer num = C0PC.A0C;
        String A04 = C4YX.A04(c25611Wa, i4);
        String str5 = c54900RAt.A00;
        int A07 = AbstractC51768PlK.A07(str5, z);
        int i5 = 0;
        boolean z7 = false;
        while (i5 <= A07) {
            int i6 = A07;
            if (!z7) {
                i6 = i5;
            }
            boolean A1X = AbstractC23098Bag.A1X(str5, i6);
            if (z7) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i5++;
            } else {
                z7 = true;
            }
        }
        boolean z8 = AbstractC213819z.A0U(A07, i5, str5).length() != 0;
        A10.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(cls, str2, -855949748), AbstractC43162Ke.A0O(C23K.A0S(c23j2, "login_button"), AbstractC23097Baf.A0j(A028)), z), C4NS.A00(), A04, r31, num, 0, z8));
        float A029 = AbstractC166108Oq.A02(c2zy);
        if (i3 != 0) {
            cpe = new C43342Ky(c23j2, null, null, null, r31, null, null, null, AnonymousClass001.A11(), false);
        } else {
            cpe = new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(cls, str2, 316148272), AbstractC43162Ke.A0O(c23j2, AbstractC23097Baf.A0j(A029)), z), C4NS.A00(), C4YX.A04(c25611Wa, 2132017963), r31, C0PC.A0N, 0, z);
        }
        A10.add(cpe);
        A10.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(cls, str2, 1415173789), AbstractC23096Bae.A0S(C23K.A0S(c23j2, "forgot_password_button"), AbstractC23097Baf.A0j(f), A09), z), C4NS.A00(), C4YX.A04(c25611Wa, 2132017922), null, C0PC.A0j, 0, z));
        A11.add(new C43342Ky(c23j2, null, null, null, null, null, null, null, A10, false));
        return new C1Ys(new C43342Ky(A0H, null, null, null, c2lq2, null, null, null, A11, false), c1Yw, z6 ? 1 : 0, z5 ? 1 : 0, c31498Gdn, 47102, z4, z4, z4, z4, z4);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53243QTb();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        View A00;
        C25611Wa c25611Wa;
        int i;
        QU2 qu2;
        FragmentActivity activity;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -952092468:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                c25611Wa = c1hr.A00;
                QT2 qt2 = (QT2) c4e3;
                RCS rcs = qt2.A03;
                R6N r6n = qt2.A02;
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A14(rcs);
                boolean z2 = !rcs.A00;
                rcs.A00 = z2;
                if (r6n != null) {
                    ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) r6n.A00).A02).A0B = z2;
                }
                if (c25611Wa.A01 != null) {
                    i = 0;
                    break;
                }
                return null;
            case -855949748:
                R6N r6n2 = ((QT2) c3e7.A00.A01).A02;
                if (r6n2 != null) {
                    QU2 qu22 = r6n2.A00;
                    AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin = (AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu22).A02;
                    QU2.A01(qu22, accountLoginSegueRegSoftMatchLogin.A01.A01, accountLoginSegueRegSoftMatchLogin.A08);
                    return null;
                }
                return null;
            case 96515278:
                C4E3 c4e32 = c3e7.A00.A01;
                int i2 = ((RCO) obj).A00;
                R6N r6n3 = ((QT2) c4e32).A02;
                if (r6n3 == null || i2 != 6) {
                    z = false;
                } else {
                    QU2 qu23 = r6n3.A00;
                    AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin2 = (AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu23).A02;
                    QU2.A01(qu23, accountLoginSegueRegSoftMatchLogin2.A01.A01, accountLoginSegueRegSoftMatchLogin2.A08);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 316148272:
                R6N r6n4 = ((QT2) c3e7.A00.A01).A02;
                if (r6n4 != null && (activity = r6n4.A00.getActivity()) != null) {
                    activity.onBackPressed();
                    return null;
                }
                return null;
            case 1196116736:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                c25611Wa = c1hr2.A00;
                String str = ((R6X) obj).A00;
                R6N r6n5 = ((QT2) c4e33).A02;
                i = 0;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str);
                if (r6n5 != null) {
                    int A07 = AbstractC51768PlK.A07(str, A1N ? 1 : 0);
                    int i3 = 0;
                    boolean z3 = false;
                    while (i3 <= A07) {
                        int i4 = A07;
                        if (!z3) {
                            i4 = i3;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str, i4);
                        if (z3) {
                            if (A1X) {
                                A07--;
                            } else {
                                String A0U = AbstractC213819z.A0U(A07, i3, str);
                                C65054Vlt.A17(A0U, 0);
                                qu2 = r6n5.A00;
                                ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02).A08 = A0U;
                                if (qu2.A02) {
                                    qu2.A02 = false;
                                    qu2.A1y();
                                }
                            }
                        } else if (A1X) {
                            i3++;
                        } else {
                            z3 = true;
                        }
                    }
                    String A0U2 = AbstractC213819z.A0U(A07, i3, str);
                    C65054Vlt.A17(A0U2, 0);
                    qu2 = r6n5.A00;
                    ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02).A08 = A0U2;
                    if (qu2.A02) {
                    }
                }
                if (c25611Wa.A01 == null) {
                    return null;
                }
                break;
            case 1415173789:
                R6N r6n6 = ((QT2) c3e7.A00.A01).A02;
                if (r6n6 != null) {
                    QU2 qu24 = r6n6.A00;
                    qu24.A1u();
                    qu24.A1v(EnumC53773QkI.A0K);
                    return null;
                }
                return null;
            case 1439388882:
                R6N r6n7 = ((QT2) c3e7.A00.A01).A02;
                if (r6n7 != null) {
                    QU2 qu25 = r6n7.A00;
                    LithoView lithoView = ((QU6) qu25).A00;
                    if (lithoView != null && (A00 = AbstractC54579QzE.A00(lithoView, "password_field_tag")) != null) {
                        A00.requestFocus();
                        qu25.getContext();
                        A63.A02(A00);
                        return null;
                    }
                }
                return null;
            default:
                return null;
        }
        c25611Wa.A0S(new C55102rH(new Object[i], i), QT2.class, "updateState:AccountRegSoftmatchLoginComponent.increaseUiVersion");
        return null;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }
}
