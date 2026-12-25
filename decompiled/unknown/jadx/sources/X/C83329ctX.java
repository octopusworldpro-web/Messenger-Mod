package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import android.view.Window;
import android.widget.ImageView;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.resources.ui.FbTextView;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.ctX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83329ctX extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PlayerOrigin A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C85414dXr A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C189759Xf A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C203479zl A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C79H A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A06;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A07;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    public C83329ctX() {
        super("DebugOverlayComponent");
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        C203479zl c203479zl = this.A03;
        C65054Vlt.A0x(c1uf);
        C65054Vlt.A0y(c203479zl);
        AbstractC57232vR.A03(c1uf, (float) c203479zl.A00, i, i2);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        String str;
        android.net.Uri uri;
        C83932d6P c83932d6P = (C83932d6P) obj;
        C203479zl c203479zl = this.A03;
        C65054Vlt.A14(c83932d6P);
        C65054Vlt.A0v(c203479zl);
        C602933c A00 = AbstractC81463cMl.A00(c203479zl);
        if (A00 == null || (uri = A00.A05) == null || (str = uri.toString()) == null || str.length() <= 0) {
            str = "n/a";
        }
        c83932d6P.A0Q = str;
        c83932d6P.A03();
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        String str;
        android.net.Uri uri;
        Activity activity;
        C83932d6P c83932d6P = (C83932d6P) obj;
        C189759Xf c189759Xf = this.A02;
        C203479zl c203479zl = this.A03;
        C79H c79h = this.A04;
        PlayerOrigin playerOrigin = this.A00;
        String str2 = this.A05;
        boolean z = this.A0B;
        boolean z2 = this.A09;
        boolean z3 = this.A0A;
        C85414dXr c85414dXr = this.A01;
        boolean z4 = this.A08;
        String str3 = this.A06;
        boolean z5 = this.A07;
        AbstractC166118Or.A1J(c83932d6P, 1, c189759Xf);
        C65054Vlt.A17(c203479zl, 3);
        C65054Vlt.A17(c79h, 4);
        C65054Vlt.A0y(playerOrigin);
        C65054Vlt.A0u(c85414dXr);
        C65054Vlt.A17(str3, 12);
        String A03 = c203479zl.A03();
        c83932d6P.A07 = c189759Xf;
        c83932d6P.A0P = z;
        c83932d6P.A0N = z3;
        c83932d6P.A0K = z2;
        c83932d6P.A0L = z5;
        c83932d6P.A06 = c85414dXr;
        c83932d6P.A0O = z4;
        Iterator it = AbstractC27628Dw9.A1G(str3, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (A0p.length() != 0) {
                AbstractC45133MnC.A1V(AbstractC27628Dw9.A0b(A0p), c83932d6P.A0H);
            }
        }
        c83932d6P.A0I.set(playerOrigin);
        c83932d6P.A0J.set(A03);
        c79h.G2I(c83932d6P.A0C);
        c79h.G2I(c83932d6P.A0A);
        c79h.G2I(c83932d6P.A09);
        C83825d3f c83825d3f = c83932d6P.A0B;
        if (c83825d3f != null) {
            c79h.G2I(c83825d3f);
        }
        c79h.G2I(c83932d6P.A08);
        if (!c83932d6P.A0N && !c83932d6P.A0K && c83932d6P.A02 == null && (activity = c83932d6P.A00) != null) {
            c83932d6P.A02 = new WindowOnFrameMetricsAvailableListenerC87639eFH(c83932d6P, 0);
            Handler handler = c83932d6P.A01;
            Window window = activity.getWindow();
            Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = c83932d6P.A02;
            C65054Vlt.A18(onFrameMetricsAvailableListener, "null cannot be cast to non-null type android.view.Window.OnFrameMetricsAvailableListener");
            window.addOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener, handler);
        }
        C602933c A00 = AbstractC81463cMl.A00(c203479zl);
        if (A00 == null || (uri = A00.A05) == null || (str = uri.toString()) == null || str.length() <= 0) {
            str = "n/a";
        }
        c83932d6P.A0Q = str;
        c83932d6P.A03();
        C189789Xi A02 = c189759Xf.A02();
        if (!z3 && !z2) {
            AbstractC81184cHo.A1H(c203479zl);
            C83932d6P.A00(c83932d6P, "FbGrootPlayer", AbstractC15750so.A00(A02));
            C83932d6P.A00(c83932d6P, "vid", A03);
            C83932d6P.A00(c83932d6P, "playerOrigin", playerOrigin.toString());
            if (str2 == null) {
                str2 = StrictModeDI.empty;
            }
            C83932d6P.A00(c83932d6P, "productKey", str2);
        }
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        if (videoPlayerParams != null) {
            AbstractC81184cHo.A1H(c203479zl);
            C83932d6P.A00(c83932d6P, AbstractC166098Op.A00(1274), C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, C0PJ.A0S("focus_x:", videoPlayerParams.A01), C0PJ.A0S("focus_y:", videoPlayerParams.A02)));
        }
        if (A02 != null) {
            A02.A1O();
        }
        if (videoPlayerParams == null || !videoPlayerParams.A1g || z2) {
            return;
        }
        AbstractC81184cHo.A1H(c203479zl);
        C83932d6P.A00(c83932d6P, "Broadcast", C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AnonymousClass002.A0P("infra:", videoPlayerParams.A0b), AnonymousClass002.A0P("status:", videoPlayerParams.A0c), AnonymousClass002.A0P("playerState:", A02 != null ? A02.Cy6() : "N/A"), C0PJ.A1Y("isLiveNow:", videoPlayerParams.A1t)));
        Collections.addAll(c83932d6P.A0G, Arrays.copyOf(new String[]{"Broadcast"}, 1));
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C83932d6P c83932d6P = (C83932d6P) obj;
        C65054Vlt.A14(c83932d6P);
        c83932d6P.A0Q = null;
        c83932d6P.A03();
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        Activity activity;
        C83932d6P c83932d6P = (C83932d6P) obj;
        C79H c79h = this.A04;
        C65054Vlt.A14(c83932d6P);
        C65054Vlt.A0v(c79h);
        AbstractC02420Ci.A05("GrootPlugin.DebugOverlayComponentSpec.onUnmount", 287127906);
        try {
            c83932d6P.A07 = null;
            c83932d6P.A0P = false;
            c79h.A08(c83932d6P.A0C);
            c83932d6P.A0J.set(null);
            c83932d6P.A0I.set(null);
            c79h.A08(c83932d6P.A0A);
            c79h.A08(c83932d6P.A09);
            if (c83932d6P.A02 != null && (activity = c83932d6P.A00) != null) {
                activity.getWindow().removeOnFrameMetricsAvailableListener(c83932d6P.A02);
            }
            c83932d6P.A02 = null;
            C83825d3f c83825d3f = c83932d6P.A0B;
            if (c83825d3f != null) {
                c79h.A08(c83825d3f);
            }
            c79h.A08(c83932d6P.A08);
            AbstractC02420Ci.A00(1679966139);
            c83932d6P.A0E.clear();
            c83932d6P.A0F.clear();
            c83932d6P.A0G.clear();
            c83932d6P.A0Q = null;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(521962873);
            throw th;
        }
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.VIEW;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C83329ctX c83329ctX = (C83329ctX) c1hm;
                C85414dXr c85414dXr = this.A01;
                C85414dXr c85414dXr2 = c83329ctX.A01;
                if (c85414dXr == null) {
                    if (c85414dXr2 != null) {
                        return false;
                    }
                }
                C189759Xf c189759Xf = this.A02;
                C189759Xf c189759Xf2 = c83329ctX.A02;
                if (c189759Xf != null) {
                    if (!c189759Xf.equals(c189759Xf2)) {
                        return false;
                    }
                } else if (c189759Xf2 != null) {
                    return false;
                }
                if (this.A07 == c83329ctX.A07 && this.A08 == c83329ctX.A08 && this.A09 == c83329ctX.A09 && this.A0A == c83329ctX.A0A && this.A0B == c83329ctX.A0B) {
                    PlayerOrigin playerOrigin = this.A00;
                    PlayerOrigin playerOrigin2 = c83329ctX.A00;
                    if (playerOrigin != null) {
                        if (!playerOrigin.equals(playerOrigin2)) {
                            return false;
                        }
                    } else if (playerOrigin2 != null) {
                        return false;
                    }
                    String str = this.A05;
                    String str2 = c83329ctX.A05;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                    C79H c79h = this.A04;
                    C79H c79h2 = c83329ctX.A04;
                    if (c79h != null) {
                        if (!c79h.equals(c79h2)) {
                            return false;
                        }
                    } else if (c79h2 != null) {
                        return false;
                    }
                    C203479zl c203479zl = this.A03;
                    C203479zl c203479zl2 = c83329ctX.A03;
                    if (c203479zl != null) {
                        if (!c203479zl.equals(c203479zl2)) {
                            return false;
                        }
                    } else if (c203479zl2 != null) {
                        return false;
                    }
                    String str3 = this.A06;
                    String str4 = c83329ctX.A06;
                    if (str3 != null) {
                        if (!str3.equals(str4)) {
                            return false;
                        }
                    } else if (str4 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        C65054Vlt.A13(context);
        C83932d6P c83932d6P = new C83932d6P(context);
        c83932d6P.A0G = AnonymousClass001.A15();
        c83932d6P.A0E = AnonymousClass001.A14();
        c83932d6P.A0F = AnonymousClass001.A14();
        c83932d6P.A04 = C5NA.A0Q();
        c83932d6P.A0I = AbstractC81184cHo.A13(null);
        c83932d6P.A0J = AbstractC81184cHo.A13(null);
        Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        C65054Vlt.A0s(comparator);
        c83932d6P.A0H = new TreeSet(comparator);
        c83932d6P.A02(2132803923);
        c83932d6P.A05 = (FbTextView) C0B6.A01(c83932d6P, 2131428763);
        c83932d6P.A03 = (ImageView) C0B6.A01(c83932d6P, 2131427820);
        c83932d6P.A0C = new C83826d3g(c83932d6P);
        c83932d6P.A0A = new C83767d2j(c83932d6P);
        c83932d6P.A09 = new C83824d3e(c83932d6P);
        c83932d6P.A00 = C86785dw8.A00(context, C83932d6P.A0R);
        c83932d6P.A0B = new C83825d3f(c83932d6P);
        c83932d6P.A01 = AnonymousClass001.A07();
        c83932d6P.A08 = new C83823d3d(c83932d6P);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83932d6P;
    }
}
