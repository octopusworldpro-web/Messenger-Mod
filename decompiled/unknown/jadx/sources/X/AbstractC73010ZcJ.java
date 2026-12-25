package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.tiles.UserTileView;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZcJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73010ZcJ extends WCH {
    public static final String __redex_internal_original_name = "InstallFragmentBase";
    public InterfaceC80542c5e A00;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final InterfaceC80734c94 A05 = new C77349bBy();
    public Function0 A01 = new C58103Sjd(this, 66);

    public AbstractC73010ZcJ() {
        Integer num = C0PC.A0C;
        this.A07 = C0T0.A00(num, new C81210cIH(this, 43));
        this.A06 = C0T0.A00(num, new C57993Shp(this, 35));
        C80112bxo c80112bxo = new C80112bxo(this, 20);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), 330);
        this.A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C72132Yw0.class), SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
        C71855Ypn c71855Ypn = new C71855Ypn(this, 15);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), 331);
        this.A09 = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), c71855Ypn, AbstractC213519w.A1E(C72145YwE.class), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER);
    }

    public static InterfaceC71778YoF A0P(ZDS zds) {
        zds.A1n();
        return C59412zN.A04();
    }

    public static C75738aWU A0Q(Fragment fragment, C76208ajB c76208ajB, C75688aVY c75688aVY, C76222ajQ c76222ajQ) {
        C76209ajC c76209ajC = new C76209ajC(2132804217);
        return new C75738aWU(new C75042aKc(), c76208ajB, new C75497aSO(2132020272), c76209ajC, new C76194aiw(C38541yU.A02.A03(fragment.getContext())), null, c75688aVY, c76222ajQ);
    }

    private final void A0R() {
        AbstractC76238ajm c72644ZDi;
        if (this.A04) {
            return;
        }
        this.A04 = true;
        ZsM A1d = A1d();
        int ordinal = A1d.ordinal();
        java.util.Map A04 = C3B2.A04(A1j());
        switch (ordinal) {
            case 0:
                c72644ZDi = new C72650ZDo(A04);
                break;
            case 1:
                c72644ZDi = new C72653ZDr(A04);
                break;
            case 2:
                c72644ZDi = new C72644ZDi(A04);
                break;
            case 3:
                c72644ZDi = new C72647ZDl(A04);
                break;
            case 4:
                c72644ZDi = new C72645ZDj(A04);
                break;
            default:
                c72644ZDi = new C72641ZDf(A1d, A04);
                break;
        }
        AbstractC71803Yog.A0L(this.A08).A03(c72644ZDi);
    }

    public static final void A0S(AbstractC73010ZcJ abstractC73010ZcJ) {
        C0T4 c0t4 = abstractC73010ZcJ.A09;
        if (((C72145YwE) c0t4.getValue()).A01.A03) {
            return;
        }
        int i = ((C72145YwE) c0t4.getValue()).A01.A00;
        if (i > 0) {
            if (i > 1) {
                ROV rov = (ROV) abstractC73010ZcJ.A07.getValue();
                AbstractC73010ZcJ abstractC73010ZcJ2 = rov.A01;
                if (rov.A04) {
                    abstractC73010ZcJ2.A1k();
                    return;
                }
                boolean A1Q = KDC.A1Q(abstractC73010ZcJ2.getLifecycle());
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(abstractC73010ZcJ2);
                if (A1Q) {
                    C1FN.A07(new C51907Pnq(abstractC73010ZcJ2, rov, null, 57), lifecycleScope);
                    return;
                } else {
                    lifecycleScope.launchWhenStarted(new C51907Pnq(abstractC73010ZcJ2, rov, null, 56));
                    return;
                }
            }
            C02460Cn A00 = ROV.A00(abstractC73010ZcJ.getContext(), abstractC73010ZcJ.A1f());
            AbstractC71803Yog.A0L(abstractC73010ZcJ.A08).A03(new C72640ZDe(abstractC73010ZcJ.A1d(), AbstractC45141MnL.A0M(C02460Cn.A00("isLaunched", String.valueOf(AnonymousClass001.A1T(A00.first))), C02460Cn.A00("reason", A00.second), abstractC73010ZcJ.A1j())));
        }
        abstractC73010ZcJ.A1k();
    }

    public static final void A0T(AbstractC73010ZcJ abstractC73010ZcJ, ErrorType errorType) {
        AbstractC71803Yog.A0L(abstractC73010ZcJ.A08).A03(new C72638ZDc(abstractC73010ZcJ.A1d(), C5NB.A17("errorType", errorType.name(), abstractC73010ZcJ.A1j())));
        C72132Yw0 A0L = AbstractC71803Yog.A0L(abstractC73010ZcJ.A08);
        InterfaceC80541c5d interfaceC80541c5d = abstractC73010ZcJ instanceof ZDZ ? ((ZDZ) abstractC73010ZcJ).A01 : abstractC73010ZcJ instanceof ZDD ? ((ZDD) abstractC73010ZcJ).A00 : abstractC73010ZcJ instanceof ZDE ? ((ZDE) abstractC73010ZcJ).A04 : abstractC73010ZcJ instanceof ZDF ? ((ZDF) abstractC73010ZcJ).A0O : abstractC73010ZcJ instanceof ZDC ? ((ZDC) abstractC73010ZcJ).A01 : ((ZDB) abstractC73010ZcJ).A01;
        String Cq7 = A0L.A08.Cq7();
        C65054Vlt.A0r(Cq7);
        interfaceC80541c5d.FB5(errorType, A0L.A00, Cq7);
        abstractC73010ZcJ.A1k();
    }

    public static final void A0U(AbstractC73010ZcJ abstractC73010ZcJ, InterfaceC51739Pkr interfaceC51739Pkr) {
        AbstractC06590Wk A0A = AbstractC213619x.A0A(abstractC73010ZcJ);
        abstractC73010ZcJ.A1b();
        if (interfaceC51739Pkr.EUE(A0A.A0X(2131429341))) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(abstractC73010ZcJ));
        abstractC73010ZcJ.A1b();
        A09.A0S(C0AJ.A00(null, A09, AbstractC25021Sx.A00(interfaceC51739Pkr)), null, 2131429341);
        A09.A06();
    }

    public static final void A0V(AbstractC73010ZcJ abstractC73010ZcJ, boolean z) {
        boolean A0C;
        Context context = abstractC73010ZcJ.getContext();
        if (context != null) {
            if (z) {
                if (abstractC73010ZcJ.A03) {
                    return;
                } else {
                    abstractC73010ZcJ.A03 = true;
                }
            } else if (abstractC73010ZcJ.A02) {
                return;
            } else {
                abstractC73010ZcJ.A02 = true;
            }
            try {
                if ((abstractC73010ZcJ instanceof ZDF) && (A0C = MobileConfigUnsafeContext.A0C(A0P((ZDS) abstractC73010ZcJ), 72344789911620007L))) {
                    String Cq7 = abstractC73010ZcJ.A1f().Cq7();
                    C65054Vlt.A0r(Cq7);
                    C76516aqV c76516aqV = AbstractC71803Yog.A0L(abstractC73010ZcJ.A08).A00;
                    C58601SsN c58601SsN = new C58601SsN(abstractC73010ZcJ.A1g(), abstractC73010ZcJ, 28);
                    C58184Sky c58184Sky = new C58184Sky(A0C, 23);
                    abstractC73010ZcJ.A00 = z ? C76493aq3.A01.A01(context, c76516aqV, Cq7, c58184Sky, c58601SsN) : C76493aq3.A01.A02(context, c76516aqV, Cq7, c58184Sky, c58601SsN);
                }
            } catch (Throwable th) {
                abstractC73010ZcJ.A1g().softReport("OxygenInstallSDK_UnexpectedException", th);
            }
        }
    }

    @Override // X.C0B9
    public int A1X() {
        return A1b().A01.A01;
    }

    @Override // X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        return new DialogC73006ZcF(requireContext(), this, A1X());
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(A0P(r6), 72341817795028605L) != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C75738aWU A1b() {
        int i;
        if (this instanceof ZDT) {
            return ((ZDT) this).A00;
        }
        if (this instanceof ZDX) {
            return ((ZDX) this).A00;
        }
        if (this instanceof ZDY) {
            return (C75738aWU) ((ZDY) this).A03.getValue();
        }
        if (this instanceof ZDW) {
            return ((ZDW) this).A02;
        }
        if (this instanceof ZDV) {
            return ((ZDV) this).A00;
        }
        if (this instanceof ZDU) {
            return ((ZDU) this).A00;
        }
        if (this instanceof ZDD) {
            return (C75738aWU) ((ZDD) this).A04.getValue();
        }
        if (!(this instanceof ZDE)) {
            if (!(this instanceof ZDF)) {
                return this instanceof ZDC ? ((ZDC) this).A00 : ((ZDB) this).A00;
            }
            C75738aWU c75738aWU = ((ZDF) this).A09;
            if (c75738aWU != null) {
                return c75738aWU;
            }
            C65054Vlt.A1C("bottomSheetLayouts");
            throw C0PS.createAndThrow();
        }
        ZDS zds = (ZDS) this;
        C76208ajB A00 = C76208ajB.A00();
        if (MobileConfigUnsafeContext.A0C(A0P(zds), 72341817794963068L)) {
            i = 2132805092;
        } else {
            i = 2132805093;
            if (MobileConfigUnsafeContext.A0C(A0P(zds), 72341817795028605L)) {
                i = 2132805096;
            }
        }
        C75688aVY c75688aVY = new C75688aVY(2131428818, 2131427778, i, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        int i2 = MobileConfigUnsafeContext.A0C(A0P(zds), 72341817794963068L) ? 2132805095 : 2132805094;
        C76222ajQ A002 = C76222ajQ.A00(i2);
        return new C75738aWU(new C75042aKc(), A00, new C75497aSO(2132020274), new C76209ajC(2132805091), C76194aiw.A00(zds.getContext()), MobileConfigUnsafeContext.A0C(A0P(zds), 72341817794963068L) ? null : new C75687aVX(2132039013, 2132039014, 2132039015, 2132039016), c75688aVY, A002);
    }

    public C74589aCt A1c() {
        return (C74589aCt) (this instanceof ZDZ ? ((ZDZ) this).A06 : ((ZDS) this).A03).getValue();
    }

    public final ZsM A1d() {
        InterfaceC80702c8V interfaceC80702c8V = A1b().A03.A01;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        A1b();
        if (interfaceC80702c8V.EZi(A0A)) {
            return ZsM.A03;
        }
        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(this);
        A1b();
        Fragment A0X = A0A2.A0X(2131429341);
        Class<?> cls = A0X != null ? A0X.getClass() : null;
        if (!AbstractC73010ZcJ.class.equals(cls)) {
            if (C72121Yvm.class.equals(cls)) {
                return ZsM.A06;
            }
            if (C72119Yvk.class.equals(cls)) {
                return ZsM.A08;
            }
            if (C72117Yvi.class.equals(cls)) {
                return ZsM.A04;
            }
            if (C72118Yvj.class.equals(cls)) {
                return ZsM.A02;
            }
        }
        return ZsM.A07;
    }

    @NeverInline
    public final C72132Yw0 A1e() {
        return AbstractC71803Yog.A0L(this.A08);
    }

    public InterfaceC80650c7b A1f() {
        return this instanceof ZDT ? ((ZDT) this).A01 : this instanceof ZDX ? ((ZDX) this).A01 : this instanceof ZDY ? ((ZDY) this).A00 : this instanceof ZDW ? ((ZDW) this).A03 : this instanceof ZDV ? ((ZDV) this).A01 : this instanceof ZDU ? ((ZDU) this).A01 : this instanceof ZDD ? ((ZDD) this).A02 : this instanceof ZDE ? ((ZDE) this).A06 : this instanceof ZDF ? ((ZDF) this).A0P : this instanceof ZDC ? ((ZDC) this).A02 : ((ZDB) this).A02;
    }

    public InterfaceC80703c8W A1g() {
        return this instanceof ZDZ ? ((ZDZ) this).A03 : ((ZDS) this).A02;
    }

    public String A1h() {
        return this instanceof ZDT ? "M4A_Fb4aInstallValuePropsScreen" : this instanceof ZDX ? ((ZDX) this).A02 : this instanceof ZDY ? ((ZDY) this).A01 : this instanceof ZDW ? "M4A_Fb4aInstallProfileFullScreen" : ((this instanceof ZDV) || (this instanceof ZDU)) ? "M4A_Fb4aInstallFullScreen" : this instanceof ZDD ? ((ZDD) this).A03 : this instanceof ZDE ? ((ZDE) this).A07 : this instanceof ZDF ? ((ZDF) this).A0Q : this instanceof ZDC ? "FB4A_BarcelonaInstallFullScreen" : "FB4A_ThreadsInstallBottomSheet";
    }

    public final LinkedHashMap A1i() {
        Bundle bundle;
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (bundle = bundle2.getBundle("flow_ids")) == null) {
            bundle = new Bundle(0);
        }
        java.util.Set<String> keySet = bundle.keySet();
        C65054Vlt.A0r(keySet);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(keySet));
        Iterator<String> it = keySet.iterator();
        while (it.hasNext()) {
            String A0b = C65054Vlt.A0b(it);
            Integer valueOf = Integer.valueOf(Integer.parseInt(A0b));
            Object obj = bundle.get(A0b);
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Long");
            A0h.put(valueOf, obj);
        }
        return A0h;
    }

    public final C02460Cn A1j() {
        return C02460Cn.A00("supportStatus", AbstractC75053aKn.A00(AbstractC71803Yog.A0L(this.A08).A0A));
    }

    public final void A1k() {
        if (KDC.A1Q(getLifecycle())) {
            A0R();
        }
        A1Y();
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x02bb, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, A0P(r6), 72344789911095714L) != false) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(View view) {
        ZsG zsG;
        ZsG zsG2;
        boolean z;
        C39898KIh c39898KIh;
        C74643aDq A05;
        String str;
        Resources A0C;
        int i;
        LifecycleOwner lifecycleOwner;
        ImageView imageView;
        View findViewById;
        int indexOfChild;
        if (this instanceof ZDZ) {
            ZDZ zdz = (ZDZ) this;
            if (zdz instanceof ZDY) {
                Bundle bundle = zdz.mArguments;
                if ("rich_cross_install_fb_logo_screen".equals(bundle != null ? bundle.getString("screen_type") : null)) {
                    AbstractC65050Vlo.A1E(view, 2131429144, 0);
                    ViewGroup viewGroup = (ViewGroup) view.findViewById(2131431433);
                    if (viewGroup != null && (imageView = (ImageView) view.findViewById(2131430076)) != null && (findViewById = view.findViewById(2131428818)) != null) {
                        imageView.setImageResource(2132542766);
                        if (imageView.getParent() == viewGroup && (indexOfChild = viewGroup.indexOfChild(findViewById)) >= 0) {
                            viewGroup.removeView(imageView);
                            viewGroup.addView(imageView, indexOfChild + 1);
                        }
                        ZDY.A05(view, 2131432288, false);
                        ZDY.A05(view, 2131432015, false);
                        ZDY.A05(view, 2131431434, false);
                        ZDY.A05(view, 2131428818, true);
                    }
                }
                View findViewById2 = view.findViewById(2131431434);
                if (findViewById2 == null || (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) == null) {
                    return;
                }
                C76819b2t.A00(lifecycleOwner, AbstractC71803Yog.A0L(zdz.A08).A07, findViewById2, zdz, 13);
                return;
            }
            if (zdz instanceof ZDW) {
                ZDW zdw = (ZDW) zdz;
                C0T4 c0t4 = ((ZDZ) zdw).A04;
                c0t4.getValue();
                if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576570187L) > 0) {
                    c0t4.getValue();
                    if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576570187L) != 1) {
                        UserTileView userTileView = (UserTileView) view.findViewById(2131431200);
                        view.findViewById(2131430076).setVisibility(8);
                        userTileView.setVisibility(0);
                        c0t4.getValue();
                        if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576570187L) == 2) {
                            PicSquare picSquare = zdw.A00;
                            userTileView.A03(picSquare != null ? new C56772uU(null, null, picSquare, C2uT.PIC_SQUARE, null, EnumC399522u.A0E, null, 0, false) : null);
                            FbUserSession fbUserSession = (FbUserSession) c0t4.getValue();
                            EnumC399522u enumC399522u = EnumC399522u.A0E;
                            C56792uX c56792uX = (C56792uX) AbstractC51768PlK.A1B(userTileView.A00);
                            C56852ue c56852ue = C56852ue.A0C;
                            C56862uf c56862uf = new C56862uf();
                            c56862uf.A01(c56792uX.A0A);
                            c56862uf.A00(enumC399522u, 2131755008);
                            c56792uX.A0A = new C56852ue(c56862uf);
                            C56792uX.A02(fbUserSession, c56792uX);
                        } else {
                            c0t4.getValue();
                            if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576570187L) == 3) {
                                PicSquare picSquare2 = zdw.A00;
                                userTileView.A03(picSquare2 != null ? C56772uU.A06(picSquare2) : null);
                            }
                        }
                    }
                }
                c0t4.getValue();
                if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576504650L) > 0) {
                    TextView A0O = AbstractC51768PlK.A0O(view, 2131432288);
                    c0t4.getValue();
                    if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576504650L) == 1) {
                        A0C = C5NA.A0C(zdw);
                        i = 2132023558;
                    } else {
                        c0t4.getValue();
                        if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576504650L) == 2) {
                            str = C5NA.A0u(C5NA.A0C(zdw), zdw.A01, 2132023559);
                            C65054Vlt.A0r(str);
                            A0O.setText(str);
                            return;
                        } else {
                            c0t4.getValue();
                            if (MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622605576504650L) != 3) {
                                str = "";
                                A0O.setText(str);
                                return;
                            } else {
                                A0C = C5NA.A0C(zdw);
                                i = 2132023560;
                            }
                        }
                    }
                    str = A0C.getString(i);
                    C65054Vlt.A0r(str);
                    A0O.setText(str);
                    return;
                }
                return;
            }
            return;
        }
        ZDS zds = (ZDS) this;
        if (zds instanceof ZDF) {
            ZDF zdf = (ZDF) zds;
            C74643aDq A052 = ZDF.A05(zdf);
            if (A052 == null || (zsG = A052.A00) == null) {
                zsG = ZsG.A07;
            }
            ZsG zsG3 = ZsG.A07;
            if (zsG != zsG3) {
                C68692XZq c68692XZq = new C68692XZq();
                c68692XZq.A03 = zdf;
                c68692XZq.A01 = view;
                c68692XZq.A00 = C4NB.A07(view);
                c68692XZq.A04 = AnonymousClass001.A11();
                List asList = Arrays.asList(2131432288, 2131432015, 2131430342);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (it.hasNext()) {
                    View findViewById3 = c68692XZq.A01.findViewById(AbstractC213719y.A07(it));
                    if (findViewById3 != null) {
                        A11.add(findViewById3);
                    }
                }
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                for (Object obj : A11) {
                    TextView textView = (TextView) obj;
                    A0h.put(obj, AbstractC213719y.A11(Float.valueOf(textView.getTextSize()), textView.getLineHeight()));
                }
                c68692XZq.A05 = A0h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                zdf.A05 = c68692XZq;
            }
            boolean z2 = false;
            if (A052 == null || (zsG2 = A052.A00(ZDF.A06(zdf), 0)) == null) {
                zsG2 = zsG3;
            }
            if (AbstractC68832Xci.A02(zsG2)) {
                if (zsG != ZsG.A04) {
                    ZDF.A09(view, zdf);
                }
                ZDF.A0J(view, zdf, false);
                if (!ZDF.A0O(zdf, zsG, zsG2, C92368fay.A00)) {
                    zdf.A0H = false;
                    z = zdf.A0E;
                    if (z) {
                        Dialog A1L = zdf.A1L();
                        ZDF.A0L(zdf, A1L instanceof DialogC65894W0i ? (DialogC65894W0i) A1L : null);
                    }
                    ZDF.A0B(view, zdf);
                }
                ZDF.A0D(view, zdf);
                c39898KIh = (C39898KIh) zdf.A0T.getValue();
                A05 = ZDF.A05(zdf);
                if ((A05 != null ? A05.A00 : null) != ZsG.A03) {
                    if ((A05 != null ? A05.A01 : null) != C0PC.A00) {
                    }
                    z2 = true;
                }
                if (!c39898KIh.A06) {
                    c39898KIh.A06 = true;
                    C1FN.A07(new MWl(c39898KIh, null, 2, z2), ViewModelKt.getViewModelScope(c39898KIh));
                }
                ZDF.A0A(view, zdf);
                ZDF.A0I(view, zdf, (InterfaceC80374c2u) ((C58829SwT) zdf.A0V.getValue()).A00.getValue());
            }
            boolean A03 = AbstractC68832Xci.A03(zsG);
            zdf.A0H = false;
            z = zdf.A0E;
            if (A03) {
                if (z) {
                    Dialog A1L2 = zdf.A1L();
                    ZDF.A0L(zdf, A1L2 instanceof DialogC65894W0i ? (DialogC65894W0i) A1L2 : null);
                }
                zdf.A0G = true;
                View findViewById4 = view.findViewById(2131429547);
                if (findViewById4 != null) {
                    findViewById4.setVisibility(4);
                }
                AbstractC65050Vlo.A1E(view, 2131428626, 4);
                ZDF.A07(view);
                ZDF.A0E(view, zdf);
                if (!((C39898KIh) zdf.A0T.getValue()).A05) {
                    RunnableC79209bhs runnableC79209bhs = new RunnableC79209bhs(view, zdf);
                    zdf.A0C = runnableC79209bhs;
                    zdf.A03 = view;
                    view.postDelayed(runnableC79209bhs, 1500L);
                }
                ZDF.A0D(view, zdf);
                c39898KIh = (C39898KIh) zdf.A0T.getValue();
                A05 = ZDF.A05(zdf);
                if ((A05 != null ? A05.A00 : null) != ZsG.A03) {
                }
                if (!c39898KIh.A06) {
                }
                ZDF.A0A(view, zdf);
                ZDF.A0I(view, zdf, (InterfaceC80374c2u) ((C58829SwT) zdf.A0V.getValue()).A00.getValue());
            }
            if (z) {
            }
            ZDF.A0B(view, zdf);
            ZDF.A0D(view, zdf);
            c39898KIh = (C39898KIh) zdf.A0T.getValue();
            A05 = ZDF.A05(zdf);
            if ((A05 != null ? A05.A00 : null) != ZsG.A03) {
            }
            if (!c39898KIh.A06) {
            }
            ZDF.A0A(view, zdf);
            ZDF.A0I(view, zdf, (InterfaceC80374c2u) ((C58829SwT) zdf.A0V.getValue()).A00.getValue());
        }
    }

    public final boolean A1m() {
        InterfaceC80702c8V interfaceC80702c8V = A1b().A03.A01;
        AbstractC06590Wk A0A = AbstractC213619x.A0A(this);
        A1b();
        return interfaceC80702c8V.AdO(A0A);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002b, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cf  */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAttach(Context context) {
        LayoutFeatures layoutFeatures;
        String str;
        Parcelable.Creator creator;
        C65054Vlt.A13(context);
        super.onAttach(context);
        Bundle bundle = this.mArguments;
        if (bundle != null) {
            Object A0W = KDA.A0W(LayoutFeatures.class);
            if (!(A0W instanceof Parcelable.Creator) || (creator = (Parcelable.Creator) A0W) == null) {
                throw KDC.A0u(LayoutFeatures.class);
            }
            layoutFeatures = (LayoutFeatures) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "features"), LayoutFeatures.class));
        }
        layoutFeatures = LayoutFeatures.A04;
        C0T4 c0t4 = this.A09;
        C72145YwE c72145YwE = (C72145YwE) c0t4.getValue();
        String str2 = layoutFeatures.A02;
        ZEH zeh = null;
        if (str2 != null && str2.equals("com.instagram.barcelona")) {
            if (str2.isEmpty()) {
                throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName cannot be empty");
            }
            switch (str2.hashCode()) {
                case -1921815092:
                    if (str2.equals(AnonymousClass000.A00(434))) {
                        zeh = ZEH.A00(2);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -1914449536:
                    if (str2.equals(AnonymousClass000.A00(437))) {
                        zeh = ZEH.A00(7);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -1906234398:
                    if (str2.equals("com.facebook.vibes")) {
                        zeh = ZEH.A00(0);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -1547699361:
                    if (str2.equals("com.whatsapp")) {
                        zeh = ZEH.A00(12);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -1382622920:
                    if (str2.equals("com.facebook.adsmanager")) {
                        zeh = ZEH.A00(1);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -662003450:
                    if (str2.equals("com.instagram.android")) {
                        zeh = ZEH.A00(9);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case -122760062:
                    zeh = ZEH.A00(11);
                    break;
                case 419128298:
                    str = "com.facebook.wakizashi";
                    if (str2.equals(str)) {
                        zeh = ZEH.A00(5);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 714499313:
                    str = "com.facebook.katana";
                    if (str2.equals(str)) {
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 907726302:
                    if (str2.equals("com.facebook.aura")) {
                        zeh = ZEH.A00(3);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 908042537:
                    if (str2.equals("com.facebook.lite")) {
                        zeh = ZEH.A00(6);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 908140028:
                    if (str2.equals("com.facebook.orca")) {
                        zeh = ZEH.A00(8);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 960643064:
                    if (str2.equals(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD)) {
                        zeh = ZEH.A00(13);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 1299650602:
                    if (str2.equals(AnonymousClass000.A00(441))) {
                        zeh = ZEH.A00(4);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                case 2095523191:
                    if (str2.equals(AnonymousClass000.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER))) {
                        zeh = ZEH.A00(10);
                        break;
                    }
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
                default:
                    throw new OxInstallSdkException(ErrorType.INTERNAL_UNRECOVERABLE, "packageName isn't supported");
            }
        }
        c72145YwE.A02 = zeh;
        c72145YwE.A03 = layoutFeatures.A01;
        c72145YwE.A01 = layoutFeatures.A00;
        C72132Yw0 A0L = AbstractC71803Yog.A0L(this.A08);
        Bundle bundle2 = this.mArguments;
        A0L.A00 = C76516aqV.A01(bundle2 != null ? bundle2.getBundle("utm") : null);
        C76820b2u.A01(this, AbstractC71803Yog.A0L(this.A08).A03, 23);
        InterfaceC80650c7b interfaceC80650c7b = ((C72145YwE) c0t4.getValue()).A02;
        if (interfaceC80650c7b != null) {
            C58220SlZ c58220SlZ = new C58220SlZ(interfaceC80650c7b, this, 22);
            C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), 329);
            ViewModelLazy A08 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER), c58220SlZ, AbstractC213519w.A1E(C60343Tgs.class), SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER);
            C72132Yw0 c72132Yw0 = (C72132Yw0) A08.getValue();
            Bundle bundle3 = this.mArguments;
            c72132Yw0.A00 = C76516aqV.A01(bundle3 != null ? bundle3.getBundle("utm") : null);
            C76820b2u.A01(this, ((C72132Yw0) A08.getValue()).A03, 24);
            ((C72132Yw0) A08.getValue()).A07.observe(this, C76814b2o.A00);
        }
        C74589aCt A1c = A1c();
        if (A1c != null) {
            C76820b2u.A01(this, A1c.A00, 26);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        AbstractC76238ajm abstractC76238ajm;
        int i;
        int A02 = C07F.A02(826149329);
        C65054Vlt.A17(layoutInflater, 0);
        switch (A1d().ordinal()) {
            case 0:
                abstractC76238ajm = ZE0.A00;
                break;
            case 1:
                abstractC76238ajm = ZE4.A00;
                break;
            case 2:
                abstractC76238ajm = C72654ZDs.A00;
                break;
            case 3:
                abstractC76238ajm = C72656ZDu.A00;
                break;
            case 4:
                abstractC76238ajm = ZE9.A00;
                break;
            default:
                abstractC76238ajm = C72661ZDz.A00;
                break;
        }
        AbstractC71803Yog.A0L(this.A08).A03(abstractC76238ajm);
        int intValue = AbstractC71803Yog.A0L(this.A08).A0A.intValue();
        View view = null;
        if (intValue != 1) {
            InterfaceC80703c8W A1g = A1g();
            if (intValue != 3) {
                Integer num = AbstractC71803Yog.A0L(this.A08).A0A;
                A1g.Gd6("OxygenInstallSDK_SupportStatus", C0PJ.A0c("Fallback on supportStatus = ", num != null ? AbstractC75053aKn.A00(num) : StrictModeDI.empty));
                A0T(this, ErrorType.INTERNAL_UNRECOVERABLE);
                i = -1734357711;
            } else {
                A1g.Gd6("OxygenInstallSDK_AppInstalled", "Install isn't needed since app is already installed");
                A0S(this);
                i = -548204524;
            }
        } else if (AbstractC71803Yog.A0L(this.A08).A05()) {
            view = layoutInflater.inflate(A1b().A01.A00, viewGroup, false);
            i = 791535534;
        } else {
            A0T(this, ErrorType.INTERNAL_UNRECOVERABLE);
            i = -748115519;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A0R();
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1006492525);
        super.onPause();
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (this.mRemoving || (activity != null && activity.isFinishing()))) {
            A0R();
        }
        C07F.A08(-1019388390, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        try {
            A0U(this, A1b().A06.A03);
            C76820b2u.A01(this, AbstractC71803Yog.A0L(this.A08).A07, 25);
        } catch (Throwable th) {
            A1g().softReport("OxygenInstallSDK_UnexpectedException", th);
            A0T(this, ErrorType.INTERNAL_UNRECOVERABLE);
        }
    }
}
