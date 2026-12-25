package X;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.oxygen.preloads.integration.install.flow.InstalledAppLauncher;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.preloads.integration.install.layout.OpenAppConfig;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ZcI, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC73009ZcI extends WCH {
    public static final String __redex_internal_original_name = "CustomUiSheetBase";
    public C74399a9f A00;
    public InstalledAppLauncher A01;
    public boolean A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C75496aSN A06;

    public AbstractC73009ZcI() {
        C80112bxo c80112bxo = new C80112bxo(this, 19);
        C81216cIN A1D = AbstractC45133MnC.A1D(this, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        Integer num = C0PC.A0C;
        C0T4 A19 = AbstractC23096Bae.A19(num, A1D, 318);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER), c80112bxo, AbstractC213519w.A1E(C72132Yw0.class), SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER), 319);
        this.A05 = new ViewModelLazy(AbstractC213519w.A1E(C72144YwD.class), AbstractC23093Bab.A13(A192, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), new YYI(A192, this, SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), new YYI(A192, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
        C80112bxo c80112bxo2 = new C80112bxo(this, 18);
        C0T4 A193 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, SettingsSyncData.LENS_TINT_FIELD_NUMBER), 317);
        this.A03 = AbstractC23096Bae.A08(A193, AbstractC23093Bab.A13(A193, SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), c80112bxo2, AbstractC213519w.A1E(C72131Yvz.class), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        this.A06 = new C75496aSN(this);
    }

    private final void A08() {
        C72131Yvz c72131Yvz;
        if (this.A02) {
            return;
        }
        this.A02 = true;
        C74399a9f c74399a9f = this.A00;
        if (c74399a9f == null || (c72131Yvz = c74399a9f.A00) == null) {
            return;
        }
        C74616aDM c74616aDM = c72131Yvz.A0F;
        ZsM BUT = c72131Yvz.A0E.A05.BUT();
        C65054Vlt.A17(BUT, 0);
        C72132Yw0 c72132Yw0 = c74616aDM.A00;
        java.util.Map A03 = C3B2.A03("supportStatus", AbstractC75053aKn.A00(c72132Yw0.A0A));
        C65054Vlt.A17(A03, 1);
        int ordinal = BUT.ordinal();
        c72132Yw0.A03(ordinal != 0 ? ordinal != 1 ? ordinal != 4 ? new C72641ZDf(BUT, A03) : new C72645ZDj(A03) : new C72653ZDr(A03) : new C72650ZDo(A03));
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(AbstractC73771ZzK abstractC73771ZzK, AbstractC73009ZcI abstractC73009ZcI) {
        C75496aSN c75496aSN;
        AbstractC73009ZcI abstractC73009ZcI2;
        C76516aqV A01;
        C72132Yw0 c72132Yw0;
        try {
            c75496aSN = abstractC73009ZcI.A06;
            C65054Vlt.A17(c75496aSN, 1);
        } catch (Throwable th) {
            C74399a9f c74399a9f = abstractC73009ZcI.A00;
            if (c74399a9f == null) {
            }
            if (!(abstractC73771ZzK instanceof ZDG)) {
            }
        }
        if (abstractC73771ZzK.equals(ZDI.A00)) {
            A0B(c75496aSN.A00);
            return;
        }
        if (!(abstractC73771ZzK instanceof ZDG)) {
            if (abstractC73771ZzK instanceof ZDH) {
                OpenAppConfig openAppConfig = ((ZDH) abstractC73771ZzK).A00;
                C65054Vlt.A13(openAppConfig);
                if (openAppConfig.A00 <= 1) {
                    AbstractC73009ZcI abstractC73009ZcI3 = c75496aSN.A00;
                    C02460Cn A00 = ROV.A00(abstractC73009ZcI3.getContext(), abstractC73009ZcI3.A1b().A06);
                    try {
                        new C58139SkF(abstractC73009ZcI3, (String) A00.second, 5, AnonymousClass001.A1T(A00.first)).invoke();
                    } catch (Throwable th2) {
                        C75751aWi.A00(abstractC73009ZcI3, th2);
                    }
                    try {
                        new C80112bxo(abstractC73009ZcI3, 16).invoke();
                        return;
                    } catch (Throwable th3) {
                        C75751aWi.A00(abstractC73009ZcI3, th3);
                        return;
                    }
                }
                AbstractC73009ZcI abstractC73009ZcI4 = c75496aSN.A00;
                InstalledAppLauncher installedAppLauncher = abstractC73009ZcI4.A01;
                if (installedAppLauncher == null) {
                    C80112bxo c80112bxo = new C80112bxo(abstractC73009ZcI4, 17);
                    C31499Gdo c31499Gdo = new C31499Gdo(abstractC73009ZcI4, 7);
                    C58058Siu c58058Siu = new C58058Siu(abstractC73009ZcI4, 28);
                    C58058Siu c58058Siu2 = new C58058Siu(abstractC73009ZcI4, 29);
                    C72014Ysf A10 = AbstractC71803Yog.A10(abstractC73009ZcI4, 41);
                    installedAppLauncher = new InstalledAppLauncher();
                    installedAppLauncher.A01 = abstractC73009ZcI4;
                    installedAppLauncher.A02 = openAppConfig;
                    installedAppLauncher.A05 = c80112bxo;
                    installedAppLauncher.A08 = c31499Gdo;
                    installedAppLauncher.A07 = c58058Siu;
                    installedAppLauncher.A06 = c58058Siu2;
                    installedAppLauncher.A04 = A10;
                    installedAppLauncher.A03 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC73009ZcI4.A01 = installedAppLauncher;
                }
                C3F6 c3f6 = installedAppLauncher.A09;
                if (c3f6 == null || !c3f6.EMz()) {
                    boolean z = installedAppLauncher.A0A;
                    installedAppLauncher.A09 = C1FN.A05(z ? new C45278Mpc(installedAppLauncher, null, 12) : new C27682Dx6(installedAppLauncher, null), LifecycleOwnerKt.getLifecycleScope(installedAppLauncher.A01));
                    return;
                }
                return;
            }
            if (abstractC73771ZzK.equals(ZDK.A00)) {
                try {
                    C0BB.A00().A07().A0A(c75496aSN.A00.requireContext(), AnonymousClass001.A05("android.settings.WIFI_SETTINGS"));
                    return;
                } catch (Throwable th4) {
                    C75751aWi.A00(c75496aSN.A00, th4);
                    return;
                }
            }
            if (abstractC73771ZzK.equals(ZDL.A00)) {
                AbstractC73009ZcI abstractC73009ZcI5 = c75496aSN.A00;
                C72132Yw0 c72132Yw02 = abstractC73009ZcI5.A1c().A0M;
                C395320w A0r = AbstractC27617Dvx.A0r();
                c72132Yw02.A02 = true;
                C76819b2t.A00(abstractC73009ZcI5, c72132Yw02.A06, A0r, c72132Yw02, 14);
                return;
            }
            if (!abstractC73771ZzK.equals(ZDJ.A00)) {
                throw AbstractC213519w.A1A();
            }
            abstractC73009ZcI2 = c75496aSN.A00;
            C74399a9f c74399a9f2 = abstractC73009ZcI.A00;
            C72131Yvz c72131Yvz = c74399a9f2 == null ? c74399a9f2.A00 : null;
            if (!(abstractC73771ZzK instanceof ZDG)) {
                abstractC73009ZcI.A1b().A08.softReport("OxygenInstallSDK_UnexpectedException", th);
                A0A(abstractC73009ZcI);
                return;
            } else if (!(abstractC73771ZzK instanceof ZDH) || c72131Yvz == null) {
                abstractC73009ZcI.A1b().A08.softReport("OxygenInstallSDK_UnexpectedException", th);
                return;
            } else {
                c72131Yvz.A02(th);
                return;
            }
        }
        ErrorType errorType = ((ZDG) abstractC73771ZzK).A00;
        C65054Vlt.A13(errorType);
        abstractC73009ZcI2 = c75496aSN.A00;
        C74399a9f c74399a9f3 = abstractC73009ZcI2.A00;
        if (c74399a9f3 == null || (c72132Yw0 = c74399a9f3.A01) == null) {
            Bundle bundle = abstractC73009ZcI2.mArguments;
            A01 = C76516aqV.A01(bundle != null ? bundle.getBundle("utm") : null);
        } else {
            A01 = c72132Yw0.A00;
        }
        InterfaceC80541c5d interfaceC80541c5d = abstractC73009ZcI2.A1b().A04;
        String Cq7 = abstractC73009ZcI2.A1b().A06.Cq7();
        C65054Vlt.A0r(Cq7);
        interfaceC80541c5d.FB5(errorType, A01, Cq7);
        A0A(abstractC73009ZcI2);
    }

    public static final void A0A(AbstractC73009ZcI abstractC73009ZcI) {
        if (KDC.A1Q(abstractC73009ZcI.getLifecycle())) {
            A0B(abstractC73009ZcI);
        } else {
            C1FN.A07(new C27667Dwo(abstractC73009ZcI, null, 2), LifecycleOwnerKt.getLifecycleScope(abstractC73009ZcI));
        }
    }

    public static final void A0B(AbstractC73009ZcI abstractC73009ZcI) {
        if (KDC.A1Q(abstractC73009ZcI.getLifecycle())) {
            abstractC73009ZcI.A08();
        }
        abstractC73009ZcI.A1Y();
    }

    @Override // X.C0B9
    public int A1X() {
        return A1b().A00;
    }

    @Override // X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        return new DialogC73005ZcE(requireContext(), this, A1b().A00);
    }

    public C75751aWi A1b() {
        Integer num;
        ZED zed = (ZED) this;
        C75751aWi c75751aWi = zed.A02;
        if (c75751aWi != null) {
            return c75751aWi;
        }
        InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) AbstractC213519w.A0l(zed.A08);
        C77350bBz c77350bBz = new C77350bBz();
        c77350bBz.A00 = interfaceC09020eu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        WeakReference A0y = AbstractC213519w.A0y(zed.requireActivity());
        C57762wR A00 = C57762wR.A00(49817);
        C77335bBk c77335bBk = new C77335bBk();
        c77335bBk.A01 = A0y;
        c77335bBk.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ZrQ A06 = ZED.A06(zed);
        ZEH A002 = ZEH.A00(13);
        C77349bBy c77349bBy = new C77349bBy();
        int ordinal = A06.ordinal();
        if (ordinal == 0) {
            num = null;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            num = 2132039012;
        }
        C74698aEn c74698aEn = new C74698aEn();
        c74698aEn.A01 = 2132039013;
        c74698aEn.A03 = 2132039014;
        c74698aEn.A02 = 2132039015;
        c74698aEn.A00 = 2132039016;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75912ack c75912ack = new C75912ack();
        c75912ack.A03 = 2132020277;
        c75912ack.A01 = 2132020274;
        c75912ack.A00 = 2132020271;
        c75912ack.A02 = 2132020270;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LayoutFeatures layoutFeatures = LayoutFeatures.A04;
        C75913acl c75913acl = new C75913acl();
        c75913acl.A03 = 2132018949;
        c75913acl.A01 = 2132018946;
        c75913acl.A02 = 2132018947;
        c75913acl.A00 = 2132018948;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.SPLIT_SCREEN);
        C75751aWi c75751aWi2 = new C75751aWi();
        c75751aWi2.A06 = A002;
        c75751aWi2.A08 = c77350bBz;
        c75751aWi2.A04 = c77335bBk;
        c75751aWi2.A05 = layoutFeatures;
        c75751aWi2.A07 = c77349bBy;
        c75751aWi2.A00 = 2132869153;
        c75751aWi2.A09 = num;
        c75751aWi2.A03 = c74698aEn;
        c75751aWi2.A01 = c75912ack;
        c75751aWi2.A02 = c75913acl;
        c75751aWi2.A0A = A10;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zed.A02 = c75751aWi2;
        return c75751aWi2;
    }

    public final C72131Yvz A1c() {
        C74399a9f c74399a9f = this.A00;
        if (c74399a9f != null) {
            return c74399a9f.A00;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public C74589aCt A1d() {
        C77319bBU c77319bBU;
        String str;
        String str2;
        Object obj;
        Bundle bundle;
        ZED zed = (ZED) this;
        C74589aCt c74589aCt = zed.A03;
        if (c74589aCt != null) {
            return c74589aCt;
        }
        Context requireContext = zed.requireContext();
        FbUserSession A05 = ZED.A05(zed);
        C75751aWi A1b = zed.A1b();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319695153937717L)) {
            C65054Vlt.A13(A05);
            C77317bBS c77317bBS = new C77317bBS();
            c77317bBS.A00 = A05;
            c77317bBS.A02 = ZED.__redex_internal_original_name;
            c77317bBS.A01 = C57742wP.A02(16792);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c77319bBU = c77317bBS;
        } else {
            c77319bBU = new C77319bBU();
        }
        try {
            str = ((InterfaceC84884Kn) AbstractC213519w.A0l(zed.A09)).BP8(A05, EnumC27101bB.NORMAL);
        } catch (Exception e) {
            A1b.A08.softReport(ZED.__redex_internal_original_name, "carrier id unavailable", e);
            str = "";
        }
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.putAll(AbstractC75044aKe.A00(A1b.A06));
        Bundle bundle2 = zed.mArguments;
        A0k.putAll(AbstractC75045aKf.A00(C76516aqV.A01(bundle2 != null ? bundle2.getBundle("utm") : null)));
        String A052 = AbstractC68879XdY.A05(AbstractC71805Yoi.A08());
        String A04 = AbstractC68879XdY.A04(AbstractC71805Yoi.A08());
        Configuration A0D = AbstractC166118Or.A0D(requireContext);
        C65054Vlt.A0r(A0D);
        String A053 = AbstractC68879XdY.A05(A0D);
        Configuration A0D2 = AbstractC166118Or.A0D(requireContext);
        C65054Vlt.A0r(A0D2);
        String A042 = AbstractC68879XdY.A04(A0D2);
        try {
            int i = AbstractC166118Or.A0D(requireContext).uiMode & 48;
            str2 = i != 16 ? i != 32 ? "system" : "dark" : "light";
        } catch (Exception unused) {
            str2 = "unknown";
        }
        String A00 = AbstractC68879XdY.A00();
        String A03 = AbstractC68879XdY.A03(requireContext);
        String A01 = AbstractC68879XdY.A01(requireContext);
        String A02 = AbstractC68879XdY.A02(requireContext);
        C1Cu A0S = AbstractC71806Yoj.A0S(A03, A052, A04, A053, A042);
        A0S.put("application_theme", str2);
        A0S.put("system_theme", A00);
        AbstractC71806Yoj.A0b(A03, A01, A02, A0S, A0k);
        A0k.put("application_theme", C38541yU.A03(requireContext) ? "dark" : "light");
        A0k.put("carrier_id", str);
        C1Cu A06 = C3B2.A06(A0k);
        Bundle bundle3 = zed.mArguments;
        if (bundle3 == null || (bundle = bundle3.getBundle("flow_ids")) == null) {
            obj = C92366faw.A00;
        } else {
            java.util.Set<String> keySet = bundle.keySet();
            C65054Vlt.A0r(keySet);
            obj = AbstractC27617Dvx.A0h(C3B2.A01(keySet));
            Iterator<String> it = keySet.iterator();
            while (it.hasNext()) {
                String A0b = C65054Vlt.A0b(it);
                AbstractC213519w.A1V(Integer.valueOf(Integer.parseInt(A0b)), obj, bundle.getLong(A0b));
            }
        }
        InterfaceC80703c8W interfaceC80703c8W = A1b.A08;
        C65054Vlt.A0w(interfaceC80703c8W);
        C74589aCt c74589aCt2 = new C74589aCt();
        c74589aCt2.A02 = c77319bBU;
        c74589aCt2.A04 = A06;
        c74589aCt2.A03 = interfaceC80703c8W;
        MutableLiveData A0F = AbstractC71803Yog.A0F(obj);
        c74589aCt2.A01 = A0F;
        c74589aCt2.A00 = A0F;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        zed.A03 = c74589aCt2;
        return c74589aCt2;
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        try {
            C76820b2u.A01(this, A1d().A00, 21);
        } catch (Throwable th) {
            C75751aWi.A00(this, th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0091, code lost:
    
        if (r4.A0Q != false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0B9, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onCreate(Bundle bundle) {
        Integer num;
        AbstractC73771ZzK abstractC73771ZzK;
        String string;
        int A02 = C07F.A02(223041985);
        super.onCreate(bundle);
        try {
            Bundle bundle2 = this.mArguments;
            C76516aqV A01 = C76516aqV.A01(bundle2 != null ? bundle2.getBundle("utm") : null);
            C72132Yw0 A0L = AbstractC71803Yog.A0L(this.A04);
            A0L.A00 = A01;
            C76820b2u.A01(this, A0L.A03, 20);
            C72144YwD c72144YwD = (C72144YwD) this.A05.getValue();
            C72131Yvz c72131Yvz = (C72131Yvz) this.A03.getValue();
            C65054Vlt.A14(c72144YwD);
            C65054Vlt.A0v(c72131Yvz);
            C74399a9f c74399a9f = new C74399a9f();
            c74399a9f.A01 = A0L;
            c74399a9f.A02 = c72144YwD;
            c74399a9f.A00 = c72131Yvz;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c74399a9f;
            C76819b2t.A00(this, c72131Yvz.A07, AbstractC71803Yog.A0z(this, 32), c72131Yvz, 10);
            EnumC73525ZuR enumC73525ZuR = null;
            if (bundle != null && (string = bundle.getString("restored_base")) != null) {
                Iterator<E> it = EnumC73525ZuR.A00.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (AbstractC45134MnD.A1U((EnumC73525ZuR) next, string)) {
                        enumC73525ZuR = next;
                        break;
                    }
                }
                enumC73525ZuR = enumC73525ZuR;
            }
            boolean A10 = AnonymousClass002.A10(bundle);
            C76726awE c76726awE = c72131Yvz.A0E;
            boolean z = A10;
            InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
            C77332bBh c77332bBh = C77332bBh.A00;
            if (C65054Vlt.areEqual(interfaceC80540c5c, c77332bBh)) {
                c76726awE.A0I = true;
                if (!z) {
                    enumC73525ZuR = null;
                } else if (enumC73525ZuR == null) {
                    enumC73525ZuR = EnumC73525ZuR.A02;
                }
                c76726awE.A02 = enumC73525ZuR;
                C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, 17), true);
                c76726awE.A02 = null;
                c76726awE.A0I = false;
            }
            InterfaceC80540c5c interfaceC80540c5c2 = c76726awE.A05;
            if (interfaceC80540c5c2 instanceof C77331bBg) {
                num = C0PC.A00;
            } else {
                if (!(interfaceC80540c5c2 instanceof C77330bBf)) {
                    if (!C65054Vlt.areEqual(interfaceC80540c5c2, c77332bBh)) {
                        throw AbstractC213519w.A1A();
                    }
                    c76726awE.A09.A09.Gd6("OxygenInstallSDK_UnexpectedException", "The eligibility gate ended without an outcome");
                    C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, 18), true);
                }
                num = C0PC.A01;
            }
            if (c72131Yvz.A0Q && c72131Yvz.A0O.isEmpty() && (c76726awE.A05 instanceof C77330bBf) && (abstractC73771ZzK = c76726awE.A03) != null) {
                C72131Yvz.A00(abstractC73771ZzK, c72131Yvz);
            }
            if (c72131Yvz.A0Q) {
                C76726awE.A0H(c76726awE, new C80115bxr(c76726awE, 13), false);
            }
            c72131Yvz.A0Q = true;
            if (num.intValue() == 0) {
                Function0 function0 = A1b().A0A;
                C65054Vlt.A14(function0);
                c72131Yvz.A0P = function0;
                int i = c72131Yvz.A00 + 1;
                c72131Yvz.A00 = i;
                getLifecycle().addObserver(new C76798b2X(c72131Yvz, i));
                C72132Yw0 c72132Yw0 = c72131Yvz.A0M;
                C76820b2u.A02(this, c72132Yw0.A07, c72131Yvz, 16);
                if (c72131Yvz.A0L.A01 == C0PC.A01) {
                    C76820b2u.A02(this, c72132Yw0.A04, c72131Yvz, 17);
                }
                C76820b2u.A02(this, c72132Yw0.A05, c72131Yvz, 18);
                C76820b2u.A02(this, c72131Yvz.A06, c72131Yvz, 19);
            }
            if (!this.mShowsDialog) {
                C72105YvQ c72105YvQ = new C72105YvQ(c72131Yvz, 1);
                C76820b2u.A02(this, c72131Yvz.A05, c72105YvQ, 22);
                requireActivity().CmN().A05(c72105YvQ, this);
            }
        } catch (Throwable th) {
            C75751aWi.A00(this, th);
            ErrorType errorType = ErrorType.INTERNAL_UNRECOVERABLE;
            ZDG zdg = new ZDG();
            zdg.A00 = errorType;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A09(zdg, this);
        }
        C07F.A08(30361146, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        C72131Yvz c72131Yvz;
        int A02 = C07F.A02(-946938306);
        C65054Vlt.A13(layoutInflater);
        C74399a9f c74399a9f = this.A00;
        LithoView lithoView = null;
        if (c74399a9f == null || (c72131Yvz = c74399a9f.A00) == null) {
            i = -48266698;
        } else {
            try {
                Context context = layoutInflater.getContext();
                C65054Vlt.A0r(context);
                ZDR zdr = (ZDR) this;
                LithoView A0P = KDB.A0P(ComponentTree.A01(context, zdr));
                zdr.A00 = A0P;
                lithoView = A0P;
            } catch (Throwable th) {
                c72131Yvz.A01(th);
            }
            i = -597131348;
        }
        C07F.A08(i, A02);
        return lithoView;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        A08();
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1580694015);
        super.onPause();
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (this.mRemoving || (activity != null && activity.isFinishing()))) {
            A08();
        }
        C07F.A08(-2079791326, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C72131Yvz c72131Yvz;
        C77331bBg c77331bBg;
        EnumC73525ZuR enumC73525ZuR;
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        try {
            C74399a9f c74399a9f = this.A00;
            if (c74399a9f == null || (c72131Yvz = c74399a9f.A00) == null) {
                return;
            }
            InterfaceC80540c5c interfaceC80540c5c = c72131Yvz.A0E.A05;
            if (!(interfaceC80540c5c instanceof C77331bBg) || (c77331bBg = (C77331bBg) interfaceC80540c5c) == null || (enumC73525ZuR = c77331bBg.A00) == null) {
                return;
            }
            bundle.putString("restored_base", enumC73525ZuR.name());
        } catch (Throwable th) {
            C75751aWi.A00(this, th);
        }
    }
}
