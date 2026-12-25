package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.QSu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53236QSu extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public long A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6K A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6Q A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A08;

    public C53236QSu() {
        super(AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A03;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A06;
        R6Q r6q = this.A05;
        String str = this.A08;
        MigColorScheme migColorScheme = this.A07;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A02;
        long j = this.A01;
        int i3 = this.A00;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, fbUserSession);
        C5NB.A1U(abstractC42936Lo2, r6q, str);
        C65054Vlt.A10(migColorScheme);
        int size = View.MeasureSpec.getSize(i2);
        int A00 = C2ZY.A04.A00();
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        InterfaceC131606jq interfaceC131606jq = null;
        Object[] objArr = 0;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), size);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A04(c25611Wa, 2132017942)));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, A1X);
        A0N.A2A();
        A0N.A2T(2132017940);
        A0N.A2N();
        A0N.A2D();
        A0N.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N, A112);
        C50932jE A0N2 = AbstractC23094Bac.A0N(c25611Wa, A1X);
        A0N2.A2A();
        AbstractC23096Bae.A1P(A0N2, AbstractC213719y.A0o(c25611Wa.A0B, str, 2132017941));
        A0N2.A2b(migColorScheme);
        AbstractC166128Os.A10(A0N2, A112);
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, A1X));
        float A02 = AbstractC166108Oq.A02(C2ZY.A03);
        float f = A00;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0G = AbstractC51772PlO.A0G(c23j, A02, f);
        ArrayList A113 = AnonymousClass001.A11();
        QP1 A08 = QTP.A08(c25611Wa);
        QTP qtp = A08.A01;
        qtp.A01 = fbUserSession;
        A08.A02.set(1);
        A08.A1t("pin_filed");
        qtp.A04 = r6q.A00;
        qtp.A05 = "pin_field";
        String A002 = AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
        C3E7 A0B = c25611Wa.A0B(C53236QSu.class, A002, 677066169);
        QTP qtp2 = A08.A01;
        qtp2.A02 = A0B;
        qtp2.A00 = i3;
        QP1.A04(A08, qtp2, migColorScheme, A113, A1X ? 1 : 0);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A113, A1X), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1X));
        C53123QOk A082 = QTO.A08(c25611Wa);
        A082.A1t("resend_button");
        QTO qto = A082.A01;
        qto.A01 = j;
        qto.A00 = 30000L;
        A082.A01.A02 = c25611Wa.A0B(C53236QSu.class, A002, -417937898);
        A082.A0m(f);
        A082.A0n(0.0f);
        A082.A01.A03 = migColorScheme;
        BitSet bitSet = A082.A02;
        bitSet.set(A1X ? 1 : 0);
        C3G4.A07(bitSet, A082.A03, 1);
        A082.A0E();
        QTO qto2 = A082.A01;
        C65054Vlt.A0r(qto2);
        A11.add(qto2);
        return new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, A1X), AbstractC46272aC.A07(c23j, new C80156byr(c25611Wa, 4), 0.0f, 0.0f), interfaceC131606jq, objArr == true ? 1 : 0, interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 12) : null, 14334, A1X, A1X, A1X, A1X, A1X);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        switch (c3e7.A01) {
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                AbstractC166118Or.A1C(c3e7, obj);
                return null;
            case -417937898:
            case 1998236502:
                R6K r6k = ((C53236QSu) c3e7.A00.A01).A04;
                if (r6k != null) {
                    QUG qug = r6k.A00;
                    qug.A23("action_recovery_resend_code");
                    QUG.A02(qug, EnumC53872Qlw.A2W);
                    return null;
                }
                return null;
            case 677066169:
                C4E3 c4e3 = c3e7.A00.A01;
                String str = ((C109886lTQ) obj).A00;
                C53236QSu c53236QSu = (C53236QSu) c4e3;
                R6Q r6q = c53236QSu.A05;
                R6K r6k2 = c53236QSu.A04;
                C65054Vlt.A14(str);
                C65054Vlt.A0v(r6q);
                r6q.A00 = str;
                if (r6k2 != null) {
                    QUG qug2 = r6k2.A00;
                    ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug2).A02).A05 = str;
                    QUG.A01(qug2);
                    return null;
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
