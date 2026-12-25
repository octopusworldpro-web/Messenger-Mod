package X;

import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class QTF extends C1U5 {
    public static final CallerContext A0A = CallerContext.A0A("AccountRecSmartAuthPinRootComponentSpec");

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6M A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6R A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A09;

    public QTF() {
        super(AbstractC71802Yof.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A02;
        MigColorScheme migColorScheme = this.A06;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A05;
        R6R r6r = this.A04;
        ImmutableList immutableList = this.A07;
        String str = this.A08;
        String str2 = this.A09;
        int i3 = this.A00;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A01;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, fbUserSession);
        C5NB.A1U(migColorScheme, abstractC42936Lo2, r6r);
        AbstractC166118Or.A1L(immutableList, str, str2);
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        int size = View.MeasureSpec.getSize(i2);
        C31498Gdn c31498Gdn = interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 13) : null;
        int A00 = C2ZY.A04.A00();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), size);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A03 = AbstractC46112Zk.A03(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(A0F.A0F(EnumC34401pt.A2J, OcrPresenceGate.OPAQUE), ImageView.ScaleType.FIT_CENTER, AbstractC46112Zk.A0Q(C2LX.A07(C23K.A0T(c23j, new C80156byr(c25611Wa, 5)), c25611Wa.A04().getString(2132020725)), null, null, Float.valueOf(0.0f), null), A112, true);
        A11.add(new C2LR(A03, null, null, null, null, null, null, null, null, A112, A1X));
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        ArrayList A113 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        long A0f = C2LC.A0f(75);
        C1Yw A0F2 = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A0f), A0f);
        ArrayList A114 = AnonymousClass001.A11();
        C53232QSq c53232QSq = new C53232QSq();
        QOO qoo = new QOO(c53232QSq, c25611Wa, A1X ? 1 : 0);
        qoo.A00 = c53232QSq;
        qoo.A01 = c25611Wa;
        c53232QSq.A06 = A0A;
        c53232QSq.A07 = str2;
        C25631Wc c25631Wc = qoo.A03;
        c53232QSq.A04 = c25631Wc.A01(75.0f);
        qoo.A00.A03 = c25631Wc.A01(75.0f);
        qoo.A00.A02 = c25631Wc.A01(0.5f);
        qoo.A0V(0.0f);
        qoo.A0E();
        C53232QSq c53232QSq2 = qoo.A00;
        if (c53232QSq2 != null) {
            A114.add(c53232QSq2);
        }
        A113.add(new C43342Ky(A0F2, null, null, null, null, c2lp, null, null, A114, A1X));
        A11.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A113, A1X));
        ArrayList A10 = AbstractC23095Bad.A10(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A05(c25611Wa, str, 2132017959)), A11);
        C50932jE A0e = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, A1X);
        A0e.A2A();
        A0e.A2h(AnonymousClass001.A1W(i3), 2132017958);
        A0e.A2N();
        A0e.A2D();
        AbstractC166128Os.A10(A0e, A10);
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0s.append("\n");
            A0s.append(A0p);
        }
        C50932jE A0e2 = AbstractC51770PlM.A0e(c25611Wa, migColorScheme, A1X);
        A0e2.A2c(A0s.toString());
        A0e2.A2K();
        A0e2.A2E();
        A0e2.A2A();
        AbstractC23097Baf.A1P(A0e2, A10);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A10, A1X));
        C1Yw A0G = AbstractC51772PlO.A0G(c23j, AbstractC166108Oq.A02(C2ZY.A03), A00);
        ArrayList A115 = AnonymousClass001.A11();
        QP1 A08 = QTP.A08(c25611Wa);
        QTP qtp = A08.A01;
        qtp.A01 = fbUserSession;
        A08.A02.set(1);
        A08.A1t("pin_filed");
        qtp.A04 = r6r.A00;
        C3E7 A0B = c25611Wa.A0B(QTF.class, AbstractC71802Yof.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), 677066169);
        QTP qtp2 = A08.A01;
        qtp2.A02 = A0B;
        qtp2.A00 = i3;
        QP1.A04(A08, qtp2, migColorScheme, A115, A1X ? 1 : 0);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A115, A1X), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1X));
        return new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, A1X), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, c31498Gdn, 47102, A1X, A1X, A1X, A1X, A1X);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -2032778179) {
            R6M r6m = ((QTF) c3e7.A00.A01).A03;
            if (r6m != null) {
                C58122x2 A0J = AbstractC213719y.A0J();
                QUF quf = r6m.A00;
                A0J.A0N(quf);
                ((C55081RJl) quf.A06.DrS()).A01(C0PC.A1G);
                FbFragmentActivity fbFragmentActivity = quf.A02;
                if (fbFragmentActivity != null) {
                    fbFragmentActivity.G4w(quf.A04);
                }
                FragmentActivity activity = quf.getActivity();
                if (activity != null) {
                    activity.onBackPressed();
                    return null;
                }
            }
        } else {
            if (i == -1048037474) {
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            }
            if (i == 677066169) {
                C4E3 c4e3 = c3e7.A00.A01;
                String str = ((C109886lTQ) obj).A00;
                QTF qtf = (QTF) c4e3;
                R6R r6r = qtf.A04;
                R6M r6m2 = qtf.A03;
                C65054Vlt.A14(r6r);
                C65054Vlt.A0w(str);
                r6r.A00 = str;
                if (r6m2 != null) {
                    QUF quf2 = r6m2.A00;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quf2).A02).A05 = str;
                    QUF.A01(quf2);
                }
            }
        }
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
