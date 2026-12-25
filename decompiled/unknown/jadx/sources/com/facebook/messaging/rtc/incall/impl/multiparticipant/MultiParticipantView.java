package com.facebook.messaging.rtc.incall.impl.multiparticipant;

import X.AbstractC02380Cd;
import X.AbstractC02420Ci;
import X.AbstractC51856Pms;
import X.AbstractC51996PpN;
import X.BUK;
import X.C07F;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C0SE;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C21164AaY;
import X.C21184Aax;
import X.C21187Ab0;
import X.C21188Ab1;
import X.C21189Ab2;
import X.C21192Ab5;
import X.C21193Ab6;
import X.C21832ArP;
import X.C21899AsV;
import X.C2DS;
import X.C2LV;
import X.C4NB;
import X.C51982Pp7;
import X.C52003PpU;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC57356SSy;
import X.InterfaceC57853SfW;
import X.ViewOnTouchListenerC65238VpI;
import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import com.facebook.messaging.rtc.incall.impl.widgets.gradientbackground.GradientCallBackgroundView;
import com.facebook.messaging.rtc.views.rtcomnigridview.RtcOmniGridView;
import com.facebook.widget.CustomFrameLayout;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class MultiParticipantView extends CustomFrameLayout implements InterfaceC57853SfW {
    public View A00;
    public C21187Ab0 A01;
    public GradientCallBackgroundView A02;
    public C2DS A03;
    public C2DS A04;
    public C2DS A05;
    public RtcOmniGridView A06;
    public final C13Y A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final BUK A0B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiParticipantView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0A = C21832ArP.A09(this, 78);
        Integer num = C0PC.A0C;
        this.A08 = C21832ArP.A08(num, this, 76);
        this.A09 = C21832ArP.A08(num, this, 77);
        this.A07 = new C59342zF(getContext(), 164701);
        this.A0B = new C21164AaY(this);
        A00();
    }

    private final void A00() {
        AbstractC02420Ci.A05("MultiParticipantView.init", -962785886);
        try {
            Context context = getContext();
            View.inflate(context, 2132804636, this);
            C2DS.A00((ViewStub) C0B6.A01(this, 2131431524)).A04();
            RtcOmniGridView rtcOmniGridView = (RtcOmniGridView) C0B6.A01(this, 2131431523);
            this.A01 = new C21187Ab0(rtcOmniGridView);
            this.A06 = rtcOmniGridView;
            HashMap hashMap = new HashMap();
            hashMap.put(0, new C21188Ab1());
            hashMap.put(1, new C21189Ab2());
            rtcOmniGridView.A0D(hashMap);
            ((C21899AsV) rtcOmniGridView).A02 = new C21192Ab5(this);
            ((C21899AsV) rtcOmniGridView).A00 = new ViewOnTouchListenerC65238VpI(rtcOmniGridView, this, 1);
            rtcOmniGridView.A00 = new C21193Ab6(this, rtcOmniGridView);
            View view = new View(context);
            this.A00 = view;
            addView(view);
            this.A03 = new C2DS((ViewStub) C0B6.A01(this, 2131428890));
            this.A05 = new C2DS((ViewStub) C0B6.A01(this, 2131430140));
            this.A04 = new C2DS((ViewStub) C0B6.A01(this, 2131428992));
            AbstractC02420Ci.A00(-579958772);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(482062482);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042 A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007c A[Catch: all -> 0x0147, TRY_ENTER, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0099 A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009d A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011d A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:3:0x000e, B:5:0x0012, B:7:0x0016, B:10:0x003a, B:11:0x003d, B:13:0x0042, B:77:0x0146, B:17:0x0049, B:20:0x006f, B:23:0x007c, B:25:0x0080, B:26:0x0084, B:28:0x008a, B:30:0x008e, B:31:0x0092, B:32:0x0095, B:34:0x0099, B:35:0x009d, B:37:0x00a3, B:39:0x00a7, B:40:0x00ab, B:43:0x00c0, B:46:0x00c6, B:47:0x00ca, B:49:0x00d0, B:50:0x00d3, B:54:0x00dd, B:55:0x00e1, B:56:0x00f2, B:58:0x00f7, B:60:0x00fb, B:62:0x00ff, B:63:0x010b, B:64:0x0115, B:66:0x011d, B:67:0x0129, B:70:0x012d, B:72:0x00e7, B:73:0x00ef, B:76:0x0140, B:84:0x001d, B:86:0x0021, B:79:0x0053, B:83:0x005b, B:19:0x0068), top: B:2:0x000e, inners: #1 }] */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        GradientCallBackgroundView gradientCallBackgroundView;
        C21187Ab0 c21187Ab0;
        int i;
        C2DS c2ds;
        ViewPropertyAnimator translationY;
        long j;
        View view;
        int i2;
        C52003PpU c52003PpU = (C52003PpU) interfaceC57356SSy;
        C65054Vlt.A17(c52003PpU, 0);
        AbstractC02420Ci.A05("MultiParticipantView.render", -587378378);
        try {
            boolean z = c52003PpU.A05;
            if (!z && !c52003PpU.A04) {
                gradientCallBackgroundView = this.A02;
                i2 = gradientCallBackgroundView != null ? 8 : 0;
                c21187Ab0 = this.A01;
                if (c21187Ab0 != null) {
                    C65054Vlt.A1C("gridViewStateBinder");
                } else {
                    AbstractC02420Ci.A05("ScrollableGridRecyclerViewBinder.bind", 533078146);
                    if (!z) {
                        try {
                            int i3 = c52003PpU.A01;
                            if (i3 != 3 && i3 != 4) {
                                C21184Aax c21184Aax = c52003PpU.A02;
                                RtcOmniGridView rtcOmniGridView = c21187Ab0.A00;
                                rtcOmniGridView.setVisibility(0);
                                rtcOmniGridView.A0E(c21184Aax, c52003PpU.A03);
                                AbstractC02420Ci.A00(-613525469);
                                i = c52003PpU.A01;
                                if (i == 2) {
                                    C2DS c2ds2 = this.A03;
                                    if (c2ds2 == null) {
                                        C65054Vlt.A1C("dominantSpeakerViewStubHolder");
                                    } else if (!c2ds2.A06()) {
                                        C2DS c2ds3 = this.A03;
                                        if (c2ds3 == null) {
                                            C65054Vlt.A1C("dominantSpeakerViewStubHolder");
                                        } else {
                                            c2ds3.A04();
                                        }
                                    }
                                }
                                c2ds = this.A03;
                                if (c2ds != null) {
                                    C65054Vlt.A1C("dominantSpeakerViewStubHolder");
                                } else {
                                    if (c2ds.A06()) {
                                        C2DS c2ds4 = this.A03;
                                        if (c2ds4 == null) {
                                            C65054Vlt.A1C("dominantSpeakerViewStubHolder");
                                        } else {
                                            View A01 = c2ds4.A01();
                                            C65054Vlt.A16(A01);
                                            A01.animate().translationY(-c52003PpU.A00);
                                        }
                                    }
                                    if (i == 4) {
                                        C2DS c2ds5 = this.A05;
                                        if (c2ds5 == null) {
                                            C65054Vlt.A1C("mediaGridParticipantsViewStubHolder");
                                        } else if (!c2ds5.A05()) {
                                            c2ds5.A01();
                                        }
                                    }
                                    boolean z2 = c52003PpU.A09;
                                    C2DS c2ds6 = this.A04;
                                    if (z2) {
                                        if (c2ds6 != null) {
                                            c2ds6.A04();
                                            if (c52003PpU.A07 || c52003PpU.A08) {
                                                translationY = animate().translationY(0.0f);
                                                j = 0;
                                            } else {
                                                translationY = animate().translationY(c52003PpU.A06 ? AbstractC02380Cd.A02(C4NB.A07(this), 2130970458, 0) : 0.0f);
                                                j = 300;
                                            }
                                            translationY.setDuration(j);
                                            view = this.A00;
                                            if (view != null) {
                                                view.setFocusable(false);
                                                view.setContentDescription(null);
                                                view.setImportantForAccessibility(2);
                                                view.setAccessibilityDelegate(null);
                                            }
                                            C2LV.A04(this, 1);
                                            AbstractC02420Ci.A00(72331842);
                                            return;
                                        }
                                        C65054Vlt.A1C("effectOverlayViewStubHolder");
                                    } else {
                                        if (c2ds6 != null) {
                                            c2ds6.A03();
                                            if (c52003PpU.A07) {
                                            }
                                            translationY = animate().translationY(0.0f);
                                            j = 0;
                                            translationY.setDuration(j);
                                            view = this.A00;
                                            if (view != null) {
                                            }
                                            C2LV.A04(this, 1);
                                            AbstractC02420Ci.A00(72331842);
                                            return;
                                        }
                                        C65054Vlt.A1C("effectOverlayViewStubHolder");
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-2034714884);
                            throw th;
                        }
                    }
                    c21187Ab0.A00.setVisibility(8);
                    AbstractC02420Ci.A00(-613525469);
                    i = c52003PpU.A01;
                    if (i == 2) {
                    }
                    c2ds = this.A03;
                    if (c2ds != null) {
                    }
                }
            }
            gradientCallBackgroundView = this.A02;
            if (gradientCallBackgroundView == null) {
                gradientCallBackgroundView = (GradientCallBackgroundView) C0B6.A01(((ViewStub) C0B6.A01(this, 2131429467)).inflate(), 2131429466);
                this.A02 = gradientCallBackgroundView;
            }
            gradientCallBackgroundView.setVisibility(i2);
            c21187Ab0 = this.A01;
            if (c21187Ab0 != null) {
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(581193173);
            throw th2;
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(565108081);
        super.onAttachedToWindow();
        RtcOmniGridView rtcOmniGridView = this.A06;
        if (rtcOmniGridView != null) {
            BUK buk = this.A0B;
            C65054Vlt.A17(buk, 0);
            rtcOmniGridView.A0G.A0L.add(buk);
        }
        ((AbstractC51856Pms) this.A09.getValue()).A0i(this);
        C07F.A0C(-1108199423, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        C51982Pp7 c51982Pp7 = (C51982Pp7) this.A09.getValue();
        C65054Vlt.A0r(getContext());
        C51982Pp7.A05(c51982Pp7, C51982Pp7.A00(c51982Pp7).A01());
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1471041706);
        ((AbstractC51856Pms) this.A09.getValue()).A0g();
        C21187Ab0 c21187Ab0 = this.A01;
        if (c21187Ab0 == null) {
            C65054Vlt.A1C("gridViewStateBinder");
            throw C0PS.createAndThrow();
        }
        c21187Ab0.A00.A0E(AbstractC51996PpN.A00(), false);
        RtcOmniGridView rtcOmniGridView = this.A06;
        if (rtcOmniGridView != null) {
            BUK buk = this.A0B;
            C65054Vlt.A17(buk, 0);
            rtcOmniGridView.A0G.A0L.remove(buk);
        }
        super.onDetachedFromWindow();
        C07F.A0C(1244178231, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-363507188);
        super.onSizeChanged(i, i2, i3, i4);
        C51982Pp7 c51982Pp7 = (C51982Pp7) this.A09.getValue();
        C51982Pp7.A05(c51982Pp7, C51982Pp7.A00(c51982Pp7).A01());
        C07F.A0C(849619428, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiParticipantView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0A = C21832ArP.A09(this, 78);
        Integer num = C0PC.A0C;
        this.A08 = C21832ArP.A08(num, this, 76);
        this.A09 = C21832ArP.A08(num, this, 77);
        this.A07 = new C59342zF(getContext(), 164701);
        this.A0B = new C21164AaY(this);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MultiParticipantView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A0A = new C0SE(new C21832ArP(this, 78));
        Integer num = C0PC.A0C;
        this.A08 = C0T0.A00(num, new C21832ArP(this, 76));
        this.A09 = C0T0.A00(num, new C21832ArP(this, 77));
        this.A07 = new C59342zF(getContext(), 164701);
        this.A0B = new C21164AaY(this);
        A00();
    }
}
