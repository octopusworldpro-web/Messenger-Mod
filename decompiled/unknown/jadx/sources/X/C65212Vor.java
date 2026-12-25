package X;

import android.animation.ValueAnimator;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.ImmersiveDialLayoutManager;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.quicksilver.views.loading.progress.CircularProgressView;
import com.facebook.quicksilver.views.loading.progress.ProgressTextView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.smartcapture.components.ContourView;
import com.facebook.smartcapture.components.DarkenedFrameView;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import com.google.android.material.timepicker.ClockHandView;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Vor, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65212Vor implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C65212Vor(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static int A00(float f, float f2, int i, int i2) {
        return C23H.A02(f2 + ((i - i2) * f));
    }

    public static void A01(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C65212Vor(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [com.facebook.smartcapture.components.DarkenedFrameView] */
    /* JADX WARN: Type inference failed for: r5v25, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r5v27, types: [X.W9T] */
    /* JADX WARN: Type inference failed for: r5v3, types: [com.facebook.smartcapture.components.DarkenedFrameView] */
    /* JADX WARN: Type inference failed for: r5v5, types: [com.facebook.quicksilver.views.loading.progress.CircularProgressView] */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.W9T] */
    /* JADX WARN: Type inference failed for: r5v9, types: [android.view.View] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ?? r5;
        TextView textView;
        long currentPlayTime;
        Function0 function0;
        switch (this.$t) {
            case 0:
                W0X w0x = (W0X) this.A00;
                currentPlayTime = super/*android.animation.ValueAnimator*/.getCurrentPlayTime();
                w0x.A01 = currentPlayTime;
                return;
            case 1:
                W6T w6t = (W6T) this.A00;
                float animatedFraction = w6t.getAnimatedFraction();
                int intValue = w6t.A06.intValue();
                if (intValue == 0) {
                    W9m w9m = w6t.A01;
                    int[] A03 = w9m.A03();
                    int i = A03[0];
                    int i2 = A03[1];
                    W9m w9m2 = w6t.A00;
                    int[] A032 = w9m2.A03();
                    int i3 = A032[0];
                    int i4 = A032[1];
                    int width = w9m.getWidth();
                    int height = w9m.getHeight();
                    int width2 = w9m2.getWidth();
                    int height2 = w9m2.getHeight();
                    if (width != 0 && height != 0 && width2 != 0 && height2 != 0) {
                        float f = width2;
                        float f2 = width;
                        float f3 = height2;
                        float f4 = height;
                        float f5 = (((f / f2) - 1.0f) * animatedFraction) + 1.0f;
                        float f6 = (((f3 / f4) - 1.0f) * animatedFraction) + 1.0f;
                        float A01 = AbstractC166108Oq.A01(1.0f, f2 / f, animatedFraction);
                        float A012 = AbstractC166108Oq.A01(1.0f, f4 / f3, animatedFraction);
                        float f7 = i;
                        float f8 = (i3 - i) * animatedFraction;
                        int A02 = C23H.A02((f7 - AbstractC57875Sfu.A00(f2, f2 * f5)) + f8);
                        int A022 = C23H.A02((f7 - ((f - (f * A01)) / 2.0f)) + f8);
                        float f9 = i2;
                        float f10 = f9 - ((f4 - (f4 * f6)) / 2.0f);
                        float f11 = (i4 - i2) * animatedFraction;
                        int A023 = C23H.A02(f10 + f11);
                        int A024 = C23H.A02((f9 - ((f3 - (f3 * A012)) / 2.0f)) + f11);
                        C65115Vmz c65115Vmz = w6t.A04;
                        C65115Vmz A00 = c65115Vmz != null ? W6T.A00(w6t, c65115Vmz, f5, f6) : null;
                        C65115Vmz c65115Vmz2 = w6t.A03;
                        C65115Vmz A002 = c65115Vmz2 != null ? W6T.A00(w6t, c65115Vmz2, A01, A012) : null;
                        w9m.A02(A00, f5, f6, A02, A023, width, height);
                        w9m2.A02(A002, A01, A012, A022, A024, width2, height2);
                        return;
                    }
                } else if (intValue == 1) {
                    W9m w9m3 = w6t.A01;
                    int[] A033 = w9m3.A03();
                    int i5 = A033[0];
                    int i6 = A033[1];
                    W9m w9m4 = w6t.A00;
                    int[] A034 = w9m4.A03();
                    int i7 = A034[0];
                    int i8 = A034[1];
                    int width3 = w9m3.getWidth();
                    int height3 = w9m3.getHeight();
                    int width4 = w9m4.getWidth();
                    int height4 = w9m4.getHeight();
                    if (width3 != 0 && height3 != 0 && width4 != 0 && height4 != 0) {
                        float f12 = width3;
                        float f13 = width4;
                        float f14 = height3;
                        float f15 = height4;
                        float min = Math.min(f12 / f13, f14 / f15);
                        float f16 = f12 / min;
                        float f17 = f14 / min;
                        float f18 = min + ((1.0f - min) * animatedFraction);
                        int A003 = A00(animatedFraction, i5 - ((f16 - (f16 * f18)) / 2.0f), i7, i5);
                        int A004 = A00(animatedFraction, i6 - ((f17 - (f17 * f18)) / 2.0f), i8, i6);
                        int A025 = C23H.A02(f16 + ((f13 - f16) * animatedFraction));
                        int A026 = C23H.A02(f17 + (animatedFraction * (f15 - f17)));
                        C65115Vmz c65115Vmz3 = w6t.A04;
                        C65115Vmz A005 = c65115Vmz3 != null ? W6T.A00(w6t, c65115Vmz3, f18, f18) : null;
                        C65115Vmz c65115Vmz4 = w6t.A03;
                        C65115Vmz A006 = c65115Vmz4 != null ? W6T.A00(w6t, c65115Vmz4, f18, f18) : null;
                        w9m3.A02(A005, f18, f18, A003, A004, A025, A026);
                        w9m4.A02(A006, f18, f18, A003, A004, A025, A026);
                        return;
                    }
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    W9m w9m5 = w6t.A01;
                    int[] A035 = w9m5.A03();
                    int i9 = A035[0];
                    int i10 = A035[1];
                    W9m w9m6 = w6t.A00;
                    int[] A036 = w9m6.A03();
                    int i11 = A036[0];
                    int i12 = A036[1];
                    int width5 = w9m5.getWidth();
                    int height5 = w9m5.getHeight();
                    int width6 = w9m6.getWidth();
                    int height6 = w9m6.getHeight();
                    if (width5 != 0 && height5 != 0 && width6 != 0 && height6 != 0) {
                        int A007 = A00(animatedFraction, i9, i11, i9);
                        int A008 = A00(animatedFraction, i10, i12, i10);
                        int A009 = A00(animatedFraction, width5, width6, width5);
                        int A0010 = A00(animatedFraction, height5, height6, height5);
                        C65115Vmz c65115Vmz5 = w6t.A04;
                        C65115Vmz A0011 = c65115Vmz5 != null ? W6T.A00(w6t, c65115Vmz5, 1.0f, 1.0f) : null;
                        C65115Vmz c65115Vmz6 = w6t.A03;
                        C65115Vmz A0012 = c65115Vmz6 != null ? W6T.A00(w6t, c65115Vmz6, 1.0f, 1.0f) : null;
                        w9m5.A02(A0011, 1.0f, 1.0f, A007, A008, A009, A0010);
                        w9m6.A02(A0012, 1.0f, 1.0f, A007, A008, A009, A0010);
                        return;
                    }
                }
                AbstractC65444Vsh.A04("bk.components.animated.SharedElementContainer", "Source or destination container has zero size. Skipping animation frame.");
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                C66089W9j c66089W9j = (C66089W9j) this.A00;
                int A013 = AbstractC23098Bag.A01(valueAnimator);
                c66089W9j.A01 = A013;
                c66089W9j.A06 = A013;
                C66089W9j.A09(c66089W9j);
                C66089W9j.A08(c66089W9j);
                C66089W9j.A07(c66089W9j);
                return;
            case 3:
                BaseMountingView baseMountingView = (BaseMountingView) this.A00;
                if (baseMountingView != null) {
                    baseMountingView.Er8(EnumC38941zG.A04);
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i13 = C65172Vny.A2U;
                C66001W5c c66001W5c = c65172Vny.A1r;
                if (c66001W5c != null) {
                    float A0013 = KDD.A00(valueAnimator);
                    Wd7 wd7 = c66001W5c.A04;
                    WindowManager.LayoutParams A0014 = AbstractC65311VqX.A00(wd7);
                    if (A0014.alpha != A0013) {
                        A0014.alpha = A0013;
                        AbstractC65311VqX.A01(wd7);
                    }
                    Wd8 wd8 = c66001W5c.A05;
                    WindowManager.LayoutParams A0015 = AbstractC65311VqX.A00(wd8);
                    if (A0015.alpha != A0013) {
                        A0015.alpha = A0013;
                        AbstractC65311VqX.A01(wd8);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                r5 = (View) this.A00;
                r5.invalidate();
                return;
            case 6:
                C65054Vlt.A13(valueAnimator);
                float A0016 = KDD.A00(valueAnimator);
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                CallerContext callerContext = C72281Yyr.A1N;
                FbTextView fbTextView = c72281Yyr.A0a;
                if (fbTextView != null) {
                    fbTextView.setRotation(c72281Yyr.A03 + ((AbstractC57875Sfu.A07(100.0f, A0016) % 10 >= 5 ? 1 : -1) * 10));
                }
                FbTextView fbTextView2 = c72281Yyr.A0a;
                if (fbTextView2 != null) {
                    fbTextView2.setAlpha(1.0f - A0016);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(valueAnimator);
                float A0017 = KDD.A00(valueAnimator);
                C72281Yyr c72281Yyr2 = (C72281Yyr) this.A00;
                CallerContext callerContext2 = C72281Yyr.A1N;
                LithoView lithoView = c72281Yyr2.A0I;
                if (lithoView != null) {
                    lithoView.setScaleX(A0017);
                }
                LithoView lithoView2 = c72281Yyr2.A0I;
                if (lithoView2 != null) {
                    lithoView2.setScaleY(A0017);
                    return;
                }
                return;
            case 8:
                C65054Vlt.A13(valueAnimator);
                C72281Yyr.A0G((C72281Yyr) this.A00, AbstractC23098Bag.A01(valueAnimator));
                return;
            case 9:
                C65054Vlt.A13(valueAnimator);
                float A0018 = KDD.A00(valueAnimator);
                C72281Yyr c72281Yyr3 = (C72281Yyr) this.A00;
                CallerContext callerContext3 = C72281Yyr.A1N;
                LithoView lithoView3 = c72281Yyr3.A0F;
                if (lithoView3 != null) {
                    lithoView3.setRotation(A0018);
                    return;
                }
                return;
            case 10:
                C65054Vlt.A13(valueAnimator);
                ((C25651We) this.A00).A02(AbstractC57877Sfw.A0j(valueAnimator));
                return;
            case 11:
                C65054Vlt.A13(valueAnimator);
                r5 = (W9T) this.A00;
                int A07 = AbstractC57875Sfu.A07(r5.A0D, valueAnimator.getAnimatedFraction());
                if (A07 != r5.A03) {
                    r5.A03 = A07;
                    r5.A02 = (A07 / r5.A0E) + 1.0f;
                    r5.invalidate();
                    return;
                }
                return;
            case 12:
                C65054Vlt.A13(valueAnimator);
                float A0019 = KDD.A00(valueAnimator);
                r5 = (W9T) this.A00;
                float[] fArr = r5.A0P;
                int length = fArr.length;
                for (int i14 = 0; i14 < length; i14++) {
                    fArr[i14] = AbstractC166108Oq.A01(r5.A0R[i14], r5.A0Q[i14], A0019);
                }
                r5.invalidate();
                return;
            case 13:
                C65054Vlt.A13(valueAnimator);
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                c66245WJz.A02 = KDD.A00(valueAnimator);
                C66245WJz.A0W(c66245WJz);
                return;
            case 14:
                C65054Vlt.A13(valueAnimator);
                ImmersiveCenterRing immersiveCenterRing = ((C68735Xan) this.A00).A0D;
                if (immersiveCenterRing.A0L()) {
                    valueAnimator.cancel();
                    return;
                } else {
                    XZR.A01.A01(immersiveCenterRing, valueAnimator.getCurrentPlayTime());
                    return;
                }
            case 15:
                C65054Vlt.A13(valueAnimator);
                XP3 xp3 = (XP3) this.A00;
                float f19 = xp3.A01;
                xp3.A00 = f19 + ((xp3.A02 - f19) * valueAnimator.getAnimatedFraction());
                xp3.A01();
                return;
            case 16:
                C65054Vlt.A13(valueAnimator);
                float A0020 = KDD.A00(valueAnimator);
                ImmersiveCenterRing immersiveCenterRing2 = ((C68955Xf5) this.A00).A0D;
                if (immersiveCenterRing2 != null) {
                    immersiveCenterRing2.A05 = C1IJ.A02(A0020);
                    immersiveCenterRing2.invalidate();
                    if (immersiveCenterRing2.A05 < 1.0f || (function0 = immersiveCenterRing2.A0P) == null) {
                        return;
                    }
                    function0.invoke();
                    return;
                }
                return;
            case 17:
                C65054Vlt.A13(valueAnimator);
                ViewTreeObserverOnGlobalLayoutListenerC69829Xvb viewTreeObserverOnGlobalLayoutListenerC69829Xvb = (ViewTreeObserverOnGlobalLayoutListenerC69829Xvb) this.A00;
                List list = ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0Y;
                float animatedFraction2 = valueAnimator.getAnimatedFraction() * valueAnimator.getDuration();
                long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis() - viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0B;
                if (currentAnimationTimeMillis < 0) {
                    currentAnimationTimeMillis = 0;
                }
                float max = Math.max(animatedFraction2, currentAnimationTimeMillis);
                if (viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0P != C0PC.A0N) {
                    float f20 = max / 200.0f;
                    if (f20 > 1.0f) {
                        f20 = 1.0f;
                    }
                    ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A05(viewTreeObserverOnGlobalLayoutListenerC69829Xvb, f20, viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0H.getInterpolation(f20));
                    return;
                }
                float f21 = max / 1000.0f;
                float exp = 1000.0f * f21 < 340.0f ? (float) Math.exp((-AbstractC68147X7m.A00) * f21) : 0.0f;
                float f22 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A03;
                XMm xMm = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0N;
                float f23 = xMm.A00;
                float f24 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A07;
                float f25 = f22 - f23;
                float f26 = AbstractC68147X7m.A00;
                float f27 = f23 + ((f25 + ((f24 + (f26 * f25)) * f21)) * exp);
                float f28 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A04 - 0.0f;
                float f29 = 0.0f + ((f28 + ((viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A09 + (f26 * f28)) * f21)) * exp);
                float f30 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A05;
                float f31 = xMm.A01;
                float f32 = f30 - f31;
                float f33 = f31 + ((f32 + ((viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0A + (f26 * f32)) * f21)) * exp);
                float f34 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A02;
                float f35 = viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A08;
                float f36 = f34 - f35;
                ViewTreeObserverOnGlobalLayoutListenerC69829Xvb.A06(viewTreeObserverOnGlobalLayoutListenerC69829Xvb, f27, f29, f33, f35 + ((f36 + ((viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A01 + (f26 * f36)) * f21)) * exp));
                viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0K.Aya(AbstractC57875Sfu.A01(max + viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A06, 270.0f), X47.A00(viewTreeObserverOnGlobalLayoutListenerC69829Xvb.A0P));
                return;
            case 18:
                C65054Vlt.A13(valueAnimator);
                MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = (MsgrQuicksnapImmersiveDialPicker) this.A00;
                Long valueOf = Long.valueOf(valueAnimator.getCurrentPlayTime());
                float f37 = RecyclerView.A1E;
                msgrQuicksnapImmersiveDialPicker.A0D = valueOf;
                ImmersiveDialLayoutManager immersiveDialLayoutManager = msgrQuicksnapImmersiveDialPicker.A09;
                if (immersiveDialLayoutManager != null) {
                    ImmersiveDialLayoutManager.A00(immersiveDialLayoutManager);
                    return;
                }
                return;
            case 19:
                C65054Vlt.A13(valueAnimator);
                C68945Xet c68945Xet = (C68945Xet) this.A00;
                float A0021 = KDD.A00(valueAnimator);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c68945Xet.A0B;
                C68945Xet.A05(c68945Xet, new XGT(msgrQuicksnapComposerFragment.A27(), (EnumC84245dDa) AbstractC65050Vlo.A0r(EnumC84245dDa.A00, msgrQuicksnapComposerFragment.A27().ordinal() + 1), C0PC.A00, A0021));
                return;
            case 20:
                C65054Vlt.A13(valueAnimator);
                ((Function1) this.A00).invoke(AbstractC57877Sfw.A0j(valueAnimator));
                return;
            case 21:
                C65054Vlt.A13(valueAnimator);
                XZR.A01.A01((View) this.A00, valueAnimator.getCurrentPlayTime());
                return;
            case 22:
                C65054Vlt.A13(valueAnimator);
                float A0022 = KDD.A00(valueAnimator);
                View view = (View) this.A00;
                view.setScaleX(A0022);
                view.setScaleY(A0022);
                return;
            case 23:
                C65054Vlt.A13(valueAnimator);
                ((TextView) this.A00).setTextSize(KDD.A00(valueAnimator));
                return;
            case 24:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setRotation(KDD.A00(valueAnimator));
                return;
            case 25:
                C65054Vlt.A13(valueAnimator);
                float A0023 = KDD.A00(valueAnimator);
                View view2 = (View) this.A00;
                view2.setScaleX(A0023);
                view2.setScaleY(A0023);
                return;
            case 26:
                C65054Vlt.A13(valueAnimator);
                float A0024 = KDD.A00(valueAnimator);
                View view3 = (View) this.A00;
                view3.setScaleX(A0024);
                view3.setScaleY(A0024);
                return;
            case 27:
                C65054Vlt.A13(valueAnimator);
                ((View) this.A00).setTranslationX(KDD.A00(valueAnimator));
                return;
            case 28:
                C65054Vlt.A13(valueAnimator);
                r5 = (CircularProgressView) this.A00;
                r5.A03 = KDD.A00(valueAnimator);
                r5.invalidate();
                return;
            case 29:
                C65054Vlt.A13(valueAnimator);
                CircularProgressView circularProgressView = (CircularProgressView) this.A00;
                circularProgressView.A02 = 270.0f + KDD.A00(valueAnimator);
                circularProgressView.postInvalidate();
                return;
            case 30:
                C65054Vlt.A13(valueAnimator);
                float A0025 = KDD.A00(valueAnimator);
                CircularProgressView circularProgressView2 = (CircularProgressView) this.A00;
                circularProgressView2.A01 = A0025 * circularProgressView2.A0B;
                circularProgressView2.postInvalidate();
                return;
            case 31:
                C65054Vlt.A17(valueAnimator, 0);
                ProgressTextView progressTextView = (ProgressTextView) this.A00;
                progressTextView.A00 = AbstractC23098Bag.A01(valueAnimator);
                progressTextView.setText(AbstractC51769PlL.A07(progressTextView).getString(2132024341, AnonymousClass001.A1W(progressTextView.A00)));
                return;
            case 32:
                C67775Wwl c67775Wwl = (C67775Wwl) this.A00;
                float f38 = c67775Wwl.A02;
                c67775Wwl.A00 = f38 + ((c67775Wwl.A04 - f38) * valueAnimator.getAnimatedFraction());
                float f39 = c67775Wwl.A03;
                float animatedFraction3 = f39 + ((c67775Wwl.A05 - f39) * valueAnimator.getAnimatedFraction());
                c67775Wwl.A01 = animatedFraction3;
                c67775Wwl.A07.show(c67775Wwl.A00, animatedFraction3);
                return;
            case 33:
                C65054Vlt.A13(valueAnimator);
                int A014 = AbstractC23098Bag.A01(valueAnimator);
                ContourView contourView = (ContourView) this.A00;
                contourView.A0C.setColorFilter(A014);
                contourView.A0D.setColorFilter(A014);
                contourView.A0A.setColorFilter(A014);
                contourView.A0B.setColorFilter(A014);
                contourView.A00 = A014;
                return;
            case 34:
                C65054Vlt.A13(valueAnimator);
                r5 = (DarkenedFrameView) this.A00;
                r5.A05.setColor(AbstractC23098Bag.A01(valueAnimator));
                r5.invalidate();
                return;
            case 35:
                C65054Vlt.A13(valueAnimator);
                r5 = (DarkenedFrameView) this.A00;
                RectF rectF = r5.A07;
                rectF.set(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("left"), "null cannot be cast to non-null type kotlin.Float"), AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("top"), "null cannot be cast to non-null type kotlin.Float"), AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("right"), "null cannot be cast to non-null type kotlin.Float"), AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue("bottom"), "null cannot be cast to non-null type kotlin.Float"));
                Path path = r5.A06;
                path.reset();
                float f40 = r5.A02;
                path.addRoundRect(rectF, f40, f40, Path.Direction.CW);
                r5.invalidate();
                return;
            case 36:
                C65054Vlt.A13(valueAnimator);
                float A0026 = KDD.A00(valueAnimator);
                AnimatedHintsTextLayout animatedHintsTextLayout = (AnimatedHintsTextLayout) this.A00;
                animatedHintsTextLayout.A00 = -A0026;
                animatedHintsTextLayout.A01 = 1.0f - A0026;
                AnimatedHintsTextLayout.A04(animatedHintsTextLayout);
                return;
            case 37:
                C65054Vlt.A13(valueAnimator);
                textView = ((AnimatedHintsTextLayout) this.A00).A08;
                if (textView == null) {
                    C65054Vlt.A1C("nextHintTextView");
                    throw C0PS.createAndThrow();
                }
                textView.setAlpha(KDD.A00(valueAnimator));
                return;
            case 38:
                C65054Vlt.A13(valueAnimator);
                textView = ((AnimatedHintsTextLayout) this.A00).A07;
                if (textView == null) {
                    C65054Vlt.A1C("currentHintTextView");
                    throw C0PS.createAndThrow();
                }
                textView.setAlpha(KDD.A00(valueAnimator));
                return;
            case 39:
                ((View) this.A00).postInvalidateOnAnimation();
                return;
            case 40:
                C65054Vlt.A13(valueAnimator);
                ((Drawable) this.A00).setLevel(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 41:
                C65054Vlt.A17(valueAnimator, 0);
                ((View) this.A00).scrollTo(0, AbstractC23098Bag.A01(valueAnimator));
                return;
            case 42:
                float floatValue = ((Number) valueAnimator.getAnimatedValue()).floatValue();
                C72v c72v = ((BottomSheetBehavior) this.A00).A0K;
                if (c72v != null) {
                    AnonymousClass730 anonymousClass730 = c72v.A00;
                    if (anonymousClass730.A01 != floatValue) {
                        anonymousClass730.A01 = floatValue;
                        c72v.A02 = true;
                        c72v.invalidateSelf();
                        return;
                    }
                    return;
                }
                return;
            case 43:
                ((AbstractC68743Xaw) this.A00).A0C.setAlpha(AbstractC65050Vlo.A01(valueAnimator));
                return;
            case 44:
                int A0027 = AnonymousClass001.A00(valueAnimator.getAnimatedValue());
                Handler handler = AbstractC68743Xaw.A0H;
                ((AbstractC68743Xaw) this.A00).A0C.setTranslationY(A0027);
                return;
            case 45:
                ((View) this.A00).scrollTo(AnonymousClass001.A00(valueAnimator.getAnimatedValue()), 0);
                return;
            case 46:
                ((AbstractC68361XFz) this.A00).A01.setAlpha(AbstractC65050Vlo.A01(valueAnimator));
                return;
            case 47:
                float A015 = AbstractC65050Vlo.A01(valueAnimator);
                CheckableImageButton checkableImageButton = ((AbstractC68361XFz) this.A00).A01;
                checkableImageButton.setScaleX(A015);
                checkableImageButton.setScaleY(A015);
                return;
            case 48:
                ((AbstractC68361XFz) this.A00).A01.setAlpha(AbstractC65050Vlo.A01(valueAnimator));
                return;
            case 49:
                C68920XeN c68920XeN = ((TextInputLayout) this.A00).A1E;
                float A016 = AbstractC65050Vlo.A01(valueAnimator);
                if (A016 < 0.0f) {
                    A016 = 0.0f;
                } else if (A016 > 1.0f) {
                    A016 = 1.0f;
                }
                if (A016 != c68920XeN.A0C) {
                    c68920XeN.A0C = A016;
                    C68920XeN.A05(c68920XeN);
                    return;
                }
                return;
            default:
                ClockHandView.A00((ClockHandView) this.A00, AbstractC65050Vlo.A01(valueAnimator), true);
                return;
        }
    }
}
