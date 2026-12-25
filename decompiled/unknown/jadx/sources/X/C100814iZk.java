package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import com.facebook.smartcapture.diagnostic.Color;
import com.facebook.smartcapture.diagnostic.DiagnosticInfo;
import com.facebook.smartcapture.diagnostic.ImageAnnotation;
import com.facebook.smartcapture.diagnostic.PointAnnotation;
import com.facebook.smartcapture.diagnostic.PolygonAnnotation;
import com.facebook.smartcapture.diagnostic.SegmentAnnotation;
import com.facebook.smartcapture.diagnostic.TextAnnotation;
import com.facebook.smartcapture.flow.SelfieCaptureConfig;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.ui.view.ArrowHintView;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.Arrays;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.iZk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100814iZk extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C99233hzF $attempt;
    public final /* synthetic */ C85188dU9 $detectedFace;
    public final /* synthetic */ float $progressDown;
    public final /* synthetic */ float $progressLeft;
    public final /* synthetic */ float $progressRight;
    public final /* synthetic */ float $progressUp;
    public final /* synthetic */ C99225hz7 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100814iZk(C99233hzF c99233hzF, C85188dU9 c85188dU9, C99225hz7 c99225hz7, float f, float f2, float f3, float f4) {
        super(0);
        this.this$0 = c99225hz7;
        this.$attempt = c99233hzF;
        this.$detectedFace = c85188dU9;
        this.$progressLeft = f;
        this.$progressUp = f2;
        this.$progressRight = f3;
        this.$progressDown = f4;
    }

    public static AnimatorSet A00(Animator animator, Animator animator2, Animator animator3, Animator animator4) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether((Animator[]) Arrays.copyOf(new Animator[]{animator, animator2}, 2));
        C65054Vlt.A16(animator3);
        Animator[] animatorArr = {animator4, animator3, animatorSet};
        AnimatorSet animatorSet2 = new AnimatorSet();
        animatorSet2.playSequentially((Animator[]) Arrays.copyOf(animatorArr, 3));
        return animatorSet2;
    }

    public static final void A01(Context context, boolean z) {
        Vibrator vibrator;
        if (context != null) {
            long j = z ? 500L : 50L;
            Object systemService = context.getSystemService("vibrator");
            if (!(systemService instanceof Vibrator) || (vibrator = (Vibrator) systemService) == null) {
                return;
            }
            vibrator.vibrate(VibrationEffect.createOneShot(j, -1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:125:0x073e, code lost:
    
        if (X.C99225hz7.A06(r8.A0i) == false) goto L366;
     */
    /* JADX WARN: Code restructure failed: missing block: B:233:0x01c6, code lost:
    
        if (r8.A0Z != false) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x030e, code lost:
    
        if (r15 != 0.0f) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0327, code lost:
    
        if (X.AbstractC166108Oq.A00(r15, r8.A01) >= 0.02f) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007e, code lost:
    
        if (X.AbstractC71803Yog.A09(r0) > r5.A0B) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x03f5, code lost:
    
        if (r12 != 2) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011e, code lost:
    
        if (r8.A02 > 0) goto L70;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC95120gXW enumC95120gXW;
        RunnableC99941iGF runnableC99941iGF;
        AbstractC94511gEb abstractC94511gEb;
        Animator animator;
        AnimatorSet A00;
        C97824hOp c97824hOp;
        Integer num;
        Integer num2;
        Function1 function1;
        EnumC95062gWW enumC95062gWW;
        int i;
        float f;
        float f2;
        InMemoryLogger inMemoryLogger;
        String str;
        EnumC95077gWm enumC95077gWm;
        EnumC95077gWm enumC95077gWm2;
        C98154hZJ c98154hZJ;
        C97864hQ1 c97864hQ1;
        InterfaceC101473iol interfaceC101473iol;
        C99225hz7 c99225hz7 = this.this$0;
        C99233hzF c99233hzF = this.$attempt;
        C85188dU9 c85188dU9 = this.$detectedFace;
        float f3 = this.$progressLeft;
        float f4 = this.$progressUp;
        float f5 = this.$progressRight;
        float f6 = this.$progressDown;
        c99225hz7.A0i = c85188dU9;
        Rect rect = c85188dU9.A07;
        if (rect != null) {
            c99225hz7.A0F = c85188dU9.A08;
        }
        boolean z = c99225hz7.A0a;
        int i2 = c85188dU9.A05;
        int i3 = c85188dU9.A04;
        InterfaceC102318j3R A0e = AbstractC92360fap.A0e(c99225hz7);
        if (A0e != null) {
            C97788hNU c97788hNU = c99225hz7.A0J;
            boolean z2 = c97788hNU.A09;
            SelfieCaptureActivity selfieCaptureActivity = (SelfieCaptureActivity) A0e;
            C82242ca8 c82242ca8 = selfieCaptureActivity.A01;
            C65054Vlt.A16(c82242ca8);
            View view = c82242ca8.mView;
            int width = view != null ? view.getWidth() : 0;
            C82242ca8 c82242ca82 = selfieCaptureActivity.A01;
            C65054Vlt.A16(c82242ca82);
            View view2 = c82242ca82.mView;
            int height = view2 != null ? view2.getHeight() : 0;
            if (c97788hNU.A01 != i2 || c97788hNU.A00 != i3 || c97788hNU.A03 != width || c97788hNU.A02 != height) {
                c97788hNU.A01 = i2;
                c97788hNU.A00 = i3;
                c97788hNU.A03 = width;
                c97788hNU.A02 = height;
                AbstractC97990hT8.A02(c97788hNU.A0F, width, height);
                c97788hNU.A0H.set(0, 0, c97788hNU.A03, c97788hNU.A02);
                Rect rect2 = c97788hNU.A0G;
                float max = Math.max(0.416f, 0.61959654f) * 1.2f;
                float f7 = width;
                float f8 = f7 * max;
                float f9 = height;
                float f10 = max * f9;
                if (f8 / f10 > 0.7255814f) {
                    f2 = 0.7255814f * f10;
                    f = f10;
                } else {
                    f = f8 / 0.7255814f;
                    f2 = f8;
                }
                float f11 = ((f7 - f8) / 2.0f) + ((f8 - f2) / 2.0f);
                float f12 = ((f9 - f10) / 2.0f) + ((f10 - f) / 2.0f);
                rect2.set((int) f11, (int) f12, (int) (f11 + f2), (int) (f12 + f));
            }
            if (rect == null) {
                if (c97788hNU.A0A) {
                    long j = c97788hNU.A04;
                    if (j == 0) {
                        j = SystemClock.elapsedRealtime();
                        c97788hNU.A04 = j;
                    }
                }
                c97788hNU.A09 = false;
                c97788hNU.A06 = false;
                c97788hNU.A07 = false;
                c97788hNU.A08 = false;
                c97788hNU.A0A = false;
                c97788hNU.A04 = 0L;
                c97788hNU.A05 = 0L;
            } else {
                c97788hNU.A09 = true;
                Matrix A002 = AbstractC87254e5j.A00(c97788hNU.A03, c97788hNU.A02, c97788hNU.A01, c97788hNU.A00);
                Object obj = AbstractC87254e5j.A00.get();
                C65054Vlt.A16(obj);
                RectF rectF = (RectF) obj;
                rectF.set(rect);
                A002.mapRect(rectF);
                rect.left = (int) rectF.left;
                rect.top = (int) rectF.top;
                rect.right = (int) rectF.right;
                rect.bottom = (int) rectF.bottom;
                Rect rect3 = c97788hNU.A0D;
                rect3.set(rect);
                Rect rect4 = c97788hNU.A0E;
                rect4.left = rect3.left;
                rect4.right = rect3.right;
                rect4.top = rect3.top;
                rect4.bottom = rect3.bottom;
                AbstractC97990hT8.A01(rect4, 0.2f, 0.15f, 0.15f);
                float height2 = rect4.height() / c97788hNU.A0G.height();
                if (c97788hNU.A0A) {
                    if (c97788hNU.A0H.contains(rect3)) {
                        c97788hNU.A04 = 0L;
                        c97788hNU.A06 = true;
                    } else {
                        long j2 = c97788hNU.A04;
                        if (j2 == 0) {
                            j2 = SystemClock.elapsedRealtime();
                            c97788hNU.A04 = j2;
                        }
                        if (AbstractC71803Yog.A09(j2) > c97788hNU.A0B) {
                            c97788hNU.A0A = false;
                            c97788hNU.A04 = 0L;
                            c97788hNU.A06 = false;
                        }
                    }
                    c97788hNU.A08 = false;
                    c97788hNU.A07 = false;
                } else {
                    boolean contains = c97788hNU.A0F.contains(rect3);
                    boolean A1Y = AbstractC57877Sfw.A1Y((height2 > 0.9f ? 1 : (height2 == 0.9f ? 0 : -1)));
                    boolean A0x = AnonymousClass002.A0x((height2 > 1.2f ? 1 : (height2 == 1.2f ? 0 : -1)));
                    if (c97788hNU.A05 == 0) {
                        c97788hNU.A05 = SystemClock.elapsedRealtime();
                    }
                    if (SystemClock.elapsedRealtime() - c97788hNU.A04 >= c97788hNU.A0C) {
                        if (A0x) {
                            c97788hNU.A08 = false;
                            c97788hNU.A07 = true;
                            c97788hNU.A06 = false;
                        } else if (contains) {
                            c97788hNU.A04 = 0L;
                            c97788hNU.A08 = A1Y;
                            c97788hNU.A07 = false;
                            c97788hNU.A06 = !A1Y;
                            if (!A1Y) {
                                c97788hNU.A0A = true;
                            }
                        }
                    }
                    c97788hNU.A08 = false;
                    c97788hNU.A07 = false;
                    c97788hNU.A06 = false;
                }
            }
            boolean z3 = c97788hNU.A09;
            if (!z2) {
                if (z3) {
                    Integer num3 = C0PC.A15;
                    if (num3 != c99225hz7.A0S) {
                        c99225hz7.A0S = num3;
                        inMemoryLogger = c99225hz7.A0H;
                        str = "FACE_DETECTED";
                        AbstractC92360fap.A1M(inMemoryLogger, str);
                    }
                } else {
                    Integer num4 = C0PC.A0j;
                    if (num4 != c99225hz7.A0S) {
                        c99225hz7.A0S = num4;
                        inMemoryLogger = c99225hz7.A0H;
                        str = "LOOKING_FOR_FACE";
                        AbstractC92360fap.A1M(inMemoryLogger, str);
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (!z3) {
                Integer num5 = C0PC.A0j;
                if (num5 != c99225hz7.A0S) {
                    c99225hz7.A0S = num5;
                    AbstractC92360fap.A1M(c99225hz7.A0H, "LOOKING_FOR_FACE");
                }
                if (c99225hz7.A0Q == null) {
                    A01((Context) c99225hz7.A0V.get(), true);
                }
            }
            InterfaceC102318j3R A0e2 = AbstractC92360fap.A0e(c99225hz7);
            if (A0e2 != null) {
                C85188dU9 c85188dU92 = c99225hz7.A0i;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                if (c85188dU92 != null) {
                    SelfieCaptureConfig selfieCaptureConfig = c99225hz7.A0G;
                    if (selfieCaptureConfig.A0X && c85188dU92.A06 > 1) {
                        enumC95077gWm = EnumC95077gWm.A05;
                    } else if (selfieCaptureConfig.A0W && c99225hz7.A0J.A09 && elapsedRealtime - c99225hz7.A04 > 5000) {
                        float f13 = c85188dU92.A00;
                        if (f13 > 0.0f && f13 < 0.2f) {
                            enumC95077gWm = EnumC95077gWm.A04;
                        }
                    }
                    if (c99225hz7.A05 == 0) {
                        c99225hz7.A05 = elapsedRealtime;
                    }
                    enumC95077gWm2 = EnumC95077gWm.A02;
                    boolean z4 = true;
                    if (enumC95077gWm == enumC95077gWm2) {
                        c99225hz7.A0a = true;
                    }
                    c98154hZJ = c99225hz7.A0Q;
                    if (c98154hZJ == null && C99225hz7.A05(enumC95077gWm) && !C99225hz7.A05(c99225hz7.A0h)) {
                        A01((Context) c99225hz7.A0V.get(), false);
                    }
                    if (c98154hZJ != null) {
                        if (C99225hz7.A05(enumC95077gWm)) {
                            c99225hz7.A07 = 0L;
                            c99225hz7.A0X = AbstractC45134MnD.A15(c99225hz7.A0X);
                            c99225hz7.A0d = false;
                        }
                        C97041h7l c97041h7l = c99225hz7.A0P;
                        long elapsedRealtime2 = SystemClock.elapsedRealtime();
                        boolean z5 = c99225hz7.A0a;
                        EnumC95077gWm enumC95077gWm3 = c97041h7l.A00;
                        boolean z6 = true;
                        if (enumC95077gWm3 == EnumC95077gWm.A04 && c97041h7l.A02) {
                            Long l = c97041h7l.A01;
                            if (l == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (AbstractC213519w.A0B(l, elapsedRealtime2) >= 1500) {
                                c97041h7l.A03 = true;
                            }
                        }
                        int ordinal = enumC95077gWm.ordinal();
                        if (ordinal == 6) {
                            if (!c97041h7l.A03 && !z5) {
                                z6 = false;
                            }
                            c97041h7l.A03 = z6;
                            c97041h7l.A01 = null;
                            c97041h7l.A02 = false;
                        } else if (ordinal != 7) {
                            boolean z7 = c97041h7l.A03;
                            c97041h7l.A00 = null;
                            c97041h7l.A01 = null;
                            c97041h7l.A02 = false;
                            c97041h7l.A03 = false;
                            if (z7) {
                                C99225hz7.A03(c99225hz7);
                            }
                        } else {
                            if (enumC95077gWm3 != enumC95077gWm) {
                                c97041h7l.A01 = Long.valueOf(elapsedRealtime2);
                            }
                            if (!c97041h7l.A02 && !z5) {
                                z6 = false;
                            }
                            c97041h7l.A02 = z6;
                        }
                        c97041h7l.A00 = enumC95077gWm;
                    }
                    c99225hz7.A0h = enumC95077gWm;
                    c97864hQ1 = c99225hz7.A0M;
                    if (c97864hQ1 != null || enumC95077gWm != enumC95077gWm2) {
                        if (c98154hZJ != null) {
                            c98154hZJ.A07(enumC95077gWm);
                        }
                        if (c97864hQ1 == null) {
                            EnumC95018gVh enumC95018gVh = c99225hz7.A0F;
                            C65054Vlt.A17(enumC95018gVh, 1);
                            AbstractC94511gEb abstractC94511gEb2 = ((SelfieCaptureActivity) A0e2).A06;
                            if (abstractC94511gEb2 == null) {
                                C65054Vlt.A1C("cameraOverlayFragment");
                                throw C0PS.createAndThrow();
                            }
                            if (!SelfieCaptureActivity.A0J(abstractC94511gEb2)) {
                                C94517gEh c94517gEh = (C94517gEh) abstractC94511gEb2;
                                boolean A1R = AbstractC213719y.A1R(c94517gEh.A0C, enumC95018gVh);
                                c94517gEh.A0C = enumC95018gVh;
                                c94517gEh.A00(enumC95077gWm);
                                if (A1R) {
                                    C94517gEh.A0A(c94517gEh);
                                }
                            }
                            InterfaceC101476ior interfaceC101476ior = c99225hz7.A0B;
                            if (enumC95077gWm == enumC95077gWm2) {
                                C85188dU9 c85188dU93 = c99225hz7.A0i;
                                if ((c85188dU93 != null ? c85188dU93.A08 : null) == EnumC95018gVh.A03) {
                                }
                                interfaceC101476ior.FAD(z4);
                                interfaceC101473iol = (InterfaceC101473iol) c99225hz7.A0k.get();
                                if (interfaceC101473iol != null) {
                                    interfaceC101473iol.FAE(enumC95077gWm);
                                }
                            }
                            z4 = false;
                            interfaceC101476ior.FAD(z4);
                            interfaceC101473iol = (InterfaceC101473iol) c99225hz7.A0k.get();
                            if (interfaceC101473iol != null) {
                            }
                        }
                    }
                }
                if (c99225hz7.A0Q == null && C99225hz7.A05(c99225hz7.A0h) && elapsedRealtime - c99225hz7.A05 < 500) {
                    enumC95077gWm = c99225hz7.A0h;
                    C65054Vlt.A16(enumC95077gWm);
                } else {
                    c99225hz7.A05 = 0L;
                    C97788hNU c97788hNU2 = c99225hz7.A0J;
                    if (c97788hNU2.A07) {
                        enumC95077gWm = EnumC95077gWm.A07;
                    } else if (c97788hNU2.A08) {
                        enumC95077gWm = EnumC95077gWm.A08;
                    } else {
                        if (c97788hNU2.A06) {
                            if ((c85188dU92 != null ? c85188dU92.A08 : null) != EnumC95018gVh.A03 || c99225hz7.A0a || C99225hz7.A06(c85188dU92)) {
                                enumC95077gWm = EnumC95077gWm.A02;
                            }
                        }
                        enumC95077gWm = ((c85188dU92 != null ? c85188dU92.A08 : null) == EnumC95018gVh.A03 && c97788hNU2.A09) ? EnumC95077gWm.A09 : EnumC95077gWm.A06;
                    }
                }
                enumC95077gWm2 = EnumC95077gWm.A02;
                boolean z42 = true;
                if (enumC95077gWm == enumC95077gWm2) {
                }
                c98154hZJ = c99225hz7.A0Q;
                if (c98154hZJ == null) {
                    A01((Context) c99225hz7.A0V.get(), false);
                }
                if (c98154hZJ != null) {
                }
                c99225hz7.A0h = enumC95077gWm;
                c97864hQ1 = c99225hz7.A0M;
                if (c97864hQ1 != null) {
                }
                if (c98154hZJ != null) {
                }
                if (c97864hQ1 == null) {
                }
            }
        }
        if (z && !c99225hz7.A0Z && !C99225hz7.A06(c85188dU9)) {
            c99225hz7.A0Z = true;
        }
        C98154hZJ c98154hZJ2 = c99225hz7.A0Q;
        if (c98154hZJ2 == null || c99233hzF.A03()) {
            boolean z8 = AnonymousClass001.A1U(c85188dU9.A08, EnumC95018gVh.A03) ? false : true;
            float f14 = 0.0f;
            float f15 = 0.0f;
            float f16 = 0.0f;
            float f17 = 0.0f;
            if (z8) {
                f14 = f3;
                f15 = f4;
                f16 = f5;
                f17 = f6;
            }
            if (rect != null) {
                float f18 = c85188dU9.A02;
                float f19 = c85188dU9.A03;
                InterfaceC102318j3R A0e3 = AbstractC92360fap.A0e(c99225hz7);
                if (A0e3 != null && c99225hz7.A0G.A0V) {
                    C97742hMf c97742hMf = c99225hz7.A0N;
                    C97788hNU c97788hNU3 = c99225hz7.A0J;
                    C65054Vlt.A17(c97788hNU3, 0);
                    Rect rect5 = c97742hMf.A00;
                    rect5.set(c97788hNU3.A0D);
                    Rect rect6 = c97742hMf.A01;
                    rect6.set(c97788hNU3.A0E);
                    Rect rect7 = c97742hMf.A02;
                    rect7.set(c97788hNU3.A0F);
                    PolygonAnnotation[] polygonAnnotationArr = {C97742hMf.A00(rect7, new Color(0.0f, 0.0f, 0.0f, 0.0f), new Color(1.0f, 0.0f, 0.0f, 0.2f), 5), C97742hMf.A00(rect5, new Color(0.0f, 0.5f, 0.0f, 0.8f), new Color(0.0f, 0.5f, 0.0f, 0.2f), 3), C97742hMf.A00(rect6, new Color(0.0f, 0.0f, 0.5f, 0.8f), new Color(0.0f, 0.0f, 0.5f, 0.2f), 3)};
                    StringBuilder A0x2 = AnonymousClass001.A0x("Rotation: X:");
                    A0x2.append(f18);
                    A0x2.append(" Y:");
                    A0x2.append(f19);
                    DiagnosticInfo diagnosticInfo = new DiagnosticInfo(new ImageAnnotation[0], polygonAnnotationArr, new PointAnnotation[0], new SegmentAnnotation[0], new TextAnnotation[]{new TextAnnotation(A0x2.toString(), new Point(10, 10), new Color(0.0f, 0.0f, 0.0f, 1.0f), new Color(1.0f, 1.0f, 1.0f, 1.0f), 18)});
                    SelfieCaptureActivity selfieCaptureActivity2 = (SelfieCaptureActivity) A0e3;
                    C82242ca8 c82242ca83 = selfieCaptureActivity2.A01;
                    C65054Vlt.A16(c82242ca83);
                    View view3 = c82242ca83.mView;
                    diagnosticInfo.previewHeight = view3 != null ? view3.getHeight() : 0;
                    C82242ca8 c82242ca84 = selfieCaptureActivity2.A01;
                    C65054Vlt.A16(c82242ca84);
                    View view4 = c82242ca84.mView;
                    diagnosticInfo.previewWidth = view4 != null ? view4.getWidth() : 0;
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            C97864hQ1 c97864hQ12 = c99225hz7.A0M;
            if (c97864hQ12 != null) {
                C97788hNU c97788hNU4 = c99225hz7.A0J;
                if (!c97788hNU4.A09 || !c97788hNU4.A06 || (c98154hZJ2 != null && C99225hz7.A05(c99225hz7.A0h))) {
                    r10 = false;
                }
                c97864hQ12.A03(r10, c97788hNU4.A08, c97788hNU4.A07);
            } else {
                EnumC95120gXW A26 = AbstractC100633iUn.A26(c99225hz7);
                if (A26 != null) {
                    EnumC95120gXW enumC95120gXW2 = EnumC95120gXW.A03;
                    float f20 = A26 == enumC95120gXW2 ? f14 : 0.0f;
                    EnumC95120gXW enumC95120gXW3 = EnumC95120gXW.A05;
                    float f21 = f20 + (A26 == enumC95120gXW3 ? f15 : 0.0f);
                    EnumC95120gXW enumC95120gXW4 = EnumC95120gXW.A04;
                    float f22 = f21 + (A26 == enumC95120gXW4 ? f16 : 0.0f);
                    EnumC95120gXW enumC95120gXW5 = EnumC95120gXW.A02;
                    float f23 = f22 + (A26 == enumC95120gXW5 ? f17 : 0.0f);
                    r10 = f23 >= 1.0f;
                    if (c98154hZJ2 != null) {
                        c98154hZJ2.A06(A26, f23);
                    }
                    float f24 = c85188dU9.A02;
                    float f25 = c85188dU9.A03;
                    boolean z9 = f24 == 0.0f;
                    boolean z10 = AbstractC166108Oq.A00(f24, c99225hz7.A00) < 0.02f;
                    boolean z11 = A26 == c99225hz7.A0D;
                    if (!z9 && (!z10 || !z11)) {
                        c99225hz7.A0D = A26;
                        c99225hz7.A00 = f24;
                        c99225hz7.A01 = f25;
                        c99225hz7.A0S = C0PC.A1G;
                        InMemoryLogger.LogEntryBuilder addEntry = c99225hz7.A0H.addEntry("FACE_ALIGNED");
                        addEntry.put("direction", A26.text);
                        BigDecimal valueOf = BigDecimal.valueOf(f24);
                        RoundingMode roundingMode = RoundingMode.HALF_UP;
                        BigDecimal scale = valueOf.setScale(2, roundingMode);
                        C65054Vlt.A0r(scale);
                        addEntry.put("x", scale);
                        BigDecimal scale2 = BigDecimal.valueOf(f25).setScale(2, roundingMode);
                        C65054Vlt.A0r(scale2);
                        addEntry.put("y", scale2);
                        BigDecimal scale3 = BigDecimal.valueOf(f23).setScale(2, roundingMode);
                        C65054Vlt.A0r(scale3);
                        addEntry.put("progress", scale3);
                        addEntry.submit();
                    }
                    C97788hNU c97788hNU5 = c99225hz7.A0J;
                    if (c97788hNU5.A06) {
                        C99225hz7.A02(c99225hz7);
                    }
                    if ((c98154hZJ2 == null || (!C99225hz7.A05(c99225hz7.A0h) && c99225hz7.A0c)) && c99225hz7.A0B.CcX()) {
                        InterfaceC102318j3R interfaceC102318j3R = (InterfaceC102318j3R) c99225hz7.A0U.get();
                        if (interfaceC102318j3R != null) {
                            AbstractC94511gEb abstractC94511gEb3 = ((SelfieCaptureActivity) interfaceC102318j3R).A06;
                            if (abstractC94511gEb3 == null) {
                                C65054Vlt.A1C("cameraOverlayFragment");
                            } else if (!SelfieCaptureActivity.A0J(abstractC94511gEb3)) {
                                C94517gEh c94517gEh2 = (C94517gEh) abstractC94511gEb3;
                                if (!c94517gEh2.A0Q) {
                                    float[] fArr = c94517gEh2.A0Y;
                                    AbstractC57875Sfu.A1X(fArr, f14, f15);
                                    fArr[2] = f16;
                                    fArr[3] = f17;
                                    float[] fArr2 = c94517gEh2.A0Z;
                                    boolean A1U = AnonymousClass001.A1U(A26, enumC95120gXW2);
                                    float f26 = fArr[0];
                                    if (!A1U) {
                                        f26 /= 1.6f;
                                    }
                                    Interpolator interpolator = C94517gEh.A0a;
                                    fArr2[0] = interpolator.getInterpolation(f26);
                                    boolean A1U2 = AnonymousClass001.A1U(A26, enumC95120gXW3);
                                    float f27 = fArr[1];
                                    if (!A1U2) {
                                        f27 /= 1.6f;
                                    }
                                    fArr2[1] = interpolator.getInterpolation(f27);
                                    boolean A1U3 = AnonymousClass001.A1U(A26, enumC95120gXW4);
                                    float f28 = fArr[2];
                                    if (!A1U3) {
                                        f28 /= 1.6f;
                                    }
                                    fArr2[2] = interpolator.getInterpolation(f28);
                                    boolean z12 = A26 == enumC95120gXW5;
                                    float f29 = fArr[3];
                                    if (!z12) {
                                        f29 /= 1.6f;
                                    }
                                    fArr2[3] = interpolator.getInterpolation(f29);
                                    FaceCaptureProgressView faceCaptureProgressView = c94517gEh2.A0I;
                                    if (faceCaptureProgressView == null) {
                                        C65054Vlt.A1C("captureProgressView");
                                    } else {
                                        int ordinal2 = A26.ordinal();
                                        int i4 = 1;
                                        if (ordinal2 != 0) {
                                            if (ordinal2 != 1) {
                                                i4 = 3;
                                                i = 2;
                                            }
                                            i = i4;
                                        } else {
                                            i = 0;
                                        }
                                        float[] fArr3 = c94517gEh2.A0Z;
                                        C65054Vlt.A14(fArr3);
                                        float[] fArr4 = faceCaptureProgressView.A09;
                                        Arrays.fill(fArr4, 0.0f);
                                        faceCaptureProgressView.A01 = -1;
                                        faceCaptureProgressView.invalidate();
                                        faceCaptureProgressView.A01 = i;
                                        fArr4[i] = fArr3[i];
                                        faceCaptureProgressView.invalidate();
                                        ArrowHintView arrowHintView = c94517gEh2.A0H;
                                        if (arrowHintView == null) {
                                            C65054Vlt.A1C("arrowHintView");
                                        } else {
                                            arrowHintView.A00 = fArr3[i] >= 1.0f ? arrowHintView.A05 : arrowHintView.A04;
                                            arrowHintView.invalidate();
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        long elapsedRealtime3 = SystemClock.elapsedRealtime();
                        if (r10 && c97788hNU5.A06) {
                            Integer num6 = c99225hz7.A0j;
                            Integer num7 = C0PC.A01;
                            if (num6 == num7) {
                                if (c99225hz7.A07 <= 0) {
                                    c99225hz7.A07 = elapsedRealtime3;
                                } else {
                                    c99225hz7.A0A();
                                    if (elapsedRealtime3 - c99225hz7.A07 >= c99225hz7.A06) {
                                        c99225hz7.A07 = 0L;
                                        if (c98154hZJ2 != null) {
                                            EnumC95120gXW enumC95120gXW6 = C99225hz7.A07(c99225hz7) ? null : (EnumC95120gXW) AbstractC65056Vlv.A0p(Collections.unmodifiableList(c99225hz7.A0C.A03), c99225hz7.A02 + 1);
                                            C97083h8f A003 = C98154hZJ.A00(c98154hZJ2);
                                            if (A003 != null) {
                                                C97042h7m c97042h7m = A003.A03;
                                                C97216hBu c97216hBu = c97042h7m.A00;
                                                if (c97216hBu != null && C1F3.A07(c97216hBu.A04) && (num = c97216hBu.A02) != (num2 = C0PC.A0Y) && !c97042h7m.A03) {
                                                    if (enumC95120gXW6 != null) {
                                                        c97216hBu.A02 = (num == num7 || num == C0PC.A0C) ? C0PC.A0C : C0PC.A0N;
                                                        function1 = c97042h7m.A01;
                                                        enumC95062gWW = EnumC95062gWW.A05;
                                                    } else {
                                                        c97216hBu.A03 = AbstractC45134MnD.A15(c97216hBu.A03);
                                                        c97216hBu.A02 = num2;
                                                        function1 = c97042h7m.A01;
                                                        enumC95062gWW = EnumC95062gWW.A04;
                                                    }
                                                    function1.invoke(enumC95062gWW);
                                                }
                                                if (enumC95120gXW6 != null) {
                                                    int i5 = c98154hZJ2.A00 + 1;
                                                    c98154hZJ2.A00 = i5;
                                                    C94494gEF c94494gEF = new C94494gEF();
                                                    ((AbstractC95954go2) c94494gEF).A00 = 0.0f;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c94494gEF.A01 = i5;
                                                    c94494gEF.A02 = enumC95120gXW6;
                                                    c94494gEF.A00 = 0.0f;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A003.A00 = c94494gEF;
                                                    C98154hZJ.A01(A003);
                                                }
                                                C98154hZJ.A03(c98154hZJ2);
                                            }
                                        }
                                        if (C99225hz7.A07(c99225hz7)) {
                                            if (c98154hZJ2 == null) {
                                                A01((Context) c99225hz7.A0V.get(), false);
                                            }
                                            HandlerC92602fft handlerC92602fft = c99225hz7.A0L;
                                            if (handlerC92602fft != null) {
                                                handlerC92602fft.removeCallbacksAndMessages(null);
                                                handlerC92602fft.A03 = false;
                                            }
                                            if (interfaceC102318j3R != null) {
                                                runnableC99941iGF = new RunnableC99941iGF(c99233hzF, new C100797iYf(c99225hz7, 19));
                                                enumC95120gXW = null;
                                                abstractC94511gEb = ((SelfieCaptureActivity) interfaceC102318j3R).A06;
                                                if (abstractC94511gEb != null) {
                                                    C65054Vlt.A1C("cameraOverlayFragment");
                                                } else if (!SelfieCaptureActivity.A0J(abstractC94511gEb)) {
                                                    C94517gEh c94517gEh3 = (C94517gEh) abstractC94511gEb;
                                                    if (c94517gEh3.A0Q) {
                                                        runnableC99941iGF.run();
                                                    } else if (enumC95120gXW == null) {
                                                        ArrowHintView arrowHintView2 = c94517gEh3.A0H;
                                                        if (arrowHintView2 == null) {
                                                            C65054Vlt.A1C("arrowHintView");
                                                        } else {
                                                            AnimatorSet A01 = arrowHintView2.A01();
                                                            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(125L);
                                                            FaceCaptureProgressView faceCaptureProgressView2 = c94517gEh3.A0I;
                                                            if (faceCaptureProgressView2 == null) {
                                                                C65054Vlt.A1C("captureProgressView");
                                                            } else {
                                                                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(faceCaptureProgressView2, (Property<FaceCaptureProgressView, Float>) FaceCaptureProgressView.A0G, 0.0f);
                                                                ofFloat.setInterpolator(new DecelerateInterpolator());
                                                                ofFloat.setDuration(250L);
                                                                ArrowHintView arrowHintView3 = c94517gEh3.A0H;
                                                                if (arrowHintView3 == null) {
                                                                    C65054Vlt.A1C("arrowHintView");
                                                                } else {
                                                                    ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(arrowHintView3, (Property<ArrowHintView, Float>) View.ALPHA, 0.0f);
                                                                    ofFloat2.setInterpolator(new DecelerateInterpolator());
                                                                    ofFloat2.setDuration(250L);
                                                                    A00 = A00(ofFloat, ofFloat2, duration, A01);
                                                                    C92563fel.A00(A00, runnableC99941iGF, 8);
                                                                    c97824hOp = c94517gEh3.A07;
                                                                    if (c97824hOp != null) {
                                                                        c97824hOp.A01(A00);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        C94517gEh.A06(null, c94517gEh3.A0B, c94517gEh3);
                                                        ArrowHintView arrowHintView4 = c94517gEh3.A0H;
                                                        if (arrowHintView4 == null) {
                                                            C65054Vlt.A1C("arrowHintView");
                                                        } else {
                                                            AnimatorSet A012 = arrowHintView4.A01();
                                                            ValueAnimator duration2 = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(125L);
                                                            FaceCaptureProgressView faceCaptureProgressView3 = c94517gEh3.A0I;
                                                            if (faceCaptureProgressView3 == null) {
                                                                C65054Vlt.A1C("captureProgressView");
                                                            } else {
                                                                Property property = FaceCaptureProgressView.A0G;
                                                                ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(faceCaptureProgressView3, (Property<FaceCaptureProgressView, Float>) property, 0.0f);
                                                                ofFloat3.setInterpolator(new DecelerateInterpolator());
                                                                FaceCaptureProgressView faceCaptureProgressView4 = c94517gEh3.A0I;
                                                                if (faceCaptureProgressView4 == null) {
                                                                    C65054Vlt.A1C("captureProgressView");
                                                                } else {
                                                                    ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(faceCaptureProgressView4, (Property<FaceCaptureProgressView, Float>) property, 1.0f);
                                                                    ofFloat4.setInterpolator(new AccelerateInterpolator());
                                                                    Animator[] animatorArr = {ofFloat3, ofFloat4};
                                                                    AnimatorSet animatorSet = new AnimatorSet();
                                                                    animatorSet.playSequentially((Animator[]) Arrays.copyOf(animatorArr, 2));
                                                                    AnimatorSet duration3 = animatorSet.setDuration(250L);
                                                                    ArrowHintView arrowHintView5 = c94517gEh3.A0H;
                                                                    if (arrowHintView5 == null) {
                                                                        C65054Vlt.A1C("arrowHintView");
                                                                    } else {
                                                                        RunnableC99945iGJ runnableC99945iGJ = new RunnableC99945iGJ(runnableC99941iGF, AbstractC213519w.A0y(arrowHintView5));
                                                                        ArrowHintView arrowHintView6 = c94517gEh3.A0H;
                                                                        if (arrowHintView6 == null) {
                                                                            C65054Vlt.A1C("arrowHintView");
                                                                        } else {
                                                                            if (arrowHintView6.getVisibility() != 0) {
                                                                                C94517gEh.A07(enumC95120gXW, c94517gEh3);
                                                                                arrowHintView6.A03(enumC95120gXW);
                                                                                Animator ofFloat5 = ValueAnimator.ofFloat(0.0f);
                                                                                C65054Vlt.A0r(ofFloat5);
                                                                                animator = ofFloat5;
                                                                            } else {
                                                                                Property property2 = View.ALPHA;
                                                                                ObjectAnimator ofFloat6 = ObjectAnimator.ofFloat(arrowHintView6, (Property<ArrowHintView, Float>) property2, 0.0f);
                                                                                ofFloat6.addListener(new C92564fem(enumC95120gXW, c94517gEh3, arrowHintView6, runnableC99945iGJ));
                                                                                ObjectAnimator ofFloat7 = ObjectAnimator.ofFloat(arrowHintView6, (Property<ArrowHintView, Float>) property2, 1.0f);
                                                                                AnimatorSet animatorSet2 = new AnimatorSet();
                                                                                animatorSet2.playSequentially(ofFloat6, ofFloat7);
                                                                                animatorSet2.setDuration(250L);
                                                                                animator = animatorSet2;
                                                                            }
                                                                            C65054Vlt.A16(duration3);
                                                                            A00 = A00(animator, duration3, duration2, A012);
                                                                            c97824hOp = c94517gEh3.A07;
                                                                            if (c97824hOp != null) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                throw C0PS.createAndThrow();
                                            }
                                        } else {
                                            if (c98154hZJ2 == null) {
                                                A01((Context) c99225hz7.A0V.get(), false);
                                            }
                                            HandlerC92602fft handlerC92602fft2 = c99225hz7.A0L;
                                            if (handlerC92602fft2 != null) {
                                                handlerC92602fft2.removeCallbacksAndMessages(null);
                                                handlerC92602fft2.A03 = false;
                                            }
                                            if (interfaceC102318j3R != null) {
                                                enumC95120gXW = C99225hz7.A07(c99225hz7) ? null : (EnumC95120gXW) AbstractC65056Vlv.A0p(Collections.unmodifiableList(c99225hz7.A0C.A03), c99225hz7.A02 + 1);
                                                runnableC99941iGF = new RunnableC99941iGF(c99233hzF, new C100797iYf(c99225hz7, 20));
                                                abstractC94511gEb = ((SelfieCaptureActivity) interfaceC102318j3R).A06;
                                                if (abstractC94511gEb != null) {
                                                }
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    c99225hz7.A07 = 0L;
                }
            }
        }
        return Unit.INSTANCE;
    }
}
