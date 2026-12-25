package X;

import android.R;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Shader;
import android.transition.ArcMotion;
import android.transition.PathMotion;
import android.transition.PatternPathMotion;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W8P extends Transition {
    public C1410372w A02;
    public C1410372w A03;
    public C68320XEh A04;
    public static final String[] A0B = {"materialContainerTransition:bounds", "materialContainerTransition:shapeAppearance"};
    public static final C68372XGm A07 = new C68372XGm(new C68320XEh(0.0f, 0.25f), new C68320XEh(0.0f, 1.0f), new C68320XEh(0.0f, 1.0f), new C68320XEh(0.0f, 0.75f));
    public static final C68372XGm A09 = new C68372XGm(new C68320XEh(0.6f, 0.9f), new C68320XEh(0.0f, 1.0f), new C68320XEh(0.0f, 0.9f), new C68320XEh(0.3f, 0.9f));
    public static final C68372XGm A08 = new C68372XGm(new C68320XEh(0.1f, 0.4f), new C68320XEh(0.1f, 1.0f), new C68320XEh(0.1f, 1.0f), new C68320XEh(0.1f, 0.9f));
    public static final C68372XGm A0A = new C68372XGm(new C68320XEh(0.6f, 0.9f), new C68320XEh(0.0f, 0.9f), new C68320XEh(0.0f, 0.9f), new C68320XEh(0.2f, 0.9f));
    public boolean A05 = false;
    public boolean A06 = false;
    public int A01 = 1375731712;
    public int A00 = 0;

    public static Y7F A00(RectF rectF, InterfaceC71194YeI interfaceC71194YeI) {
        return new Y7F(interfaceC71194YeI.BYv(rectF) / rectF.height());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A01(TransitionValues transitionValues, C1410372w c1410372w) {
        RectF A02;
        C167208Tz c167208Tz;
        if (transitionValues.view.getTag(2131430562) instanceof View) {
            View view = (View) transitionValues.view.getTag(2131430562);
            transitionValues.view.setTag(2131430562, null);
            transitionValues.view = view;
        }
        View view2 = transitionValues.view;
        if (!view2.isLaidOut() && view2.getWidth() == 0 && view2.getHeight() == 0) {
            return;
        }
        if (view2.getParent() == null) {
            RectF rectF = AbstractC68765XbO.A00;
            A02 = new RectF(view2.getLeft(), AbstractC65048Vlm.A05(view2), view2.getRight(), view2.getBottom());
        } else {
            A02 = AbstractC68765XbO.A02(view2);
        }
        transitionValues.values.put("materialContainerTransition:bounds", A02);
        java.util.Map map = transitionValues.values;
        if (c1410372w == null) {
            if (view2.getTag(2131430562) instanceof C1410372w) {
                c1410372w = (C1410372w) view2.getTag(2131430562);
            } else {
                Context context = view2.getContext();
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{2130972017});
                int resourceId = obtainStyledAttributes.getResourceId(0, -1);
                obtainStyledAttributes.recycle();
                if (resourceId != -1) {
                    c167208Tz = C1410372w.A03(context, new C1410572y(0.0f), resourceId, 0);
                } else if (view2 instanceof InterfaceC71311YgF) {
                    c1410372w = ((InterfaceC71311YgF) view2).DOI();
                } else {
                    c167208Tz = new C167208Tz();
                }
                c1410372w = new C1410372w(c167208Tz);
            }
        }
        C167208Tz c167208Tz2 = new C167208Tz(c1410372w);
        InterfaceC71194YeI interfaceC71194YeI = c1410372w.A02;
        if (!(interfaceC71194YeI instanceof Y7F)) {
            interfaceC71194YeI = A00(A02, interfaceC71194YeI);
        }
        c167208Tz2.A02 = interfaceC71194YeI;
        InterfaceC71194YeI interfaceC71194YeI2 = c1410372w.A03;
        if (!(interfaceC71194YeI2 instanceof Y7F)) {
            interfaceC71194YeI2 = A00(A02, interfaceC71194YeI2);
        }
        c167208Tz2.A03 = interfaceC71194YeI2;
        InterfaceC71194YeI interfaceC71194YeI3 = c1410372w.A00;
        if (!(interfaceC71194YeI3 instanceof Y7F)) {
            interfaceC71194YeI3 = A00(A02, interfaceC71194YeI3);
        }
        c167208Tz2.A00 = interfaceC71194YeI3;
        InterfaceC71194YeI interfaceC71194YeI4 = c1410372w.A01;
        if (!(interfaceC71194YeI4 instanceof Y7F)) {
            interfaceC71194YeI4 = A00(A02, interfaceC71194YeI4);
        }
        c167208Tz2.A01 = interfaceC71194YeI4;
        map.put("materialContainerTransition:shapeAppearance", new C1410372w(c167208Tz2));
    }

    @Override // android.transition.Transition
    public void captureEndValues(TransitionValues transitionValues) {
        A01(transitionValues, this.A02);
    }

    @Override // android.transition.Transition
    public void captureStartValues(TransitionValues transitionValues) {
        A01(transitionValues, this.A03);
    }

    @Override // android.transition.Transition
    public Animator createAnimator(ViewGroup viewGroup, TransitionValues transitionValues, TransitionValues transitionValues2) {
        String str;
        String str2;
        View view;
        RectF rectF;
        C68372XGm c68372XGm;
        C68372XGm c68372XGm2;
        PathMotion patternPathMotion;
        TypedValue A02;
        int i;
        View view2 = null;
        if (transitionValues != null && transitionValues2 != null) {
            RectF rectF2 = (RectF) transitionValues.values.get("materialContainerTransition:bounds");
            C1410372w c1410372w = (C1410372w) transitionValues.values.get("materialContainerTransition:shapeAppearance");
            if (rectF2 == null || c1410372w == null) {
                str = "MaterialContainerTransform";
                str2 = "Skipping due to null start bounds. Ensure start view is laid out and measured.";
            } else {
                RectF rectF3 = (RectF) transitionValues2.values.get("materialContainerTransition:bounds");
                C1410372w c1410372w2 = (C1410372w) transitionValues2.values.get("materialContainerTransition:shapeAppearance");
                if (rectF3 != null && c1410372w2 != null) {
                    View view3 = transitionValues.view;
                    View view4 = transitionValues2.view;
                    View view5 = view3;
                    if (view4.getParent() != null) {
                        view5 = view4;
                    }
                    if (16908290 == view5.getId()) {
                        view = (View) view5.getParent();
                        view2 = view5;
                    } else {
                        view = view5;
                        RectF rectF4 = AbstractC68765XbO.A00;
                        String resourceName = view5.getResources().getResourceName(R.id.content);
                        while (view.getId() != 16908290) {
                            Object parent = view.getParent();
                            if (!(parent instanceof View) || (view = (View) parent) == null) {
                                throw C0PJ.A06(resourceName, " is not a valid ancestor");
                            }
                        }
                    }
                    RectF A022 = AbstractC68765XbO.A02(view);
                    float f = -A022.left;
                    float f2 = -A022.top;
                    if (view2 != null) {
                        rectF = AbstractC68765XbO.A02(view2);
                        rectF.offset(f, f2);
                    } else {
                        rectF = new RectF(0.0f, 0.0f, AbstractC57875Sfu.A04(view), AbstractC57875Sfu.A05(view));
                    }
                    rectF2.offset(f, f2);
                    rectF3.offset(f, f2);
                    boolean A0x = AnonymousClass002.A0x(((rectF3.width() * rectF3.height()) > (rectF2.width() * rectF2.height()) ? 1 : ((rectF3.width() * rectF3.height()) == (rectF2.width() * rectF2.height()) ? 0 : -1)));
                    Context context = view5.getContext();
                    TimeInterpolator timeInterpolator = AbstractC68197X9l.A02;
                    if (getInterpolator() == null) {
                        TypedValue A0T = AbstractC65048Vlm.A0T();
                        if (context.getTheme().resolveAttribute(2130971084, A0T, true)) {
                            if (A0T.type != 3) {
                                throw AnonymousClass001.A0P("Motion easing theme attribute must be a string");
                            }
                            String valueOf = String.valueOf(A0T.string);
                            if (valueOf.startsWith(C0PJ.A0c("cubic-bezier", "(")) && valueOf.endsWith(")")) {
                                String[] split = AbstractC65050Vlo.A0w(valueOf, "cubic-bezier".length() + 1).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                int length = split.length;
                                if (length != 4) {
                                    throw C0PJ.A05("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: ", length);
                                }
                                timeInterpolator = new PathInterpolator(AbstractC68765XbO.A00(split, 0), AbstractC68765XbO.A00(split, 1), AbstractC68765XbO.A00(split, 2), AbstractC68765XbO.A00(split, 3));
                            } else {
                                if (!valueOf.startsWith(C0PJ.A0c("path", "(")) || !valueOf.endsWith(")")) {
                                    throw C0PJ.A06("Invalid motion easing type: ", valueOf);
                                }
                                timeInterpolator = new PathInterpolator(XX3.A00(AbstractC65050Vlo.A0w(valueOf, "path".length() + 1)));
                            }
                        }
                        setInterpolator(timeInterpolator);
                    }
                    int i2 = A0x ? 2130971074 : 2130971077;
                    if (getDuration() == -1 && (A02 = AnonymousClass738.A02(context, i2)) != null && A02.type == 16 && (i = A02.data) != -1) {
                        setDuration(i);
                    }
                    if (!this.A06) {
                        TypedValue A0T2 = AbstractC65048Vlm.A0T();
                        if (context.getTheme().resolveAttribute(2130971094, A0T2, true)) {
                            int i3 = A0T2.type;
                            if (i3 == 16) {
                                int i4 = A0T2.data;
                                if (i4 != 0) {
                                    if (i4 != 1) {
                                        throw C0PJ.A05("Invalid motion path type: ", i4);
                                    }
                                    patternPathMotion = new W8O();
                                }
                            } else {
                                if (i3 != 3) {
                                    throw AnonymousClass001.A0P("Motion path theme attribute must either be an enum value or path data string");
                                }
                                patternPathMotion = new PatternPathMotion(XX3.A00(String.valueOf(A0T2.string)));
                            }
                            setPathMotion(patternPathMotion);
                        }
                    }
                    PathMotion pathMotion = getPathMotion();
                    float elevation = view3.getElevation();
                    float elevation2 = view4.getElevation();
                    int i5 = this.A01;
                    InterfaceC71201YeP interfaceC71201YeP = this.A00 != 0 ? X9Y.A00 : A0x ? X9Y.A01 : X9Y.A02;
                    float width = rectF2.width();
                    float height = rectF2.height();
                    float width2 = rectF3.width();
                    float height2 = rectF3.height();
                    float f3 = (height2 * width) / width2;
                    int i6 = (((width2 * height) / width) > height2 ? 1 : (((width2 * height) / width) == height2 ? 0 : -1));
                    if (A0x) {
                        i6 = (f3 > height ? 1 : (f3 == height ? 0 : -1));
                    }
                    InterfaceC71353Ygy interfaceC71353Ygy = i6 >= 0 ? X9C.A01 : X9C.A00;
                    PathMotion pathMotion2 = getPathMotion();
                    if ((pathMotion2 instanceof ArcMotion) || (pathMotion2 instanceof W8O)) {
                        c68372XGm = A08;
                        c68372XGm2 = A0A;
                    } else {
                        c68372XGm = A07;
                        c68372XGm2 = A09;
                    }
                    if (!A0x) {
                        c68372XGm = c68372XGm2;
                    }
                    C68320XEh c68320XEh = this.A04;
                    C68320XEh c68320XEh2 = c68372XGm.A00;
                    if (c68320XEh == null) {
                        c68320XEh = c68320XEh2;
                    }
                    C68372XGm c68372XGm3 = new C68372XGm(c68320XEh, c68372XGm.A01, c68372XGm.A02, c68372XGm.A03);
                    W7D w7d = new W7D();
                    Paint A0D = AbstractC51768PlK.A0D();
                    w7d.A08 = A0D;
                    Paint A0D2 = AbstractC51768PlK.A0D();
                    w7d.A0D = A0D2;
                    Paint A0D3 = AbstractC51768PlK.A0D();
                    w7d.A0A = A0D3;
                    w7d.A0C = AbstractC51768PlK.A0D();
                    Paint A0D4 = AbstractC51768PlK.A0D();
                    w7d.A0B = A0D4;
                    w7d.A0U = new XHE();
                    w7d.A0Y = new float[]{rectF2.centerX(), rectF2.top};
                    C72v c72v = new C72v();
                    w7d.A0P = c72v;
                    Paint A0D5 = AbstractC51768PlK.A0D();
                    w7d.A09 = A0D5;
                    w7d.A0E = AbstractC57875Sfu.A0H();
                    w7d.A0O = view3;
                    w7d.A0M = rectF2;
                    w7d.A0R = c1410372w;
                    w7d.A07 = elevation;
                    w7d.A0N = view4;
                    w7d.A0L = rectF3;
                    w7d.A0Q = c1410372w2;
                    w7d.A04 = elevation2;
                    w7d.A0X = A0x;
                    w7d.A0W = true;
                    w7d.A0S = interfaceC71201YeP;
                    w7d.A0T = interfaceC71353Ygy;
                    w7d.A0V = c68372XGm3;
                    WindowManager windowManager = (WindowManager) AbstractC65048Vlm.A18(view3.getContext());
                    windowManager.getDefaultDisplay().getMetrics(new DisplayMetrics());
                    w7d.A03 = r12.widthPixels;
                    w7d.A02 = r12.heightPixels;
                    A0D.setColor(0);
                    A0D2.setColor(0);
                    A0D3.setColor(0);
                    AbstractC65048Vlm.A1R(c72v, 0);
                    c72v.A0F();
                    c72v.A03 = false;
                    c72v.A0E();
                    RectF rectF5 = new RectF(rectF2);
                    w7d.A0J = rectF5;
                    w7d.A0K = new RectF(rectF5);
                    RectF rectF6 = new RectF(rectF5);
                    w7d.A0G = rectF6;
                    w7d.A0H = new RectF(rectF6);
                    PointF pointF = new PointF(rectF2.centerX(), rectF2.top);
                    PointF pointF2 = new PointF(rectF3.centerX(), rectF3.top);
                    PathMeasure pathMeasure = new PathMeasure(pathMotion.getPath(pointF.x, pointF.y, pointF2.x, pointF2.y), false);
                    w7d.A0F = pathMeasure;
                    w7d.A05 = pathMeasure.getLength();
                    AbstractC51768PlK.A1O(A0D4);
                    A0D4.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, 0.0f, i5, i5, Shader.TileMode.CLAMP));
                    AbstractC51768PlK.A1N(A0D5);
                    A0D5.setStrokeWidth(10.0f);
                    W7D.A03(w7d, 0.0f);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    w7d.setBounds(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    W0Y.A00(ofFloat, this, w7d, 9);
                    addListener(new C66857Wgh(view, view3, view4, w7d, this));
                    return ofFloat;
                }
                str = "MaterialContainerTransform";
                str2 = "Skipping due to null end bounds. Ensure end view is laid out and measured.";
            }
            android.util.Log.w(str, str2);
        }
        return null;
    }

    @Override // android.transition.Transition
    public String[] getTransitionProperties() {
        return A0B;
    }

    @Override // android.transition.Transition
    public void setPathMotion(PathMotion pathMotion) {
        super.setPathMotion(pathMotion);
        this.A06 = true;
    }
}
