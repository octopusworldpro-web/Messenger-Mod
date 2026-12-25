package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.mediapipeline.services.uicontrol.fb4a.RawTextInputView;
import com.facebook.messaging.montage.composer.cameracore.view.CameraPreviewFlashView;
import com.facebook.messaging.montage.composer.cameracore.view.CompositeCapturePreviewView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.d5y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83926d5y extends CustomFrameLayout {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public View A05;
    public View A06;
    public C86365doL A07;
    public CharSequence A08;
    public Function0 A09;
    public InterfaceC87864aF A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final CameraPreviewFlashView A0H;
    public final C86598dsS A0I;
    public final FbTextView A0J;
    public final C2DS A0K;
    public final C2DS A0L;
    public final C2DS A0M;
    public final C2DS A0N;
    public final C2DS A0O;
    public final C2DS A0P;
    public final C2DS A0Q;
    public final ImmutableMap A0R;
    public final String A0S;
    public final String A0T;
    public final C0T4 A0U;
    public final boolean A0V;
    public final FbUserSession A0W;

    public C83926d5y(Context context, FbUserSession fbUserSession, ImmutableMap immutableMap, String str, boolean z) {
        super(context, null, 0);
        C2DS c2ds;
        C4G2 c89291ehm;
        this.A0V = z;
        this.A0R = immutableMap;
        this.A0S = str;
        this.A0W = fbUserSession;
        this.A0F = C57742wP.A02(50331);
        this.A0G = C5NA.A0U();
        this.A0E = C57742wP.A02(32946);
        this.A00 = 1.0f;
        this.A0U = C0T0.A00(C0PC.A0C, new C45309MqD(context, this, 4));
        A0a(2132804466);
        this.A0I = new C86598dsS(C0B6.A01(this, 2131428232));
        this.A0H = (CameraPreviewFlashView) C0B6.A01(this, 2131428229);
        this.A0K = AbstractC166138Ot.A07(this, 2131431226);
        this.A0J = (FbTextView) C0B6.A01(this, 2131429071);
        this.A0M = AbstractC166138Ot.A07(this, 2131429801);
        this.A0N = AbstractC166138Ot.A07(this, 2131431308);
        this.A0P = AbstractC166138Ot.A07(this, 2131431389);
        this.A0O = AbstractC166138Ot.A07(this, 2131431388);
        this.A0L = AbstractC166138Ot.A07(this, 2131428511);
        this.A0Q = AbstractC166138Ot.A07(this, 2131430536);
        this.A0T = AbstractC213819z.A0V(getResources(), AbstractC63723Jl.A00(context, (EnumC15320s4) AbstractC213519w.A0l(this.A0G), (C88074ah) AbstractC213519w.A0l(this.A0E)), 2132031051);
        if (fbUserSession != null) {
            if (this.A0V) {
                c2ds = this.A0O;
                c89291ehm = new C89290ehl(fbUserSession, this, 1);
            } else {
                c2ds = this.A0P;
                c89291ehm = new C89291ehm(this, 8);
            }
            c2ds.A02 = c89291ehm;
        }
    }

    private final void A00() {
        C86598dsS c86598dsS = this.A0I;
        c86598dsS.A00 = 1.0f;
        View view = c86598dsS.A03;
        if (view.getClipToOutline()) {
            view.setClipToOutline(false);
        }
        this.A0L.A03();
    }

    private final void A01() {
        (this.A0V ? this.A0O : this.A0P).A03();
    }

    public static final void A02(View view, C83926d5y c83926d5y) {
        Function0 function0 = c83926d5y.A09;
        if (function0 != null) {
            CharSequence charSequence = c83926d5y.A08;
            view.setContentDescription(charSequence);
            view.setImportantForAccessibility(1);
            view.setOnClickListener(new ViewOnClickListenerC27689DxD(function0, 43));
            view.setClickable(false);
            view.setEnabled(view.getVisibility() == 0);
            ViewOnTouchListenerC87628eF6.A00(view, c83926d5y, 5);
            C06V.A0I(view, C0J0.A08, C87788eIZ.A00, charSequence);
        }
    }

    public static final void A03(C83926d5y c83926d5y) {
        boolean z;
        float f;
        float f2;
        View view = c83926d5y.A06;
        if (view != null) {
            float A04 = AbstractC57875Sfu.A04(view);
            float A05 = AbstractC57875Sfu.A05(view);
            float f3 = c83926d5y.A02;
            if (f3 > 0.0f) {
                z = true;
            } else {
                z = false;
                f3 = Math.min(A04, A05);
            }
            int[] iArr = new int[2];
            if (z) {
                c83926d5y.A0I.A03.getLocationInWindow(iArr);
                f = c83926d5y.A01 - iArr[0];
                f2 = c83926d5y.A03 - iArr[1];
            } else {
                f = (A04 - f3) / 2.0f;
                f2 = (A05 - f3) / 2.0f;
            }
            if (A04 <= 0.0f || A05 <= 0.0f || f3 <= 0.0f) {
                return;
            }
            float f4 = 0.35897437f * f3;
            float f5 = f4 / 2.0f;
            float f6 = 0.041025642f * f3;
            float f7 = f4 / A04;
            view.setScaleX(f7);
            view.setScaleY(f7);
            view.setTranslationX((((f + f3) - f6) - f5) - (A04 / 2.0f));
            view.setTranslationY(((f2 + f6) + f5) - (A05 / 2.0f));
        }
    }

    public static final void A04(C83926d5y c83926d5y) {
        View view = c83926d5y.A06;
        if (view != null) {
            float A04 = AbstractC57875Sfu.A04(view);
            float A05 = AbstractC57875Sfu.A05(view);
            float translationX = view.getTranslationX();
            float translationY = view.getTranslationY();
            float scaleX = view.getScaleX();
            float f = c83926d5y.A00;
            if (A04 <= 0.0f || A05 <= 0.0f || f <= 0.0f) {
                return;
            }
            float max = Math.max(A04, A05 / f);
            float f2 = (-translationX) / max;
            float f3 = translationY / (f * max);
            float f4 = (scaleX * A04) / max;
            InterfaceC87864aF interfaceC87864aF = c83926d5y.A0A;
            if (interfaceC87864aF != null) {
                interfaceC87864aF.invoke(Float.valueOf(f2), Float.valueOf(f3), Float.valueOf(f4), Float.valueOf(0.0f));
            }
        }
    }

    public final void A0b() {
        RawTextInputView rawTextInputView;
        C2DS c2ds = this.A0N;
        if (!c2ds.A05() || (rawTextInputView = (RawTextInputView) c2ds.A01()) == null) {
            return;
        }
        rawTextInputView.A08();
    }

    public final void A0c(View view) {
        if (view.getParent() == null) {
            this.A05 = view;
            ((ViewGroup) this.A0I.A03).addView(view);
        }
    }

    public final void A0d(FbUserSession fbUserSession, int i) {
        View view;
        C2DS c2ds;
        C65054Vlt.A17(fbUserSession, 0);
        if (this.A04 != i) {
            this.A04 = i;
            if (i != 0) {
                if (i == 1) {
                    this.A0J.setVisibility(8);
                    this.A0M.A03();
                    A0b();
                    A01();
                    this.A0K.A03();
                    C86598dsS c86598dsS = this.A0I;
                    c86598dsS.A00 = 0.3f;
                    View view2 = c86598dsS.A03;
                    view2.setOutlineProvider(new C58771SvJ(c86598dsS, 2));
                    view2.setClipToOutline(true);
                    c2ds = this.A0L;
                } else if (i == 2) {
                    this.A0M.A03();
                    A0b();
                    A01();
                    AbstractC51770PlM.A1J(this.A05);
                    this.A0K.A03();
                    A00();
                    view = this.A0J;
                } else {
                    if (i != 3) {
                        this.A0J.setVisibility(8);
                        this.A0M.A03();
                        A0b();
                        A01();
                        View view3 = this.A05;
                        if (view3 != null) {
                            view3.setVisibility(8);
                        }
                        this.A0K.A03();
                        A00();
                        return;
                    }
                    this.A0M.A03();
                    A0b();
                    this.A0J.setVisibility(8);
                    View view4 = this.A05;
                    if (view4 != null) {
                        view4.setVisibility(8);
                    }
                    this.A0K.A03();
                    A00();
                    c2ds = this.A0V ? this.A0O : this.A0P;
                }
                c2ds.A04();
                return;
            }
            this.A0J.setVisibility(8);
            this.A0M.A03();
            A0b();
            A01();
            this.A0K.A03();
            A00();
            View view5 = this.A05;
            if (view5 == null || view5.getVisibility() == 0) {
                return;
            }
            view = this.A05;
            if (view == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            view.setVisibility(0);
        }
    }

    public final void A0e(Float f) {
        CompositeCapturePreviewView compositeCapturePreviewView;
        C86598dsS c86598dsS = this.A0I;
        if (!C65054Vlt.A1K(c86598dsS.A01, f)) {
            c86598dsS.A01 = f;
            if (f == null) {
                c86598dsS.A02 = null;
            }
            c86598dsS.A03.requestLayout();
        }
        C2DS c2ds = this.A0L;
        if (!c2ds.A05() || (compositeCapturePreviewView = (CompositeCapturePreviewView) c2ds.A01()) == null) {
            return;
        }
        C86598dsS c86598dsS2 = compositeCapturePreviewView.A00;
        if (C65054Vlt.A1K(c86598dsS2.A01, f)) {
            return;
        }
        c86598dsS2.A01 = f;
        if (f == null) {
            c86598dsS2.A02 = null;
        }
        c86598dsS2.A03.requestLayout();
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        View view = this.A06;
        if (this.A09 == null || view == null || view.getVisibility() != 0) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 0) {
            this.A0C = false;
        }
        if (!((GestureDetector) this.A0U.getValue()).onTouchEvent(motionEvent) || motionEvent.getActionMasked() != 1) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        view.performClick();
        return true;
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.A0I.A01(i, i2, i3, i4);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.A0I.A00(i, i2);
    }
}
