package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Color;
import android.os.Handler;
import android.os.Looper;
import android.view.Window;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.RichVideoPlayer;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83868d4W extends AbstractC81456cMe {
    public static final java.util.Set A09 = AbstractC57732wO.A0R("Stalls", "Streaming");
    public Window.OnFrameMetricsAvailableListener A00;
    public final Activity A01;
    public final Handler A02;
    public final C13Y A03;
    public final C13Y A04;
    public final FbTextView A05;
    public final HandlerC82097cXN A06;
    public final java.util.Map A07;
    public final java.util.Map A08;

    public C83868d4W(Context context) {
        super(context, null, 0);
        this.A08 = AnonymousClass001.A14();
        this.A07 = AnonymousClass001.A14();
        this.A02 = AnonymousClass001.A07();
        this.A03 = C5NA.A0Q();
        this.A04 = C57762wR.A00(196639);
        A02(2132803923);
        this.A01 = A00(context);
        this.A05 = (FbTextView) C0B6.A01(this, 2131428763);
        AbstractC81184cHo.A1I(new C83831d3l(this), this);
        AbstractC81184cHo.A1I(new C83830d3k(this), this);
        HandlerC82097cXN handlerC82097cXN = new HandlerC82097cXN(Looper.getMainLooper());
        handlerC82097cXN.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = handlerC82097cXN;
    }

    private final Activity A00(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return A00(C65054Vlt.A06(context));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (r1.equals("RTC") == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C83868d4W c83868d4W) {
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c83868d4W.A08;
        Object obj = map.get("Streaming");
        boolean z = obj != null;
        Iterator A0n = AbstractC213619x.A0n(map);
        while (A0n.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0n);
            String A0i = AnonymousClass001.A0i(A0p, map);
            if (!"Stream Type".equals(A0p) || !"stream".equals(A0i)) {
                if (!"Version".equals(A0p) || !"old_api_exo".equals(A0i)) {
                    if (!z || A09.contains(A0p)) {
                        if ("Color".equals(A0p)) {
                            if (A0i != null && A0i.length() != 0) {
                                try {
                                    c83868d4W.A05.setTextColor(Color.parseColor(A0i));
                                } catch (IllegalArgumentException e) {
                                    C15700sj.A0I("DebugConsolePlugin", C0PJ.A0c("Invalid debug console text color: ", A0i), e);
                                }
                            }
                        } else if (c83868d4W.A03(A0p) && A0i != null && A0i.length() != 0) {
                            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s=%s", A0p, A0i);
                            C65054Vlt.A0r(formatStrLocaleSafe);
                            A11.add(formatStrLocaleSafe);
                        }
                    }
                }
            }
        }
        InterfaceC92335faK interfaceC92335faK = ((AbstractC81456cMe) c83868d4W).A07;
        if (interfaceC92335faK != null && !AnonymousClass001.A1T(AbstractC213519w.A0l(c83868d4W.A04))) {
            InterfaceC92337faM Cxb = interfaceC92335faK.Cxb();
            int B0o = Cxb != null ? Cxb.B0o() : 0;
            RichVideoPlayer richVideoPlayer = (RichVideoPlayer) interfaceC92335faK;
            C81790cSA c81790cSA = richVideoPlayer.A05;
            int A0C = AbstractC65048Vlm.A0C(c81790cSA != null ? c81790cSA.A09.BKp() : -1, B0o, 0);
            C81790cSA c81790cSA2 = richVideoPlayer.A05;
            int A0C2 = AbstractC65048Vlm.A0C(c81790cSA2 != null ? c81790cSA2.A09.BC4() : -1, B0o, 0);
            C81790cSA c81790cSA3 = richVideoPlayer.A05;
            int A0C3 = AbstractC65048Vlm.A0C(c81790cSA3 != null ? c81790cSA3.A09.Dsh() : -1, B0o, 0);
            C81790cSA c81790cSA4 = richVideoPlayer.A05;
            String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("%s=%sms, %s=%sms, %s=%sms, %s=%sms", "Buf", Integer.valueOf(A0C), "Aud", Integer.valueOf(A0C2), "Vid", Integer.valueOf(A0C3), "Lat", Integer.valueOf(Math.max(0, (int) ((c81790cSA4 != null ? c81790cSA4.A09.CMi() : 0L) - B0o))));
            C65054Vlt.A0r(formatStrLocaleSafe2);
            A11.add(formatStrLocaleSafe2);
        }
        java.util.Map map2 = c83868d4W.A07;
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A0n2 = AbstractC213619x.A0n(map2);
        while (A0n2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(A0n2);
            if (c83868d4W.A03(A0p2)) {
                A0s.append(StringFormatUtil.formatStrLocaleSafe("%s=%s ", A0p2, map2.get(A0p2)));
            }
        }
        AbstractC45133MnC.A1V(A0s, A11);
        FbTextView fbTextView = c83868d4W.A05;
        fbTextView.setVisibility(AbstractC81185cHp.A02(A11.isEmpty() ? 1 : 0));
        fbTextView.setText(C1Ns.A04("\n", C39311zv.A00(A11)));
    }

    private final boolean A03(String str) {
        return !AnonymousClass001.A1T(AbstractC213519w.A0l(this.A04)) || "Format".equals(str) || "mos".equals(str) || "csvqm".equals(str) || "uuMos".equals(str) || "uumos_cs".equals(str);
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        Window window;
        C65054Vlt.A13(c203479zl);
        if (z) {
            java.util.Map map = this.A07;
            map.put("RVP", AbstractC15750so.A00(((AbstractC81456cMe) this).A07));
            try {
                InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
                if (interfaceC92337faM != null) {
                    map.put("VP", AbstractC166108Oq.A10(Integer.valueOf(interfaceC92337faM.DtK())));
                }
                VideoPlayerParams videoPlayerParams = c203479zl.A03;
                map.put("vid", videoPlayerParams != null ? videoPlayerParams.A12 : null);
                InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) this).A08;
                if (interfaceC92337faM2 != null) {
                    C5N9.A1Q(interfaceC92337faM2.Cy2(), "playerOrigin", map);
                }
            } catch (NullPointerException e) {
                C15700sj.A0I("DebugConsolePlugin", "Unable to collect debug player metadata", e);
            }
            KDB.A0F(this.A03).A05(new RunnableC89943esy(this));
        }
        if (this.A00 == null) {
            WindowOnFrameMetricsAvailableListenerC87639eFH windowOnFrameMetricsAvailableListenerC87639eFH = new WindowOnFrameMetricsAvailableListenerC87639eFH(this, 1);
            this.A00 = windowOnFrameMetricsAvailableListenerC87639eFH;
            Activity activity = this.A01;
            if (activity == null || (window = activity.getWindow()) == null) {
                return;
            }
            window.addOnFrameMetricsAvailableListener(windowOnFrameMetricsAvailableListenerC87639eFH, this.A02);
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        Activity activity;
        Window window;
        Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = this.A00;
        if (onFrameMetricsAvailableListener != null && (activity = this.A01) != null && (window = activity.getWindow()) != null) {
            window.removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListener);
        }
        this.A00 = null;
        this.A08.clear();
        this.A07.clear();
    }

    @Override // X.AbstractC81456cMe, X.InterfaceC22834BQp
    public void G7s(C9Xd c9Xd) {
        C65054Vlt.A13(c9Xd);
        super.G7s(c9Xd);
        AbstractC85432dY9.A00(this.A05, c9Xd, "DebugConsole");
    }
}
