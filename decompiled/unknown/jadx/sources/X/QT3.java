package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPassword;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes11.dex */
public final class QT3 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RGT A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A06;

    public QT3() {
        super("AccountLoginRecPasswordRootComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C53245QTd c53245QTd = (C53245QTd) KDB.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A04;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A03;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        boolean z = this.A06;
        boolean z2 = false;
        C54900RAt c54900RAt = c53245QTd.A01;
        AbstractC23096Bae.A1T(fbUserSession, migColorScheme, abstractC42936Lo2);
        C65054Vlt.A12(c54900RAt);
        int size = View.MeasureSpec.getSize(i2);
        c54900RAt.A01 = false;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C1Z2 A06 = C1Z2.A06(c2zy);
        C1Z2 A0Z = C5N9.A0Z(A0B);
        C1Z2 A0Z2 = C5N9.A0Z(A0B2);
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, A06, A0Z, A0Z2, size);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A04(c25611Wa, 2132017938)));
        A11.add(new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132017937)));
        QP2 A08 = QTW.A08(c25611Wa);
        A08.A1t("password_field");
        A08.A27(c54900RAt);
        A08.A01.A05 = ((C3G4) A08).A03.A0A(2132035139);
        A08.A01.A07 = false;
        A08.A01.A02 = c25611Wa.A0B(QT3.class, "AccountLoginRecPasswordRootComponent", 1196116736);
        A08.A01.A01 = c25611Wa.A0B(QT1.class, "AccountLoginRecSearchRootComponent", 96515278);
        AbstractC23096Bae.A1J(A08, A08.A02, A08.A03);
        QTW qtw = A08.A01;
        C65054Vlt.A0r(qtw);
        Float A0p = AbstractC23097Baf.A0p(qtw, A11);
        if (!z) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0p, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        C2ZY c2zy2 = C2ZY.A04;
        float A02 = AbstractC166108Oq.A02(c2zy2);
        Integer num = C0PC.A0C;
        String A04 = C4YX.A04(c25611Wa, z ? 2132017943 : 2132017962);
        boolean A0x = AnonymousClass002.A0x(c54900RAt.A00.length());
        C1Yw A0S = C23K.A0S(c23j, "continue_button");
        C1Z2 A0j = AbstractC23097Baf.A0j(A02);
        long A09 = AbstractC166118Or.A09();
        A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT3.class, "AccountLoginRecPasswordRootComponent", -670330384), AbstractC23096Bae.A0S(A0S, A0j, A09), true), C4NS.A00(), A04, null, num, 0, A0x));
        if (z) {
            A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0p, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(QT3.class, "AccountLoginRecPasswordRootComponent", -1700898152), AbstractC23096Bae.A0S(c23j, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(c2zy2)), A09), true), migColorScheme, C4YX.A04(c25611Wa, 2132017957), null, C0PC.A0j, 0, true));
        }
        return new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 7) : null, 47102, z2, z2, z2, z2, z2);
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C53245QTd();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e2  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        boolean z;
        switch (c3e7.A01) {
            case -1700898152:
                RGT rgt = ((QT3) c3e7.A00.A01).A02;
                if (rgt != null) {
                    QUE que = rgt.A00;
                    que.A1u();
                    AccountLoginSegueBase accountLoginSegueBase = ((AbstractC52455PxX) que).A02;
                    ((AccountLoginSegueRecPassword) accountLoginSegueBase).A00 = ((AccountLoginSegueRecBaseData) accountLoginSegueBase).A05;
                    RX1 rx1 = ((QU0) que).A01;
                    if (rx1 == null) {
                        C65054Vlt.A1C("confirmReceivedCodeExecutor");
                        throw C0PS.createAndThrow();
                    }
                    rx1.A07(AnonymousClass001.A06(), "action_recovery_skip_update_password", 0);
                    que.A1v(EnumC53773QkI.A05);
                    return null;
                }
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -670330384:
                RGT rgt2 = ((QT3) c3e7.A00.A01).A02;
                if (rgt2 != null) {
                    rgt2.A00();
                    return null;
                }
                return null;
            case 96515278:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                int i = ((RCO) obj).A00;
                C53245QTd c53245QTd = (C53245QTd) KDB.A0R(c25611Wa);
                RGT rgt3 = ((QT3) c4e3).A02;
                C54900RAt c54900RAt = c53245QTd.A01;
                C65054Vlt.A0x(c54900RAt);
                if (rgt3 != null && i == 6) {
                    String str = c54900RAt.A00;
                    int A07 = AbstractC32167Gq2.A07(str);
                    int i2 = 0;
                    boolean z2 = false;
                    while (i2 <= A07) {
                        int i3 = A07;
                        if (!z2) {
                            i3 = i2;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(str, i3);
                        if (z2) {
                            if (A1X) {
                                A07--;
                            } else if (AbstractC213819z.A0U(A07, i2, str).length() != 0) {
                                rgt3.A00();
                                z = true;
                                return Boolean.valueOf(z);
                            }
                        } else if (A1X) {
                            i2++;
                        } else {
                            z2 = true;
                        }
                    }
                    if (AbstractC213819z.A0U(A07, i2, str).length() != 0) {
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1196116736:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e32 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                String str2 = ((R6X) obj).A00;
                RGT rgt4 = ((QT3) c4e32).A02;
                boolean A1N = AbstractC213719y.A1N(0, c25611Wa2, str2);
                if (rgt4 != null) {
                    int A072 = AbstractC51768PlK.A07(str2, A1N ? 1 : 0);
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
                            } else {
                                String A0U = AbstractC213819z.A0U(A072, i4, str2);
                                C65054Vlt.A17(A0U, 0);
                                ((AccountLoginSegueRecPassword) ((AbstractC52455PxX) rgt4.A00).A02).A00 = A0U;
                            }
                        } else if (A1X2) {
                            i4++;
                        } else {
                            z3 = true;
                        }
                    }
                    String A0U2 = AbstractC213819z.A0U(A072, i4, str2);
                    C65054Vlt.A17(A0U2, 0);
                    ((AccountLoginSegueRecPassword) ((AbstractC52455PxX) rgt4.A00).A02).A00 = A0U2;
                }
                if (c25611Wa2.A01 != null) {
                    c25611Wa2.A0S(new C55102rH(new Object[0], 0), QT3.class, "updateState:AccountLoginRecPasswordRootComponent.increaseUiVersion");
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C53245QTd c53245QTd = (C53245QTd) abstractC614739f;
        String str = this.A05;
        C54900RAt c54900RAt = new C54900RAt();
        if (str == null) {
            str = "";
        }
        c54900RAt.A00 = str;
        c53245QTd.A01 = c54900RAt;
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
