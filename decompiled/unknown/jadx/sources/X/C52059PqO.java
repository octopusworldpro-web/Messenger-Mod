package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.util.TypedValue;
import android.view.Choreographer;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.rtc.incall.impl.dialog.RtcAudioSelectorDialog;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hera.engine.device.DevicePeripheralState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* renamed from: X.PqO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52059PqO extends AbstractC51857Pmt {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C52081Pql A04;
    public Boolean A05;
    public List A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public final Context A0A;
    public final FbUserSession A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final C13Y A0U;
    public final C4HU A0V;
    public final BVX A0W;
    public final C51947PoW A0X;
    public final QyU A0Y;
    public final SVI A0Z;
    public final C3K2 A0a;
    public final SVK A0b;
    public final BQZ A0c;
    public final AbstractC146867Xu A0d;
    public final AbstractC51850Pmm A0e;
    public final C0T4 A0f;
    public final C0T4 A0g;
    public final C0T4 A0h;
    public final C0T4 A0i;
    public final C0T4 A0j;
    public final C0T4 A0k;
    public final C0T4 A0l;
    public final C13Y A0m;
    public final C0T4 A0n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52059PqO(Context context, FbUserSession fbUserSession, String str) {
        super(str);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A0B = fbUserSession;
        this.A0A = context;
        Integer num = C0PC.A0C;
        this.A0g = C0T0.A00(num, AbstractC23093Bab.A10(FilterIds.JUNO));
        this.A0n = C0T0.A00(num, new C51892PnZ(this, 8));
        this.A0G = AbstractC51768PlK.A0h(fbUserSession);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 115780);
        this.A0Q = C57762wR.A00(164637);
        this.A0H = AbstractC51768PlK.A0Z(fbUserSession);
        this.A0K = AbstractC51769PlL.A0f();
        this.A0E = AbstractC51768PlK.A0U(fbUserSession);
        this.A0i = SPS.A01(this, 3);
        this.A0C = AbstractC51768PlK.A0e(fbUserSession);
        this.A0F = AbstractC51768PlK.A0d(fbUserSession);
        this.A0I = AbstractC21971Cx.A01(fbUserSession, 65968);
        this.A0S = AbstractC51768PlK.A0W(fbUserSession);
        this.A0R = AbstractC51768PlK.A0Y(fbUserSession);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A0P = AbstractC21971Cx.A01(fbUserSession, 164639);
        this.A0D = AbstractC51768PlK.A0a(fbUserSession);
        this.A0f = C0T0.A00(num, new C51892PnZ(this, 9));
        this.A0h = C51892PnZ.A00(this, 10);
        this.A0N = AbstractC51768PlK.A0V(fbUserSession);
        this.A0L = C57762wR.A00(164341);
        this.A0O = AbstractC21971Cx.A01(fbUserSession, 164630);
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 66048);
        this.A0m = C57742wP.A02(49561);
        this.A0U = C57742wP.A02(50413);
        this.A0k = C0T0.A00(num, new C65259Vpg(this, 31));
        this.A02 = -1;
        this.A0W = new C53274QWh(this, 3);
        this.A0X = new C51947PoW(this, 1);
        this.A0V = new C52060PqP(this, str);
        this.A0j = AbstractC213519w.A1D(new C58583Ss4(str, this, 18));
        this.A0d = new C51937PoL(this, 3);
        this.A0Z = new C52061PqQ(this);
        this.A0c = new C52010Ppb(this, 0);
        this.A0Y = new C51924Po8(this, 1);
        this.A0a = new C52022Ppn(this, 1);
        this.A0e = new C51971Pow(this, 1);
        this.A0b = new C52224PtP(this, 3);
        this.A0l = C0T0.A00(num, new C65259Vpg(this, 33));
    }

    public static final C52065PqU A00(C52059PqO c52059PqO) {
        return (C52065PqU) AbstractC213519w.A0o(c52059PqO.A0n);
    }

    private final C52081Pql A01(List list, int i, boolean z, boolean z2) {
        int A05;
        if (z2) {
            Context context = this.A0A;
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410373);
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2132410486);
            int dimensionPixelSize3 = context.getResources().getDimensionPixelSize(2132410394);
            int dimensionPixelSize4 = context.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
            if (z) {
                int dimensionPixelSize5 = context.getResources().getDimensionPixelSize(2132410373);
                PQX pqx = C34121pP.A00.A04(EnumC34171pU.A02, C0PC.A0C).A02;
                C65054Vlt.A18(pqx, AbstractC166098Op.A00(729));
                dimensionPixelSize2 = dimensionPixelSize2 + dimensionPixelSize5 + ((int) TypedValue.applyDimension(2, ((C51312jz) pqx).A00, C5NA.A0E(context)));
            }
            return new C52081Pql(dimensionPixelSize + dimensionPixelSize2 + dimensionPixelSize3 + dimensionPixelSize2 + dimensionPixelSize4 + i, false);
        }
        boolean z3 = false;
        if (z) {
            Context context2 = this.A0A;
            int dimensionPixelSize6 = context2.getResources().getDimensionPixelSize(org.maplibre.android.R.dimen.maplibre_my_locationview_outer_circle);
            int dimensionPixelSize7 = context2.getResources().getDimensionPixelSize(2132410368);
            C51352k3 A04 = C34121pP.A00.A04(EnumC34171pU.A02, C0PC.A0C);
            PQX pqx2 = A04.A02;
            C65054Vlt.A18(pqx2, AbstractC166098Op.A00(729));
            int applyDimension = (int) TypedValue.applyDimension(2, ((C51312jz) pqx2).A00, C5NA.A0E(context2));
            if (!list.isEmpty()) {
                float size = C5NA.A0E(context2).widthPixels / list.size();
                C0T4 c0t4 = this.A0g;
                ((Paint) c0t4.getValue()).setTextSize(TypedValue.applyDimension(2, A04.A00, C5NA.A0E(context2)));
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        int CIP = ((C52076Pqf) it.next()).A00.CIP();
                        if (CIP != 0) {
                            if (((Paint) c0t4.getValue()).measureText(context2.getString(CIP)) > size) {
                                z3 = true;
                                applyDimension *= 2;
                                break;
                            }
                        }
                    }
                }
            }
            A05 = dimensionPixelSize6 + dimensionPixelSize7 + applyDimension + context2.getResources().getDimensionPixelSize(R.dimen.mapbox_defaultShovePixelThreshold);
        } else {
            A05 = AbstractC51770PlM.A0S(this.A0C).A05();
        }
        return new C52081Pql(A05, z3);
    }

    public static final C6JT A02(C52059PqO c52059PqO) {
        return AbstractC166118Or.A0P(c52059PqO.A0R);
    }

    @NeverInline
    public static final C124406Jz A03(C52059PqO c52059PqO) {
        return (C124406Jz) AbstractC213519w.A0l(c52059PqO.A0m);
    }

    public static final C6JB A04(C52059PqO c52059PqO) {
        return AbstractC51769PlL.A0w(c52059PqO.A0G);
    }

    public static void A05(C52059PqO c52059PqO) {
        Context context;
        AbstractC166118Or.A0P(c52059PqO.A0R).A09("AUDIO_OUTPUT");
        A0P(c52059PqO);
        if (A00(c52059PqO).A0G(AbstractC166128Os.A0R(((AbstractC51857Pmt) c52059PqO).A00))) {
            AbstractC51769PlL.A0w(c52059PqO.A0G).A0f().A0M(!AnonymousClass001.A1U(AbstractC51769PlL.A0w(r3).A0f().A0S(), EnumC124416Ka.A05));
        } else {
            if (!AbstractC166118Or.A1T(c52059PqO) || (context = (Context) C0B2.A00(((View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO))).getContext(), Activity.class)) == null) {
                return;
            }
            R8V r8v = (R8V) AbstractC213519w.A0l(c52059PqO.A0Q);
            Activity A00 = C1X9.A00(context);
            C65054Vlt.A18(A00, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
            RtcAudioSelectorDialog rtcAudioSelectorDialog = new RtcAudioSelectorDialog();
            rtcAudioSelectorDialog.A1V(((FragmentActivity) A00).Dar(), null);
            r8v.A00 = rtcAudioSelectorDialog;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x006f, code lost:
    
        if ((r1 instanceof X.C102409j5g) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x005a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343028974630182L) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C52059PqO c52059PqO) {
        C52081Pql c52081Pql;
        View view;
        int i;
        int i2 = ((AnonymousClass221) AbstractC213519w.A0l(c52059PqO.A0N)).A00;
        if (i2 == 1 || i2 == 2) {
            return;
        }
        FbUserSession fbUserSession = c52059PqO.A0B;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343028974499108L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343028974564645L);
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624503951526064L);
        boolean A00 = AV0.A00(fbUserSession);
        Context context = c52059PqO.A0A;
        boolean z = AbstractC166118Or.A0D(context).getLayoutDirection() == 1;
        InterfaceC57466SXj A002 = ((C52071Pqa) c52059PqO.A0h.getValue()).A00();
        boolean z2 = A0C2;
        A00(c52059PqO).A00 = z2;
        AUt Dsi = AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(((AbstractC51857Pmt) c52059PqO).A00)) ? A002.Dsi() : A002.BC6();
        int i3 = AbstractC51770PlM.A0S(c52059PqO.A0C).A06.bottom;
        AUt aUt = new AUt(Dsi.A02, Dsi.A03, i3, A04, Dsi.A04, A0C, z2, z, A00);
        if (AbstractC166118Or.A1T(c52059PqO)) {
            C13Y c13y = c52059PqO.A0D;
            if (AbstractC51770PlM.A0R(c13y).B3E() == 0 || ((C21146AaD) AbstractC51770PlM.A0R(c13y)).A02 != 2) {
                view = (View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO));
                i = 0;
            } else {
                view = (View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO));
                i = 4;
            }
            view.setImportantForAccessibility(i);
        }
        List list = aUt.A03;
        if ((A0C || z2) && AV0.A00(fbUserSession)) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AnonymousClass001.A1M(A0w, ((C52076Pqf) it.next()).A00.CIP());
            }
            int i4 = C5NA.A0E(context).widthPixels;
            c52081Pql = c52059PqO.A04;
            if (c52081Pql == null || !C65054Vlt.areEqual(c52059PqO.A06, A0w) || c52059PqO.A08 != A0C || c52059PqO.A09 != z2 || c52059PqO.A01 != i4 || c52059PqO.A00 != i3) {
                c52081Pql = c52059PqO.A01(list, i3, A0C, z2);
                c52059PqO.A06 = A0w;
                c52059PqO.A08 = A0C;
                c52059PqO.A09 = z2;
                c52059PqO.A01 = i4;
                c52059PqO.A00 = i3;
                c52059PqO.A04 = c52081Pql;
            }
        } else {
            c52081Pql = c52059PqO.A01(list, i3, A0C, z2);
        }
        c52059PqO.A0j(new C21958AtY(aUt, c52081Pql.A00, aUt.A04, c52081Pql.A01));
    }

    public static final void A07(C52059PqO c52059PqO) {
        if (!AV0.A00(c52059PqO.A0B)) {
            A06(c52059PqO);
            return;
        }
        C65259Vpg c65259Vpg = new C65259Vpg(c52059PqO, 32);
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R(AbstractC213419v.A00(699));
        }
        Function0 function0 = ((AbstractC51856Pms) c52059PqO).A03;
        ((AbstractC51856Pms) c52059PqO).A03 = c65259Vpg;
        if (function0 == null) {
            Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC98360hjx(c52059PqO, 2));
        }
    }

    public static final void A08(C52059PqO c52059PqO, Boolean bool) {
        State A0u;
        if (bool != null && bool.equals(c52059PqO.A05) && AbstractC166118Or.A1T(c52059PqO) && (A0u = AbstractC51769PlL.A0u(AbstractC166128Os.A0Q(((AbstractC51857Pmt) c52059PqO).A00))) != null && A0u.callState == 2) {
            c52059PqO.A05 = null;
            ((InterfaceC57856SfZ) AbstractC166118Or.A0n(c52059PqO)).ACD(A00(c52059PqO).Dtc(), bool.booleanValue() ? 2132041396 : 2132041394);
        }
    }

    public static void A0P(AbstractC51856Pms abstractC51856Pms) {
        ((InterfaceC57856SfZ) abstractC51856Pms.A0f().get()).EA1();
    }

    private final void A0Q(AbstractC56579Rxc abstractC56579Rxc) {
        AbstractC56579Rxc A0p = A0p();
        this.A02 = (A0p == null || abstractC56579Rxc.A02() != A0p.A02()) ? abstractC56579Rxc.A02() : 2131429531;
    }

    public AbstractC56579Rxc A0p() {
        InterfaceC57466SXj A00 = ((C52071Pqa) this.A0h.getValue()).A00();
        C52076Pqf c52076Pqf = (AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(((AbstractC51857Pmt) this).A00)) ? A00.Dsi() : A00.BC6()).A02;
        if ((c52076Pqf != null ? c52076Pqf.A01 : null) == C0PC.A0C || c52076Pqf == null) {
            return null;
        }
        return c52076Pqf.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x019d, code lost:
    
        if ((r9.A01 instanceof X.C23112Bb5) != false) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0q(AbstractC56579Rxc abstractC56579Rxc) {
        View findViewById;
        int i;
        InterfaceC57525Sa0 A0R;
        int i2;
        boolean z;
        int A02 = abstractC56579Rxc.A02();
        if (A02 == ((C52078Pqh) A00(this).A05.getValue()).A00 || A02 == ((C52078Pqh) A00(this).A07.getValue()).A00 || A02 == ((C52078Pqh) A00(this).A0B.getValue()).A00 || A02 == ((C52078Pqh) A00(this).A0D.getValue()).A00 || A02 == ((C52075Pqe) A00(this).A09.getValue()).A00 || A02 == ((C52075Pqe) A00(this).A0F.getValue()).A00) {
            A05(this);
            return;
        }
        if (A02 == ((C52078Pqh) A00(this).A0R.getValue()).A00 || A02 == ((C52075Pqe) A00(this).A0P.getValue()).A00) {
            A0P(this);
            AbstractC51769PlL.A0w(this.A0G).A0g();
            AbstractC166118Or.A0P(this.A0R).A09("SWITCH_CAMERA");
            return;
        }
        if (A02 == A00(this).CuT().A00) {
            A0Q(abstractC56579Rxc);
            A0R = AbstractC51770PlM.A0R(this.A0D);
            i2 = 2;
        } else {
            if (A02 != A00(this).B4f().A00) {
                if (A02 == A00(this).D9q().A00) {
                    A0P(this);
                    AbstractC51770PlM.A0S(this.A0C).A09(C0PC.A0C);
                    return;
                }
                if (A02 == A00(this).Dtc().A00) {
                    C13Y c13y = this.A0U;
                    WarpMessengerPluginManager warpMessengerPluginManager = (WarpMessengerPluginManager) c13y.DrS();
                    C124876Nn c124876Nn = warpMessengerPluginManager != null ? warpMessengerPluginManager.A01 : null;
                    WarpMessengerPluginManager warpMessengerPluginManager2 = (WarpMessengerPluginManager) c13y.DrS();
                    C108605bJ c108605bJ = warpMessengerPluginManager2 != null ? warpMessengerPluginManager2.A07 : null;
                    if (c124876Nn != null && c108605bJ != null) {
                        AbstractC75795aaa abstractC75795aaa = c108605bJ.A01;
                        if (((abstractC75795aaa instanceof C73368ZpZ) || (abstractC75795aaa instanceof C23112Bb5)) && AbstractC213719y.A1Z(this.A0k)) {
                            if (!AbstractC166118Or.A1T(this) || (findViewById = ((View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(this))).findViewById(2131428173)) == null) {
                                return;
                            }
                            A0P(this);
                            boolean A1U = AnonymousClass001.A1U(((C52064PqT) AbstractC213519w.A0o(this.A0f)).Dtd(), C0PC.A00);
                            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0K);
                            VVE vve = new VVE(this, 86);
                            Context A07 = C4NB.A07(findViewById);
                            C108605bJ c108605bJ2 = c124876Nn.A00;
                            C65054Vlt.A17(c108605bJ2, 1);
                            ArrayList A11 = AnonymousClass001.A11();
                            EnumC34401pt enumC34401pt = EnumC34401pt.A1V;
                            boolean z2 = A1U;
                            String str = null;
                            A11.add(new RR3(enumC34401pt, null, 2132041577, 0, z2, false));
                            AbstractC75795aaa abstractC75795aaa2 = c108605bJ2.A01;
                            boolean z3 = abstractC75795aaa2 instanceof C73368ZpZ;
                            if (z3 || (abstractC75795aaa2 instanceof C23112Bb5)) {
                                EnumC34401pt enumC34401pt2 = EnumC34401pt.A6W;
                                if (!z3 && !(abstractC75795aaa2 instanceof C23112Bb5)) {
                                    i = abstractC75795aaa2 instanceof C73369Zpa ? 2132041756 : 2132041750;
                                    A11.add(new RR3(enumC34401pt2, str, 2132041576, 1, c108605bJ2.A01 instanceof C23112Bb5, false));
                                }
                                DevicePeripheralState devicePeripheralState = c108605bJ2.A00;
                                str = (devicePeripheralState == null || (devicePeripheralState.bitField0_ & 512) == 0) ? A07.getString(i) : AbstractC23095Bad.A0u(A07, A07.getString(i), Integer.valueOf(devicePeripheralState.deviceBatteryPercentage_), 2132041578);
                                A11.add(new RR3(enumC34401pt2, str, 2132041576, 1, c108605bJ2.A01 instanceof C23112Bb5, false));
                            }
                            A11.add(new RR3(null, null, 0, -1, false, true));
                            A11.add(new RR3(EnumC34401pt.A1W, null, 2132041579, 2, !A1U, false));
                            C54294QtH c54294QtH = c124876Nn.A01;
                            if (c54294QtH != null) {
                                C69290XmW c69290XmW = c54294QtH.A01;
                                if (c69290XmW != null) {
                                    c69290XmW.dismiss();
                                }
                                c54294QtH.A01 = null;
                            }
                            VVE vve2 = new VVE(vve, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
                            Q10 q10 = new Q10();
                            q10.A04 = A11;
                            q10.A00 = A07;
                            q10.A03 = A0e;
                            q10.A02 = AbstractC166128Os.A0F();
                            LayoutInflater from = LayoutInflater.from(A07);
                            C65054Vlt.A0r(from);
                            q10.A01 = from;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C54294QtH c54294QtH2 = new C54294QtH();
                            c54294QtH2.A00 = findViewById;
                            c54294QtH2.A02 = q10;
                            c54294QtH2.A03 = vve2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C69290XmW c69290XmW2 = new C69290XmW(A07, null, 2130970671, 0);
                            c69290XmW2.A06 = findViewById;
                            c69290XmW2.GFs(c54294QtH2.A02);
                            c69290XmW2.A0D = true;
                            c69290XmW2.A09.setFocusable(true);
                            c69290XmW2.A07 = new C55418Rd8(c54294QtH2, 1);
                            c69290XmW2.Gao();
                            c54294QtH2.A01 = c69290XmW2;
                            c124876Nn.A01 = c54294QtH2;
                            return;
                        }
                    }
                    A0P(this);
                    A0r(!(AbstractC51771PlN.A0T(this.A0E) != null ? AbstractC21496Ah1.A0H(r0) : true));
                    return;
                }
                if (A02 == A00(this).BoE().A00) {
                    if (AbstractC166118Or.A1T(this)) {
                        A0P(this);
                    }
                    C124406Jz A03 = A03(this);
                    C87214Xn c87214Xn = ((AbstractC51857Pmt) this).A00;
                    A03.A02("call_controls", AbstractC21496Ah1.A0B(AbstractC166128Os.A0R(c87214Xn)), AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(c87214Xn)));
                    ((RG4) AbstractC213519w.A0l(this.A0L)).A00(this.A0A, this.A0B, ((AbstractC51857Pmt) this).A01, "User clicked end call");
                    return;
                }
                if (A02 == A00(this).CeA().A00) {
                    Integer Ce6 = ((C52064PqT) AbstractC213519w.A0o(this.A0f)).Ce6();
                    Integer num = C0PC.A00;
                    boolean A1U2 = AnonymousClass001.A1U(Ce6, num);
                    boolean z4 = !A1U2;
                    A03(this).A03("call_controls", z4, AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(((AbstractC51857Pmt) this).A00)));
                    A0P(this);
                    C6JB A0w = AbstractC51769PlL.A0w(this.A0G);
                    A0w.A07.A02(A0w.A0P, A1U2);
                    AbstractC166118Or.A0P(this.A0R).A0D("TOGGLE_MUTE", null, A1U2);
                    C21290Acq c21290Acq = (C21290Acq) AbstractC213519w.A0l(this.A0T);
                    String str2 = A1U2 ? "self_mute" : "self_unmute";
                    String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Event: %s. Surface: %s. Muted: %b", "mute_tap", "call_controls_meetups_drawer", Boolean.valueOf(A1U2));
                    C65054Vlt.A0r(formatStrLocaleSafe);
                    C21290Acq.A05(c21290Acq, "call_controls_meetups_drawer", str2, null, formatStrLocaleSafe);
                    if (AbstractC166118Or.A1T(this)) {
                        Lf7 lf7 = (Lf7) AbstractC213519w.A0l(this.A0M);
                        Object A0n = AbstractC166118Or.A0n(this);
                        C65054Vlt.A18(A0n, "null cannot be cast to non-null type android.view.View");
                        lf7.A00((Activity) C0B2.A00(((View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(this))).getContext(), Activity.class), (View) A0n, num, z4);
                        return;
                    }
                    return;
                }
                if (A02 != A00(this).Bix().A00) {
                    if (A02 != 2131428167) {
                        throw AbstractC213819z.A0P(abstractC56579Rxc, "Button click not handled: ");
                    }
                    A0Q(abstractC56579Rxc);
                    C0T4 c0t4 = this.A0i;
                    C21475Age c21475Age = (C21475Age) c0t4.getValue();
                    if (c21475Age != null) {
                        if (c21475Age.A00 == null) {
                            C65054Vlt.A1C("callActivity");
                            throw C0PS.createAndThrow();
                        }
                        C21475Age c21475Age2 = (C21475Age) c0t4.getValue();
                        if (c21475Age2 != null && c21475Age2.A02()) {
                            C21475Age c21475Age3 = (C21475Age) c0t4.getValue();
                            if (c21475Age3 != null) {
                                c21475Age3.A01(new C56564RxM(this, 0));
                                return;
                            }
                            return;
                        }
                    }
                    AbstractC51770PlM.A0R(this.A0D).FsC(false);
                    AbstractC166118Or.A0P(this.A0R).A0C("HALO_TAP", AbstractC21709Aod.A00("action_type", "halo_sheet"));
                    return;
                }
                A0P(this);
                C13Y c13y2 = this.A0C;
                boolean z5 = AbstractC51770PlM.A0S(c13y2).A08;
                AbstractC51770PlM.A0S(c13y2).A08 = !z5;
                U05 u05 = (U05) this.A0j.getValue();
                if (z5) {
                    if (u05 != null) {
                        C2DS c2ds = u05.A01;
                        LithoView lithoView = (LithoView) c2ds.A01();
                        if (lithoView != null) {
                            MigColorScheme migColorScheme = u05.A00;
                            C65054Vlt.A17(migColorScheme, 0);
                            TPA tpa = new TPA();
                            tpa.A01 = migColorScheme;
                            tpa.A02 = false;
                            tpa.A00 = u05;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A13(tpa);
                        }
                        c2ds.A03();
                        QuickPerformanceLogger quickPerformanceLogger = AbstractC54734R4h.A00;
                        if (quickPerformanceLogger.isMarkerOn(696387499)) {
                            quickPerformanceLogger.markerPoint(696387499, "DIALPAD_UI_CLOSED");
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (u05 != null) {
                    C2DS c2ds2 = u05.A01;
                    c2ds2.A04();
                    QuickPerformanceLogger quickPerformanceLogger2 = AbstractC54734R4h.A00;
                    if (quickPerformanceLogger2.isMarkerOn(696387499)) {
                        quickPerformanceLogger2.markerPoint(696387499, "DIALPAD_UI_OPENED");
                    }
                    LithoView lithoView2 = (LithoView) c2ds2.A01();
                    if (lithoView2 != null) {
                        MigColorScheme migColorScheme2 = u05.A00;
                        C65054Vlt.A13(migColorScheme2);
                        TPA tpa2 = new TPA();
                        tpa2.A01 = migColorScheme2;
                        tpa2.A02 = true;
                        tpa2.A00 = u05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView2.A13(tpa2);
                    }
                    View A01 = c2ds2.A01();
                    if (A01 != null) {
                        A01.requestFocus();
                        return;
                    }
                    return;
                }
                return;
            }
            A0Q(abstractC56579Rxc);
            AnonymousClass222 A0T = AbstractC51770PlM.A0T(this.A0S);
            if (A0T.A0I()) {
                if (A0T.A0F()) {
                    VideoChatLink videoChatLink = A0T.A01;
                    if (videoChatLink != null) {
                        z = videoChatLink.A0V;
                        if (z) {
                            RQE rqe = new RQE(this.A0B, this.A0A);
                            View view = (View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(this));
                            C65054Vlt.A13(view);
                            rqe.A01(view, null, "call_controls_meetups_drawer", "rooms_incall_invite");
                            return;
                        }
                    }
                } else {
                    VideoChatLink videoChatLink2 = A0T.A01;
                    if (videoChatLink2 != null) {
                        z = videoChatLink2.A0Z;
                        if (z) {
                        }
                    }
                }
            }
            A0R = AbstractC51770PlM.A0R(this.A0D);
            i2 = 1;
        }
        A0R.Gby(i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        if (r1.getVideoMode() != 0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0r(boolean z) {
        AbstractC21836ArT abstractC21836ArT;
        WearableMediaControlModel wearableMediaControlModel;
        BVV A0e;
        WearableMediaControlApi wearableMediaControlApi;
        if (AbstractC166118Or.A1T(this)) {
            int i = this.A03 + 1;
            this.A03 = i;
            this.A05 = null;
            WearableMediaControlModel wearableMediaControlModel2 = AbstractC21627AmO.A01(this.A0B) ? (WearableMediaControlModel) AbstractC166128Os.A0Q(((AbstractC51857Pmt) this).A00).A00(WearableMediaControlModel.class) : null;
            boolean z2 = wearableMediaControlModel2 != null && wearableMediaControlModel2.getVideoEnabled();
            A03(this).A01("call_controls", z, AbstractC21496Ah1.A0K(AbstractC166128Os.A0R(((AbstractC51857Pmt) this).A00)));
            AbstractC51769PlL.A0w(this.A0G).A0z(!z);
            if (z) {
                ((C21468AgX) AbstractC213519w.A0l(this.A0J)).A04((Activity) C0B2.A00(((View) ((InterfaceC57856SfZ) AbstractC166118Or.A0n(this))).getContext(), Activity.class), new C56790S4p(this, i, 0, z), "CallControlsPresenter_toggle", false, true);
            } else {
                this.A05 = false;
                C21468AgX c21468AgX = (C21468AgX) AbstractC213519w.A0l(this.A0J);
                if (z2) {
                    C6JB A00 = C21468AgX.A00(c21468AgX);
                    C87214Xn A002 = AbstractC87094Xb.A00();
                    if (A002 != null && AbstractC21627AmO.A01(A00.A0Q) && (abstractC21836ArT = AbstractC166128Os.A0Q(A002).A00) != null && (wearableMediaControlModel = (WearableMediaControlModel) abstractC21836ArT.A01(WearableMediaControlModel.CONVERTER)) != null && wearableMediaControlModel.getVideoMode() == 0 && wearableMediaControlModel.getVideoEnabled() && (A0e = C5NA.A0e(A002.A03)) != null && (wearableMediaControlApi = (WearableMediaControlApi) A0e.B8M(WearableMediaControlApi.CONVERTER)) != null) {
                        wearableMediaControlApi.configureVideoMode(1);
                        wearableMediaControlApi.enableVideo(false);
                    }
                    C21468AgX.A00(c21468AgX).A0s(C0PC.A01, "CallControlsPresenter_toggle", false, true);
                } else {
                    c21468AgX.A03("CallControlsPresenter_toggle");
                }
            }
            AbstractC166118Or.A0P(this.A0R).A0D("TOGGLE_VIDEO", null, z);
            if (z) {
                A02(this);
            }
        }
    }
}
