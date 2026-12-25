package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.HandlerThread;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.composer.model.CameraPreviewConfig;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import redex.C$StoreFenceHelper;

/* renamed from: X.cvJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83436cvJ extends AbstractC82491ceZ {
    public static final String __redex_internal_original_name = "MessengerCameraFragment";
    public C87396e9F A00;
    public C83926d5y A01;
    public C85986dhJ A02;
    public CameraPreviewConfig A03;
    public InterfaceC91353fJV A04;
    public ImmutableMap A05;
    public final C13Y A07 = C57762wR.A00(262820);
    public final C13Y A06 = C57762wR.A00(262804);
    public final C13Y A09 = C57762wR.A00(163994);
    public final C13Y A0A = AbstractC57876Sfv.A0Q();
    public final C13Y A0B = C5NA.A0U();
    public final C13Y A0C = C57762wR.A00(49453);
    public final C13Y A0D = C57742wP.A02(17921);
    public final C13Y A08 = C57762wR.A00(229589);

    /* JADX WARN: Code restructure failed: missing block: B:132:0x03f3, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x05bc, code lost:
    
        if (r1.BJQ(X.AbstractC85575daU.A00, true) != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x05e6, code lost:
    
        if (r14.A03(r13) == false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x03e0, code lost:
    
        if (r0 == X.EnumC1836490z.A03) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03e2, code lost:
    
        r0 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03f1, code lost:
    
        if (X.C86823dwl.A00(r12.getPackageManager()).contains(X.EnumC81384cLI.FRONT) != false) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        C87088e1q c87088e1q;
        String str;
        boolean z;
        boolean z2;
        C21070AXp A00;
        int i;
        C84550dIv c84550dIv;
        Integer num;
        if (this.A02 != null || (c87088e1q = super.A02) == null) {
            return;
        }
        if (AbstractC81185cHp.A0d(c87088e1q.A00) != EnumC1836390x.A02) {
            int ordinal = AbstractC81185cHp.A0d(c87088e1q.A00).ordinal();
            if (ordinal == 0) {
                num = C0PC.A02;
            } else if (ordinal == 2) {
                num = C0PC.A04;
            } else if (ordinal == 3) {
                num = C0PC.A1M;
            } else {
                if (ordinal != 4) {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                }
                num = C0PC.A03;
            }
            A02(this, num);
            return;
        }
        this.A07.DrS();
        FbUserSession fbUserSession = super.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (((C8GP) AbstractC21971Cx.A06(fbUserSession, 49579)).EUt()) {
            A02(this, C0PC.A15);
            C83926d5y c83926d5y = this.A01;
            if (c83926d5y != null) {
                FbUserSession fbUserSession2 = super.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c83926d5y.A0d(fbUserSession2, 2);
                return;
            }
            return;
        }
        if (super.A03 != null && C22W.A03 == C22W.A00(getContext())) {
            A02(this, C0PC.A0C);
            C87103e2A c87103e2A = super.A03;
            if (c87103e2A != null) {
                c87103e2A.A01();
                return;
            }
            return;
        }
        if (AnonymousClass915.A08(c87088e1q.A01.A0A)) {
            View view = this.mView;
            if (view == null) {
                return;
            }
            FbUserSession fbUserSession3 = super.A01;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context requireContext = requireContext();
            YYU yyu = new YYU(view, this, 6);
            int A03 = C4NB.A03(c87088e1q.A01.A0A, 0);
            EnumC84086dAT enumC84086dAT = A03 != 66 ? A03 != 67 ? EnumC84086dAT.A04 : EnumC84086dAT.A03 : EnumC84086dAT.A02;
            C83926d5y c83926d5y2 = this.A01;
            C58006Si2 c58006Si2 = new C58006Si2(view, 39);
            C87396e9F c87396e9F = new C87396e9F();
            c87396e9F.A02 = requireContext;
            c87396e9F.A0I = c87088e1q;
            c87396e9F.A0Y = yyu;
            c87396e9F.A0J = enumC84086dAT;
            c87396e9F.A05 = c83926d5y2;
            c87396e9F.A0X = c58006Si2;
            c87396e9F.A0H = (C50702iq) C57822wX.A01(17711);
            c87396e9F.A0A = AbstractC32165Gq0.A0W();
            c87396e9F.A06 = new C2JI(false);
            c87396e9F.A0D = C57762wR.A00(213211);
            c87396e9F.A0F = AbstractC23094Bac.A0B();
            c87396e9F.A0E = KD9.A0C(requireContext, 81938);
            c87396e9F.A0B = C57762wR.A00(164446);
            c87396e9F.A0C = C57762wR.A00(229610);
            c87396e9F.A01 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621858251801621L);
            c87396e9F.A09 = AbstractC32165Gq0.A0Z();
            c87396e9F.A08 = AbstractC23099Bah.A0C();
            c87396e9F.A0K = new C86316dnF();
            c87396e9F.A0e = true;
            c87396e9F.A0d = -500L;
            c87396e9F.A0Q = C5N9.A17(false);
            c87396e9F.A0R = C5N9.A17(false);
            c87396e9F.A07 = C57742wP.A02(18133);
            c87396e9F.A0W = AbstractC51770PlM.A19(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
            c87396e9F.A0V = AbstractC213519w.A1D(new C64003VNj(fbUserSession3, c87396e9F, 13));
            c87396e9F.A0S = AbstractC213519w.A1D(new C64003VNj(fbUserSession3, c87396e9F, 10));
            c87396e9F.A0T = AbstractC213519w.A1D(new C64003VNj(fbUserSession3, c87396e9F, 11));
            c87396e9F.A0U = AbstractC213519w.A1D(new C64003VNj(fbUserSession3, c87396e9F, 12));
            c87396e9F.A0G = C57742wP.A02(17921);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c87396e9F;
            this.A04 = new C88160eOh(this, 1);
        }
        this.A06.DrS();
        FbUserSession fbUserSession4 = super.A01;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C86091dj5 c86091dj5 = super.A0A;
        C83926d5y c83926d5y3 = this.A01;
        C86671dtl c86671dtl = super.A0B;
        C85780ddt c85780ddt = this.A0E;
        C86092dj6 c86092dj6 = super.A0C;
        InterfaceC71450Yig A01 = ((C76A) this.A0C.DrS()).A01(this);
        MontageComposerFragment montageComposerFragment = c87088e1q.A01;
        MontageComposerFragmentParams montageComposerFragmentParams = montageComposerFragment.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AnonymousClass911 anonymousClass911 = montageComposerFragmentParams.A0D;
        EnumC1836490z enumC1836490z = montageComposerFragment.A09;
        C13Y c13y = this.A0A;
        c13y.DrS();
        Context requireContext2 = requireContext();
        if (super.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A012 = C171168eP.A01(requireContext2);
        AnonymousClass915 anonymousClass915 = c87088e1q.A01.A0A;
        InterfaceC91353fJV interfaceC91353fJV = this.A04;
        FragmentActivity activity = getActivity();
        ImmutableMap immutableMap = this.A05;
        C65054Vlt.A0v(c86091dj5);
        C5NB.A1U(c86671dtl, c85780ddt, c86092dj6);
        C65054Vlt.A11(anonymousClass911);
        C65054Vlt.A12(enumC1836490z);
        C65054Vlt.A17(anonymousClass915, 11);
        C85986dhJ c85986dhJ = new C85986dhJ();
        if (c83926d5y3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A002 = C85986dhJ.A00(anonymousClass911);
        C87297e6f c87297e6f = new C87297e6f();
        c87297e6f.A03 = fbUserSession4;
        c87297e6f.A0j = A002;
        c87297e6f.A0U = c86091dj5;
        c87297e6f.A0S = c83926d5y3;
        c87297e6f.A0V = c86671dtl;
        c87297e6f.A0Y = c85780ddt;
        c87297e6f.A0W = c86092dj6;
        c87297e6f.A0d = A01;
        c87297e6f.A0X = anonymousClass915;
        c87297e6f.A05 = interfaceC91353fJV;
        c87297e6f.A01 = activity;
        c87297e6f.A0e = immutableMap;
        Context A07 = C4NB.A07(c83926d5y3);
        c87297e6f.A02 = A07;
        c87297e6f.A09 = C57742wP.A02(32946);
        c87297e6f.A0B = C57742wP.A02(66016);
        c87297e6f.A0C = C57742wP.A02(229584);
        c87297e6f.A0I = C57742wP.A02(17917);
        c87297e6f.A0H = C57762wR.A00(65941);
        c87297e6f.A0F = C57762wR.A00(66008);
        c87297e6f.A0G = C57762wR.A00(65942);
        c87297e6f.A0A = C57762wR.A00(262799);
        c87297e6f.A0E = C57762wR.A00(213020);
        c87297e6f.A0D = C57762wR.A00(163994);
        c87297e6f.A0l = C5N9.A17(false);
        c87297e6f.A0f = new RunnableC89725epS(c87297e6f);
        c87297e6f.A0g = new RunnableC90193ex2(c87297e6f, 2);
        c87297e6f.A0h = new RunnableC90193ex2(c87297e6f, 4);
        VUO vuo = new VUO(c87297e6f, 18);
        C27292Dpo c27292Dpo = new C27292Dpo(c87297e6f, 66);
        C86088dj2 c86088dj2 = new C86088dj2();
        c86088dj2.A02 = vuo;
        c86088dj2.A01 = c27292Dpo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87297e6f.A0Q = c86088dj2;
        c87297e6f.A0Z = new e61();
        if (immutableMap == null || (str = AbstractC166108Oq.A0z(immutableMap, AbstractC23092Baa.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER))) == null) {
            str = "";
        }
        c87297e6f.A0k = str;
        String[] strArr = ((C84456dHK) AbstractC213519w.A0l(c87297e6f.A0C)).A00;
        C65054Vlt.A17(strArr, 1);
        if (AnonymousClass915.A08(anonymousClass915)) {
            strArr = new String[]{"android.permission.CAMERA"};
        }
        c87297e6f.A0q = strArr;
        Activity activity2 = c87297e6f.A01;
        if (activity2 != null) {
            C93194kX c93194kX = (C93194kX) C57822wX.A01(16503);
            for (String str2 : strArr) {
                if (!c93194kX.A07(str2) && !c93194kX.A04(activity2, str2)) {
                    z = false;
                    break;
                }
            }
        }
        z = true;
        c87297e6f.A0p = z;
        c87297e6f.A0i = C5N9.A10(anonymousClass915.toString());
        c87297e6f.A02 = A07;
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C86365doL c86365doL = new C86365doL(c87297e6f);
        c87297e6f.A0P = c86365doL;
        c87297e6f.A04 = new C88145eOS(fbUserSession4, c87297e6f);
        C83480cw1 c83480cw1 = new C83480cw1(c87297e6f);
        java.util.Set set = c86671dtl.A05;
        set.add(c83480cw1);
        c87297e6f.A0c = A0T;
        C86216dlM c86216dlM = new C86216dlM();
        c86216dlM.A00 = c83926d5y3;
        c86216dlM.A01 = C57762wR.A00(49735);
        c86216dlM.A02 = new RunnableC90676f6l(c86216dlM);
        c86216dlM.A03 = new C2DS((ViewStub) C0B6.A01(c83926d5y3, 2131429299));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87297e6f.A0R = c86216dlM;
        c87297e6f.A0J = ((C85001dR3) C5NA.A0p(c87297e6f.A02, 1, 229586)).A04;
        c83926d5y3.A07 = c86365doL;
        C85267dVS c85267dVS = new C85267dVS();
        Context context = c87297e6f.A02;
        String str3 = c87297e6f.A0j;
        if (A012) {
            C65054Vlt.A17(context, 0);
            C65054Vlt.A17(str3, 1);
            AXR axr = new AXR(str3);
            axr.A00(AXV.A01, true);
            AXS axs = new AXS(axr);
            C85627dbN c85627dbN = new C85627dbN();
            C21070AXp c21070AXp = new C21070AXp(C21038AWi.A00.A00(context, axs, new AWh(), new C88864eah(context, c85627dbN, c85267dVS)));
            c85627dbN.A00 = c21070AXp;
            A00 = new C21070AXp(c21070AXp);
        } else {
            if (C87297e6f.A0r.contains(str3)) {
                C50702iq c50702iq = (C50702iq) C57822wX.A01(17711);
                FbUserSession fbUserSession5 = c87297e6f.A03;
                z2 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession5, 0), 72340383275423660L);
            }
            A00 = AbstractC86800dwO.A00(context, c85267dVS, str3, z2);
        }
        c87297e6f.A07 = A00;
        A00.A03(2073600);
        Context context2 = c87297e6f.A02;
        if (enumC1836490z == EnumC1836490z.A04) {
            FbSharedPreferences fbSharedPreferences = c87297e6f.A0c;
            C65054Vlt.A17(context2, 0);
            C65054Vlt.A17(fbSharedPreferences, 1);
        }
        A00.A02(i);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341250860064977L);
        int i2 = CursorWindow.sDefaultCursorWindowSize;
        if (A0C) {
            i2 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
        }
        C21070AXp.A00(A00).GRV(i2);
        C21070AXp.A00(A00).GXY(2073600);
        C21070AXp.A00(A00).GUg(true);
        A00.A06(true);
        View view2 = new View(c87297e6f.A02);
        view2.setBackgroundColor(-1);
        C21070AXp.A00(A00).GLI(view2);
        AXU axu = InterfaceC81251cJ5.A00;
        BVK bvk = A00.A00;
        InterfaceC23068Ba6 BUR = bvk.BUR(axu);
        C65054Vlt.A0r(BUR);
        c87297e6f.A0b = (InterfaceC81251cJ5) BUR;
        InterfaceC23068Ba6 BUR2 = bvk.BUR(InterfaceC92315fa0.A00);
        C65054Vlt.A0r(BUR2);
        InterfaceC92315fa0 interfaceC92315fa0 = (InterfaceC92315fa0) BUR2;
        Context context3 = c87297e6f.A02;
        e1M e1m = new e1M(c87297e6f);
        C65054Vlt.A17(context3, 0);
        C84797dNH c84797dNH = new C84797dNH();
        c84797dNH.A00 = context3;
        c84797dNH.A01 = interfaceC92315fa0;
        c84797dNH.A03 = e1m;
        c84797dNH.A02 = C57762wR.A00(163994);
        c84797dNH.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87297e6f.A0M = c84797dNH;
        InterfaceC23068Ba6 BUR3 = bvk.BUR(InterfaceC92319fa4.A00);
        C65054Vlt.A0r(BUR3);
        InterfaceC23068Ba6 BUR4 = bvk.BUR(InterfaceC81249cJ3.A00);
        C65054Vlt.A0r(BUR4);
        Context context4 = c87297e6f.A02;
        C86366doM c86366doM = new C86366doM(c87297e6f);
        C65054Vlt.A17(context4, 1);
        C84891dPB c84891dPB = new C84891dPB();
        c84891dPB.A01 = fbUserSession4;
        c84891dPB.A00 = context4;
        c84891dPB.A04 = (InterfaceC92319fa4) BUR3;
        c84891dPB.A03 = (InterfaceC81249cJ3) BUR4;
        c84891dPB.A07 = c86366doM;
        c84891dPB.A06 = C57742wP.A02(17917);
        c84891dPB.A05 = C57762wR.A00(163994);
        c84891dPB.A02 = new C88165eOn(fbUserSession4, c84891dPB);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87297e6f.A0O = c84891dPB;
        InterfaceC23068Ba6 BUR5 = bvk.BUR(InterfaceC92317fa2.A00);
        C65054Vlt.A0r(BUR5);
        c87297e6f.A08 = (InterfaceC92317fa2) BUR5;
        if (A012) {
            Context context5 = c87297e6f.A02;
            C87343e7o c87343e7o = ((C83552cyR) ((InterfaceC92305fZq) AbstractC81184cHo.A0a(c87297e6f.A07, InterfaceC92305fZq.A00))).A02;
            C65054Vlt.A0r(c87343e7o);
            C65054Vlt.A17(context5, 0);
            c84550dIv = new C84550dIv();
            c84550dIv.A00 = context5;
            c84550dIv.A01 = c87343e7o;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c84550dIv = null;
        }
        c87297e6f.A0L = c84550dIv;
        Context context6 = c87297e6f.A02;
        e1M e1m2 = new e1M(c87297e6f);
        C85757ddW c85757ddW = new C85757ddW(c87297e6f);
        C65054Vlt.A17(context6, 0);
        C86306dn3 c86306dn3 = new C86306dn3();
        c86306dn3.A00 = interfaceC92315fa0;
        c86306dn3.A08 = e1m2;
        c86306dn3.A09 = c85757ddW;
        c86306dn3.A04 = C57762wR.A00(163994);
        c86306dn3.A02 = KDA.A0D();
        c86306dn3.A05 = C57742wP.A02(17917);
        c86306dn3.A03 = C57742wP.A02(18202);
        c86306dn3.A0A = AbstractC213519w.A0y(context6);
        c86306dn3.A0C = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87297e6f.A0N = c86306dn3;
        boolean z3 = !A0C;
        c84797dNH.A04 = z3;
        c86306dn3.A0C = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c85986dhJ.A00 = c87297e6f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c85986dhJ;
        if (super.A04 != null) {
            if (super.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!C87347e7x.A03(c87297e6f.A0X, c87297e6f.A0d, ((C84456dHK) AbstractC213519w.A0l(c87297e6f.A0C)).A00)) {
                C86554drd c86554drd = (C86554drd) this.A08.DrS();
                FbUserSession fbUserSession6 = super.A01;
                if (fbUserSession6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str4 = super.A04;
                if (str4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!c86554drd.A00.A01()) {
                    AbstractC81186cHq.A19(C1Oh.A00(fbUserSession6), AbstractC213419v.A00(FilterIds.LINEAR_WIPE_DIAGONAL_IN), str4);
                }
            }
        }
        set.add(new C83481cw2(this));
        c86671dtl.A00(c87088e1q.A04());
        super.A09 = AbstractC81184cHo.A0W(c13y).A05();
        C85986dhJ c85986dhJ2 = this.A02;
        if (c85986dhJ2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C85765dde c85765dde = new C85765dde(this);
        c85986dhJ2.A00.A0T = new C86368doO(c85986dhJ2);
        c85986dhJ2.A01 = c85765dde;
        A1q();
    }

    public static final void A02(C83436cvJ c83436cvJ, Integer num) {
        String str;
        if (((AbstractC82491ceZ) c83436cvJ).A01 != null) {
            QuickPerformanceLogger quickPerformanceLogger = ((AbstractC81230cIb) c83436cvJ.A09.DrS()).A00;
            switch (num.intValue()) {
                case 2:
                    str = "camera_error_in_chat_heads";
                    break;
                case 3:
                case 4:
                case 5:
                case 8:
                default:
                    str = "palette_selected";
                    break;
                case 6:
                    str = "camera_permission_not_granted";
                    break;
                case 7:
                    str = AbstractC65047Vll.A00(519);
                    break;
                case 9:
                    str = "custom_image_selected";
                    break;
                case 10:
                    str = "media_picker_selected";
                    break;
                case 11:
                    str = "no_canvas";
                    break;
            }
            e62.A00(quickPerformanceLogger, str, null, 5505156, (short) 4);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z && isAdded()) {
            A01();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A01 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle != null) {
            super.A04 = bundle.getString("MONTAGE_CREATION_SESSION_ID");
            this.A03 = (CameraPreviewConfig) bundle.getParcelable("MONTAGE_CAMERA_PREVIEW_CONFIG");
        } else if (bundle2 != null) {
            super.A04 = bundle2.getString("MONTAGE_CREATION_SESSION_ID");
            this.A03 = (CameraPreviewConfig) bundle2.getParcelable("MONTAGE_CAMERA_PREVIEW_CONFIG");
            this.A05 = (ImmutableMap) bundle2.getSerializable("MONTAGE_CAMERA_LOGGING_EXTRAS");
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Context requireContext;
        FbUserSession fbUserSession;
        IllegalStateException A0R;
        int i;
        String str;
        ImmutableMap immutableMap;
        boolean z;
        CameraPreviewConfig cameraPreviewConfig;
        Float f;
        C83926d5y c83926d5y;
        int A02 = C07F.A02(165064546);
        C87088e1q c87088e1q = super.A02;
        if (c87088e1q == null || !AnonymousClass915.A08(c87088e1q.A01.A0A)) {
            requireContext = requireContext();
            fbUserSession = super.A01;
            if (fbUserSession == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = 640669004;
                C07F.A08(i, A02);
                throw A0R;
            }
            str = null;
            immutableMap = RegularImmutableMap.A03;
            z = false;
            C83926d5y c83926d5y2 = new C83926d5y(requireContext, fbUserSession, immutableMap, str, z);
            this.A01 = c83926d5y2;
            AbstractC57878Sfx.A12(c83926d5y2);
            cameraPreviewConfig = this.A03;
            if (cameraPreviewConfig != null && (f = cameraPreviewConfig.A00) != null && (c83926d5y = this.A01) != null) {
                c83926d5y.A0e(f);
            }
            C07F.A08(-792936649, A02);
            return c83926d5y2;
        }
        MontageComposerFragmentParams montageComposerFragmentParams = c87088e1q.A01.A0B;
        if (montageComposerFragmentParams == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        str = C85986dhJ.A00(montageComposerFragmentParams.A0D);
        requireContext = requireContext();
        if (this.A05 == null) {
            this.A0A.DrS();
            if (super.A01 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1042504104;
                C07F.A08(i, A02);
                throw A0R;
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340297376536333L)) {
                immutableMap = RegularImmutableMap.A03;
                fbUserSession = super.A01;
                if (fbUserSession != null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = -1778780281;
                    C07F.A08(i, A02);
                    throw A0R;
                }
                z = true;
                C83926d5y c83926d5y22 = new C83926d5y(requireContext, fbUserSession, immutableMap, str, z);
                this.A01 = c83926d5y22;
                AbstractC57878Sfx.A12(c83926d5y22);
                cameraPreviewConfig = this.A03;
                if (cameraPreviewConfig != null) {
                    c83926d5y.A0e(f);
                }
                C07F.A08(-792936649, A02);
                return c83926d5y22;
            }
        }
        immutableMap = this.A05;
        if (immutableMap == null) {
            A0R = AnonymousClass001.A0R("Required value was null.");
            i = 1794033507;
            C07F.A08(i, A02);
            throw A0R;
        }
        fbUserSession = super.A01;
        if (fbUserSession != null) {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-110987059);
        C85986dhJ c85986dhJ = this.A02;
        if (c85986dhJ != null) {
            if (super.A01 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1817581562, A02);
                throw A0Q;
            }
            c85986dhJ.A00.A07.destroy();
        }
        super.onDestroy();
        C07F.A08(928718913, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-2031480455);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(1927133080, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1413999012);
        C87396e9F c87396e9F = this.A00;
        if (c87396e9F != null) {
            C87396e9F.A06(c87396e9F);
            c87396e9F.A0e = false;
            HandlerThread handlerThread = c87396e9F.A04;
            if (handlerThread != null) {
                handlerThread.quitSafely();
            }
            c87396e9F.A04 = null;
            c87396e9F.A03 = null;
            if (c87396e9F.A0P != null || c87396e9F.A0L != null) {
                C87396e9F.A05(c87396e9F);
                c87396e9F.A00++;
                c87396e9F.A0b = false;
                c87396e9F.A0a = false;
            }
        }
        C85986dhJ c85986dhJ = this.A02;
        if (c85986dhJ != null) {
            if (super.A01 == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(1256784283, A02);
                throw A0Q;
            }
            C87297e6f c87297e6f = c85986dhJ.A00;
            C87347e7x.A01();
            C83926d5y c83926d5y = c87297e6f.A0S;
            c83926d5y.A0b();
            c83926d5y.A0Q.A03();
        }
        super.onPause();
        C07F.A08(-438293094, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        C87396e9F c87396e9F;
        int A02 = C07F.A02(199881253);
        super.onResume();
        if (super.A01 != null && (c87396e9F = this.A00) != null) {
            c87396e9F.A0e = true;
            c87396e9F.A0N = null;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340383275423660L)) {
                c87396e9F.A0b = false;
                c87396e9F.A0a = false;
            }
        }
        C07F.A08(257558371, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("MONTAGE_CREATION_SESSION_ID", super.A04);
        super.onSaveInstanceState(bundle);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A01();
    }
}
