package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbProgressBar;
import com.facebook.stickers.model.Sticker;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WFb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66178WFb extends AbstractC22096Aw2 {
    public static final C82345cbp A0K = new C82345cbp(2);
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public MigColorScheme A09;
    public InterfaceC108166l0Q A0A;
    public InterfaceC64381Vao A0B;
    public C68263XCc A0C;
    public C1841493p A0D;
    public EnumC200869un A0E;
    public InterfaceC57901SgL A0F;
    public Integer A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        XLB xlb;
        Context context;
        int i2;
        Object[] objArr;
        InterfaceC31905GkY c130176gx;
        InterfaceC108166l0Q interfaceC108166l0Q;
        Context context2;
        int i3;
        Object[] objArr2;
        AbstractC66813WfU abstractC66813WfU = (AbstractC66813WfU) abstractC65074VmH;
        C65054Vlt.A13(abstractC66813WfU);
        if (i < 0 || i >= getItemCount() || (xlb = (XLB) ((AbstractC22096Aw2) this).A01.A02.get(i)) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A02;
        int itemCount = getItemCount();
        C68263XCc c68263XCc = this.A0C;
        boolean z = this.A0J;
        MigColorScheme migColorScheme = this.A09;
        InterfaceC64381Vao interfaceC64381Vao = this.A0B;
        String str = this.A0H;
        boolean z2 = false;
        if (str != null && str.length() > 0) {
            z2 = true;
        }
        if (abstractC66813WfU instanceof C66703Wct) {
            C66703Wct c66703Wct = (C66703Wct) abstractC66813WfU;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0x(c68263XCc);
            Sticker A00 = xlb.A00();
            if (A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri A05 = ((C146257Uu) AbstractC213519w.A0l(c66703Wct.A04)).A05(A00);
            if (A05 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LottieAnimationView lottieAnimationView = c66703Wct.A01;
            lottieAnimationView.A09(A05.toString());
            AbstractC213619x.A1O(c66703Wct.A03);
            Context context3 = c66703Wct.A00;
            C65054Vlt.A14(context3);
            C67851WyH c67851WyH = new C67851WyH();
            c67851WyH.A02 = fbUserSession;
            c67851WyH.A01 = context3;
            c67851WyH.A04 = A00;
            c67851WyH.A00 = i;
            c67851WyH.A03 = c68263XCc;
            c67851WyH.A05 = ((AbstractC57904SgO) C59682zx.A00(context3, 180533)).D0k(fbUserSession, A00, z2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66703Wct.A05 = c67851WyH;
            C171058eE c171058eE = (C171058eE) c66703Wct.A06.DrS();
            String str2 = A00.A0G;
            Integer valueOf = Integer.valueOf(i + 1);
            Integer valueOf2 = Integer.valueOf(itemCount);
            if (str2 == null || str2.length() == 0) {
                context2 = c171058eE.A00;
                i3 = 2132024553;
                objArr2 = new Object[]{valueOf, valueOf2};
            } else {
                context2 = c171058eE.A00;
                i3 = 2132039667;
                objArr2 = new Object[]{str2, valueOf, valueOf2};
            }
            lottieAnimationView.setContentDescription(context2.getString(i3, objArr2));
            lottieAnimationView.A01 = new C58525Sr7(A00, 2);
        } else if (abstractC66813WfU instanceof C66704Wcu) {
            C66704Wcu c66704Wcu = (C66704Wcu) abstractC66813WfU;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0x(c68263XCc);
            C65054Vlt.A0z(migColorScheme);
            Sticker A002 = xlb.A00();
            if (A002 == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC213619x.A1O(c66704Wcu.A03);
            Context context4 = c66704Wcu.A00;
            C65054Vlt.A14(context4);
            C67851WyH c67851WyH2 = new C67851WyH();
            c67851WyH2.A02 = fbUserSession;
            c67851WyH2.A01 = context4;
            c67851WyH2.A04 = A002;
            c67851WyH2.A00 = i;
            c67851WyH2.A03 = c68263XCc;
            c67851WyH2.A05 = ((AbstractC57904SgO) C59682zx.A00(context4, 180533)).D0k(fbUserSession, A002, z2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c66704Wcu.A05 = c67851WyH2;
            XN3 A052 = ((C20715AFo) AbstractC213519w.A0l(c66704Wcu.A04)).A05(fbUserSession, A002, null);
            ImageViewWithAspectRatio imageViewWithAspectRatio = c66704Wcu.A02;
            Resources.Theme theme = imageViewWithAspectRatio.getContext().getTheme();
            TypedValue A0T = AbstractC65048Vlm.A0T();
            theme.resolveAttribute(2130971692, A0T, true);
            C51202jo A0F = AbstractC51771PlN.A0F();
            A0F.A03(A0T.data);
            AbstractC213619x.A1O(c66704Wcu.A04);
            if (C20715AFo.A04(A002) && C8XN.A00(A002)) {
                WLd wLd = new WLd(z);
                InterfaceC163518Dk interfaceC163518Dk = A052.A00;
                C146257Uu c146257Uu = ((C20715AFo) AbstractC213519w.A0l(c66704Wcu.A04)).A00;
                C602933c A003 = C602933c.A00(c146257Uu.A06(A002) != null ? c146257Uu.A06(A002) : c146257Uu.A08(A002) != null ? c146257Uu.A08(A002) : c146257Uu.A07(A002) != null ? c146257Uu.A07(A002) : A002.A09);
                C602933c c602933c = A052.A01;
                C1BV c1bv = C1BV.FULL_FETCH;
                if (A003 == null) {
                    c130176gx = c602933c != null ? new C130176gx(c1bv, c602933c, null) : C6fm.A04;
                } else {
                    c130176gx = new C130176gx(c1bv, A003, null);
                    if (c602933c != null) {
                        c130176gx = C6fm.A05(c130176gx, new C130176gx(c1bv, c602933c, null));
                    }
                }
                if (interfaceC163518Dk != null) {
                    A0F.A0L = C129736g5.A00(interfaceC163518Dk);
                }
                AbstractC20407A1u.A06(imageViewWithAspectRatio, new C129536fh(wLd), AbstractC23093Bab.A0G(A0F), c130176gx, C66704Wcu.A07, "view");
            } else {
                C6h7 A01 = AbstractC130166gw.A01(((C20715AFo) AbstractC213519w.A0l(c66704Wcu.A04)).A09(A002));
                A0F.A0W = true;
                AbstractC20407A1u.A07(imageViewWithAspectRatio, AbstractC23093Bab.A0G(A0F), A01, C66704Wcu.A07);
            }
            C171058eE c171058eE2 = (C171058eE) c66704Wcu.A06.DrS();
            String str3 = A002.A0G;
            Integer valueOf3 = Integer.valueOf(i + 1);
            Integer valueOf4 = Integer.valueOf(itemCount);
            if (str3 == null || str3.length() == 0) {
                context = c171058eE2.A00;
                i2 = 2132024553;
                objArr = new Object[]{valueOf3, valueOf4};
            } else {
                context = c171058eE2.A00;
                i2 = 2132039667;
                objArr = new Object[]{str3, valueOf3, valueOf4};
            }
            imageViewWithAspectRatio.setContentDescription(context.getString(i2, objArr));
        } else if (abstractC66813WfU instanceof C66702Wcs) {
            C66702Wcs c66702Wcs = (C66702Wcs) abstractC66813WfU;
            C65054Vlt.A0z(migColorScheme);
            int D1u = migColorScheme.D1u();
            int D1i = migColorScheme.D1i();
            c66702Wcs.A01.setBackground(new C130296hV(AbstractC57875Sfu.A09(c66702Wcs.A00.getResources()), D1u));
            FbProgressBar fbProgressBar = c66702Wcs.A02;
            if (fbProgressBar.getIndeterminateDrawable() != null) {
                fbProgressBar.getIndeterminateDrawable().mutate().setColorFilter(D1i, PorterDuff.Mode.MULTIPLY);
            }
        } else {
            C66701Wcr c66701Wcr = (C66701Wcr) abstractC66813WfU;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0x(c68263XCc);
            C65054Vlt.A0z(migColorScheme);
            LithoView lithoView = c66701Wcr.A01;
            C23N c23n = new C23N(migColorScheme);
            AbstractC213619x.A1O(c66701Wcr.A00);
            List list = C203029yx.A02;
            lithoView.A14(new C59985TaO(fbUserSession, EnumC34541qG.A1M, EnumC90404fE.A04, null, c23n, C2LQ.A04, null, null, null, null, new C57938Sgw(interfaceC64381Vao, 35), 100.0f, 2132018509));
        }
        Sticker A004 = xlb.A00();
        if (A004 == null || (interfaceC108166l0Q = c68263XCc.A00.A0A) == null) {
            return;
        }
        interfaceC108166l0Q.Fgd(A004, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C66703Wct c66703Wct;
        C65054Vlt.A17(viewGroup, 0);
        LayoutInflater A0C = AbstractC51769PlL.A0C(viewGroup);
        if (i == 1) {
            View inflate = A0C.inflate(2132805137, viewGroup, false);
            AbstractC213619x.A1O(this.A06);
            FbUserSession fbUserSession = this.A02;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(inflate, 1);
            C66703Wct c66703Wct2 = new C66703Wct(inflate);
            c66703Wct2.A02 = fbUserSession;
            c66703Wct2.A03 = C57762wR.A00(196898);
            c66703Wct2.A04 = C57762wR.A00(49481);
            LottieAnimationView lottieAnimationView = (LottieAnimationView) C0B6.A01(inflate, 2131431967);
            c66703Wct2.A01 = lottieAnimationView;
            Context A07 = C4NB.A07(inflate);
            c66703Wct2.A00 = A07;
            lottieAnimationView.setOnLongClickListener(new ViewOnLongClickListenerC69185Xkg(c66703Wct2));
            ViewOnClickListenerC69162XkI.A01(lottieAnimationView, c66703Wct2, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
            ViewOnTouchListenerC69200Xkv.A00(lottieAnimationView, c66703Wct2, 10);
            c66703Wct2.A06 = KD9.A0C(A07, 65563);
            c66703Wct = c66703Wct2;
        } else if (i == 2) {
            View inflate2 = A0C.inflate(2132804146, viewGroup, false);
            C65054Vlt.A16(inflate2);
            C66701Wcr c66701Wcr = new C66701Wcr(inflate2);
            c66701Wcr.A01 = (LithoView) C0B6.A01(inflate2, 2131429420);
            c66701Wcr.A00 = C57742wP.A02(65825);
            c66703Wct = c66701Wcr;
        } else if (i != 3) {
            View inflate3 = A0C.inflate(2132805133, viewGroup, false);
            AbstractC213619x.A1O(this.A05);
            FbUserSession fbUserSession2 = this.A02;
            String str = C66704Wcu.__redex_internal_original_name;
            C65054Vlt.A17(fbUserSession2, 0);
            C65054Vlt.A14(inflate3);
            C66704Wcu c66704Wcu = new C66704Wcu(inflate3);
            c66704Wcu.A01 = fbUserSession2;
            c66704Wcu.A04 = C57762wR.A00(66364);
            c66704Wcu.A03 = C57762wR.A00(196898);
            ImageViewWithAspectRatio imageViewWithAspectRatio = (ImageViewWithAspectRatio) C0B6.A01(inflate3, 2131431950);
            c66704Wcu.A02 = imageViewWithAspectRatio;
            Context A072 = C4NB.A07(inflate3);
            c66704Wcu.A00 = A072;
            imageViewWithAspectRatio.A00(1.0f);
            imageViewWithAspectRatio.setOnLongClickListener(new ViewOnLongClickListenerC69185Xkg(c66704Wcu));
            ViewOnClickListenerC69162XkI.A01(imageViewWithAspectRatio, c66704Wcu, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
            ViewOnTouchListenerC69200Xkv.A00(imageViewWithAspectRatio, c66704Wcu, 9);
            c66704Wcu.A06 = KD9.A0C(A072, 65563);
            c66703Wct = c66704Wcu;
        } else {
            View inflate4 = A0C.inflate(2132804147, viewGroup, false);
            C65054Vlt.A16(inflate4);
            C66702Wcs c66702Wcs = new C66702Wcs(inflate4);
            c66702Wcs.A01 = (FbLinearLayout) C0B6.A01(inflate4, 2131429424);
            c66702Wcs.A02 = (FbProgressBar) C0B6.A01(inflate4, 2131429423);
            c66702Wcs.A00 = C4NB.A07(inflate4);
            c66703Wct = c66702Wcs;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66703Wct;
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        String str;
        XLB xlb = (i < 0 || i >= getItemCount()) ? null : (XLB) ((AbstractC22096Aw2) this).A01.A02.get(i);
        if (xlb == null) {
            return 0;
        }
        Integer num = xlb.A01;
        if (num == C0PC.A01) {
            return 2;
        }
        if (num == C0PC.A0C) {
            return 3;
        }
        Sticker A00 = xlb.A00();
        if (A00 == null || ((C146257Uu) AbstractC213519w.A0l(this.A07)).A05(A00) == null) {
            return 0;
        }
        FbUserSession fbUserSession = this.A02;
        String str2 = this.A0H;
        if (str2 == null || str2.length() <= 0) {
            return 1;
        }
        AbstractC213619x.A1O(this.A08);
        return (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36316581303167835L) || (str = this.A0H) == null || str.length() <= 0) ? 0 : 1;
    }
}
