package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QT1 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6L A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C109885lTP A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    public QT1() {
        super("AccountLoginRecSearchRootComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x019a, code lost:
    
        if (r0 != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v33, types: [X.QTX, java.lang.Object] */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        R6W r6w;
        C43342Ky c43342Ky;
        Object A0O;
        c25611Wa.A0F();
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A05;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A04;
        String str = this.A06;
        boolean z = this.A07;
        boolean z2 = this.A08;
        C109885lTP c109885lTP = this.A03;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        boolean z3 = false;
        C65054Vlt.A0w(fbUserSession);
        C5NB.A1U(migColorScheme, abstractC42936Lo2, str);
        C65054Vlt.A12(c109885lTP);
        int size = View.MeasureSpec.getSize(i2);
        C1Yw c1Yw = null;
        boolean z4 = false;
        boolean z5 = false;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), size);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A04(c25611Wa, 2132017945)));
        A11.add(new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132017944)));
        if (z2) {
            C53125QOm A08 = QTX.A08(c25611Wa);
            r6w = c109885lTP.A00;
            QTX qtx = A08.A01;
            qtx.A05 = r6w;
            A08.A02.set(0);
            A08.A1t("phone_number_email_field");
            qtx.A08 = "contact_point_field_tag";
            qtx.A07 = ((C3G4) A08).A03.A0A(2132027818);
            A08.A01.A03 = c25611Wa.A0B(QT1.class, "AccountLoginRecSearchRootComponent", -476912923);
            A08.A01.A04 = c25611Wa.A0B(QT1.class, "AccountLoginRecSearchRootComponent", 96515278);
            AbstractC23096Bae.A1J(A08, A08.A02, A08.A03);
            ?? r6 = A08.A01;
            C65054Vlt.A0r(r6);
            c43342Ky = r6;
        } else {
            C2ZY c2zy2 = C2ZY.A04;
            C1Yw A0c = AbstractC43162Ke.A0c(c23j, C1Z2.A06(c2zy2), C1Z2.A06(c2zy2));
            ArrayList A112 = AnonymousClass001.A11();
            C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e.A2G();
            A0e.A2E();
            r6w = c109885lTP.A00;
            A0e.A2c(r6w.A00);
            A0e.A25(false);
            AbstractC23095Bad.A1M(A0e, C2ZY.A05);
            AbstractC166128Os.A10(A0e, A112);
            c43342Ky = new C43342Ky(A0c, null, null, null, null, null, null, null, A112, false);
        }
        A11.add(c43342Ky);
        if (str.length() == 0) {
            A0O = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
        } else {
            C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, false);
            A0e2.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            A0e2.A2c(str);
            A0O = AbstractC51772PlO.A0O(A0e2);
        }
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(A0O, A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        float A02 = AbstractC166108Oq.A02(C2ZY.A04);
        Integer num = C0PC.A0C;
        String A04 = C4YX.A04(c25611Wa, 2132017962);
        String str2 = r6w.A00;
        int length = str2.length() - 1;
        int i3 = 0;
        boolean z6 = false;
        while (i3 <= length) {
            int i4 = length;
            if (!z6) {
                i4 = i3;
            }
            boolean A1X = AbstractC23098Bag.A1X(str2, i4);
            if (z6) {
                if (!A1X) {
                    break;
                }
                length--;
            } else if (A1X) {
                i3++;
            } else {
                z6 = true;
            }
        }
        boolean z7 = AbstractC213819z.A0U(length, i3, str2).length() != 0;
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT1.class, "AccountLoginRecSearchRootComponent", 57598607), AbstractC43162Ke.A0c(C23K.A0S(c23j, "continue_button"), AbstractC23097Baf.A0j(A02), AbstractC23098Bag.A0b()), true), C4NS.A00(), A04, null, num, 0, z7));
        A00.A28(new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false), c1Yw, z5 ? 1 : 0, z4 ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 8) : null, 47102, z3, z3, z3, z3, z3));
        A00.A1X(c25611Wa.A0B(QT1.class, "AccountLoginRecSearchRootComponent", -936136569));
        return A00.A27();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53242QTa();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e6  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        QUH quh;
        View A00;
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -936136569:
                R6L r6l = ((QT1) c3e7.A00.A01).A02;
                if (r6l != null) {
                    QUH quh2 = r6l.A00;
                    LithoView lithoView = ((QU6) quh2).A00;
                    if (lithoView != null && (A00 = AbstractC54579QzE.A00(lithoView, "contact_point_field_tag")) != null) {
                        A00.requestFocus();
                        C65054Vlt.A16(((QU6) quh2).A00);
                        A63.A02(A00);
                        return null;
                    }
                }
                return null;
            case -476912923:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                String str = ((C54899RAs) obj).A01;
                R6L r6l2 = ((QT1) c4e3).A02;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str);
                if (r6l2 != null) {
                    int A07 = AbstractC51768PlK.A07(str, A1N ? 1 : 0);
                    int i = 0;
                    boolean z2 = false;
                    while (i <= A07) {
                        int i2 = A07;
                        if (!z2) {
                            i2 = i;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str, i2);
                        if (z2) {
                            if (A1X) {
                                A07--;
                            } else {
                                String A0U = AbstractC213819z.A0U(A07, i, str);
                                C65054Vlt.A17(A0U, 0);
                                quh = r6l2.A00;
                                ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A06 = A0U;
                                if (quh.A05) {
                                    quh.A05 = false;
                                    quh.A1y();
                                }
                            }
                        } else if (A1X) {
                            i++;
                        } else {
                            z2 = true;
                        }
                    }
                    String A0U2 = AbstractC213819z.A0U(A07, i, str);
                    C65054Vlt.A17(A0U2, 0);
                    quh = r6l2.A00;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A06 = A0U2;
                    if (quh.A05) {
                    }
                }
                if (c25611Wa.A01 != null) {
                    c25611Wa.A0S(new C55102rH(new Object[0], 0), QT1.class, "updateState:AccountLoginRecSearchRootComponent.increaseUiVersion");
                    return null;
                }
                return null;
            case 57598607:
                R6L r6l3 = ((QT1) c3e7.A00.A01).A02;
                if (r6l3 != null) {
                    QUH quh3 = r6l3.A00;
                    QUH.A01(quh3);
                    QUH.A02(quh3, EnumC53872Qlw.A2D);
                    return null;
                }
                return null;
            case 96515278:
                C4E3 c4e32 = c3e7.A00.A01;
                int i3 = ((RCO) obj).A00;
                QT1 qt1 = (QT1) c4e32;
                C109885lTP c109885lTP = qt1.A03;
                R6L r6l4 = qt1.A02;
                C65054Vlt.A0w(c109885lTP);
                if (r6l4 != null && i3 == 6) {
                    String str2 = c109885lTP.A00.A00;
                    int A072 = AbstractC32167Gq2.A07(str2);
                    int i4 = 0;
                    boolean z3 = false;
                    while (i4 <= A072) {
                        int i5 = A072;
                        if (!z3) {
                            i5 = i4;
                        }
                        boolean A1X2 = AbstractC23098Bag.A1X(str2, i5);
                        if (z3) {
                            if (A1X2) {
                                A072--;
                            } else if (AbstractC213819z.A0U(A072, i4, str2).length() != 0) {
                                QUH quh4 = r6l4.A00;
                                QUH.A01(quh4);
                                QUH.A02(quh4, EnumC53872Qlw.A2D);
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        } else if (A1X2) {
                            i4++;
                        } else {
                            z3 = true;
                        }
                    }
                    if (AbstractC213819z.A0U(A072, i4, str2).length() != 0) {
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            default:
                return null;
        }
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
