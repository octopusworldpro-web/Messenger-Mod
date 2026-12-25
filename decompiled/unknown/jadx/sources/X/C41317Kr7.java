package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatch;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Locale;

/* renamed from: X.Kr7, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41317Kr7 extends C1U5 {
    public static final CallerContext A06 = CallerContext.A0A("AccountRegSoftmatchComponentSpec");

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71040Ybk A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LUR A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC42936Lo2 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public RecoveredAccount A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A05;

    public C41317Kr7() {
        super("AccountRegSoftmatchComponent");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        FbUserSession fbUserSession = this.A01;
        RecoveredAccount recoveredAccount = this.A04;
        AbstractC42936Lo2 abstractC42936Lo2 = this.A03;
        MigColorScheme migColorScheme = this.A05;
        InterfaceC71040Ybk interfaceC71040Ybk = this.A00;
        boolean z = false;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(fbUserSession, recoveredAccount, abstractC42936Lo2);
        C65054Vlt.A0z(migColorScheme);
        Locale locale = (Locale) AbstractC57802wV.A02(196626);
        int size = View.MeasureSpec.getSize(i2);
        C31498Gdn c31498Gdn = interfaceC71040Ybk != null ? new C31498Gdn(interfaceC71040Ybk, 15) : null;
        C65054Vlt.A0v(locale);
        C1Yw c1Yw = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        C2LD c2ld = C2LD.A09;
        C2ZY c2zy = C2ZY.A06;
        AbstractC23095Bad.A1O(c55372rp, c2zy, c2ld);
        C2LD c2ld2 = C2LD.A03;
        AbstractC23095Bad.A1O(c55372rp, c2zy, c2ld2);
        AbstractC23095Bad.A1G(c55372rp, c2zy);
        c55372rp.A19(size);
        C2LQ c2lq = C2LQ.A04;
        ((C2L4) c55372rp).A03 = c2lq;
        C55372rp c55372rp2 = new C55372rp(c25611Wa, null, 0);
        ((C2L4) c55372rp2).A03 = c2lq;
        ((C2L4) c55372rp2).A02 = c2lq;
        C2ZY c2zy2 = C2ZY.A04;
        AbstractC23095Bad.A1O(c55372rp2, c2zy2, c2ld2);
        c55372rp2.A2B(new C41053Kmo(fbUserSession, abstractC42936Lo2, null, C4YX.A05(c25611Wa, recoveredAccount.A03, 2132034762)));
        float A02 = AbstractC166108Oq.A02(c2zy);
        float A022 = AbstractC166108Oq.A02(c2zy2);
        C8UI A09 = C8UG.A09(c25611Wa);
        C51202jo A0H = AbstractC166108Oq.A0H();
        Context context = c25611Wa.A0B;
        A0H.A06(new ColorDrawable(context.getColor(2132345417)));
        AbstractC23098Bag.A18(A09, A0H, AbstractC23095Bad.A06(c25611Wa).density * 156.0f);
        A09.A27(1.0f);
        A09.A0V(1.0f);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(recoveredAccount.A06);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        A09.A28(uri);
        A09.A2C(A06);
        A09.A1c(c2ld, A02);
        A09.A0o(A022);
        A09.A0W(156.0f);
        c55372rp2.A2B(AbstractC23095Bad.A0A(A09));
        float A023 = AbstractC166108Oq.A02(c2zy);
        float A024 = AbstractC166108Oq.A02(c2zy);
        String A0x = AbstractC23095Bad.A0x(c25611Wa, recoveredAccount.A03, recoveredAccount.A00 == 1 ? 2132034760 : 2132034759);
        C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
        A0N.A2A();
        A0N.A2b(migColorScheme);
        A0N.A1c(c2ld, A023);
        A0N.A1c(c2ld2, A024);
        A0N.A2N();
        A0N.A2D();
        A0N.A2c(A0x);
        c55372rp2.A2B(AbstractC23095Bad.A0b(A0N));
        AbstractC40616KfA.A09(c55372rp, c55372rp2);
        C55372rp c55372rp3 = new C55372rp(c25611Wa, null, 0);
        c55372rp3.A0U(1.0f);
        AbstractC40616KfA.A09(c55372rp, c55372rp3);
        String A0o = AbstractC213719y.A0o(context, recoveredAccount.A03.toUpperCase(locale), 2132034767);
        Integer num = C0PC.A0C;
        C23J c23j = C1Yw.A02;
        c55372rp.A2B(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C41317Kr7.class, "AccountRegSoftmatchComponent", -1047175806), C23K.A0S(AbstractC43162Ke.A07(c23j, 100.0f), "continue_button_test_key"), true), C4NS.A00(), A0o, null, num, 0, true));
        float A025 = AbstractC166108Oq.A02(C2ZY.A05);
        c55372rp.A2B(new CPE(fbUserSession, KDB.A0S(c25611Wa.A0B(C41317Kr7.class, "AccountRegSoftmatchComponent", 2037761066), C23K.A0S(AbstractC43162Ke.A0c(c23j, AbstractC23097Baf.A0j(A025), AbstractC23098Bag.A0b()), "skip_button_test_key"), true), C4NS.A00(), C4YX.A04(c25611Wa, 2132034761), null, C0PC.A0j, 0, true));
        return new C1Ys(c55372rp.A26(), c1Yw, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, c31498Gdn, 47102, z, z, z, z, z);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        C41456KtM c41456KtM;
        EnumC53773QkI enumC53773QkI;
        LUR lur;
        int i = c3e7.A01;
        if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
            return null;
        }
        if (i != -1047175806) {
            if (i == 2037761066 && (lur = ((C41317Kr7) c3e7.A00.A01).A02) != null) {
                c41456KtM = lur.A00;
                enumC53773QkI = EnumC53773QkI.A0M;
                c41456KtM.A1v(enumC53773QkI);
            }
            return null;
        }
        LUR lur2 = ((C41317Kr7) c3e7.A00.A01).A02;
        if (lur2 != null) {
            c41456KtM = lur2.A00;
            if (((AccountLoginSegueRegSoftMatch) ((AbstractC52455PxX) c41456KtM).A02).A06() != null) {
                enumC53773QkI = EnumC53773QkI.A0N;
                c41456KtM.A1v(enumC53773QkI);
            }
        }
        return null;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }
}
