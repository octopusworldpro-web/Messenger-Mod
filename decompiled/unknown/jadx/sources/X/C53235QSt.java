package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.QSt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53235QSt extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6O A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public R6T A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A07;

    public C53235QSt() {
        super("AccountRegTwoFacComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A05;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A04;
        R6T r6t = this.A03;
        String str = this.A07;
        String str2 = this.A06;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        boolean A1X = AbstractC27621Dw1.A1X(c25611Wa, fbUserSession);
        C5NB.A1U(migColorScheme, abstractC42936Lo2, r6t);
        int size = View.MeasureSpec.getSize(i2);
        C31498Gdn c31498Gdn = interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 17) : null;
        C23J c23j = C1Yw.A02;
        C2ZY c2zy = C2ZY.A06;
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        C1Yw A0H = AbstractC51772PlO.A0H(c23j, C1Z2.A06(c2zy), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), size);
        ArrayList A11 = AnonymousClass001.A11();
        if (str == null || str.length() == 0) {
            str = C4YX.A04(c25611Wa, 2132017969);
        }
        A11.add(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, str));
        A11.add((str2 == null || str2.length() == 0) ? new QRU(fbUserSession, abstractC42936Lo2, C4YX.A04(c25611Wa, 2132017968)) : new QRU(fbUserSession, abstractC42936Lo2, str2));
        float A02 = AbstractC166108Oq.A02(c2zy);
        float A022 = AbstractC166108Oq.A02(C2ZY.A04);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0G = AbstractC51772PlO.A0G(c23j, A02, A022);
        ArrayList A112 = AnonymousClass001.A11();
        QP1 A08 = QTP.A08(c25611Wa);
        QTP qtp = A08.A01;
        qtp.A01 = fbUserSession;
        A08.A02.set(1);
        A08.A1t("pin_filed");
        qtp.A04 = r6t.A00;
        C3E7 A0B = c25611Wa.A0B(C53235QSt.class, "AccountRegTwoFacComponent", 677066169);
        QTP qtp2 = A08.A01;
        qtp2.A02 = A0B;
        QP1.A04(A08, qtp2, migColorScheme, A112, A1X ? 1 : 0);
        A11.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A112, A1X), A11), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), A1X));
        return new C1Ys(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, A1X), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, c31498Gdn, 47102, A1X, A1X, A1X, A1X, A1X);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i == 677066169) {
            C4E3 c4e3 = c3e7.A00.A01;
            String str = ((C109886lTQ) obj).A00;
            C53235QSt c53235QSt = (C53235QSt) c4e3;
            R6T r6t = c53235QSt.A03;
            R6O r6o = c53235QSt.A02;
            C65054Vlt.A14(r6t);
            C65054Vlt.A0w(str);
            r6t.A00 = str;
            if (r6o != null) {
                QU3 qu3 = r6o.A00;
                ((AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02).A01 = str;
                QU3.A01(qu3);
                qu3.A09.DrS();
            }
        }
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
