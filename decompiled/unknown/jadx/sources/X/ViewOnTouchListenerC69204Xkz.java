package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.view.MsgrQuicksnapAudienceDialView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xkz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnTouchListenerC69204Xkz implements View.OnTouchListener {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public Matrix A06;
    public Matrix A07;
    public Matrix A08;
    public Choreographer.FrameCallback A09;
    public Choreographer.FrameCallback A0A;
    public Choreographer.FrameCallback A0B;
    public Choreographer A0C;
    public MotionEvent A0D;
    public View A0E;
    public MsgrQuicksnapAudienceOption A0F;
    public EnumC67003WjT A0G;
    public C68959Xf9 A0H;
    public InterfaceC70966YaY A0I;
    public C67889Wyu A0J;
    public C67725Wvo A0K;
    public InterfaceC71117Yd2 A0L;
    public C68799Xc3 A0M;
    public C67552Wt0 A0N;
    public InterfaceC71367YhC A0O;
    public InterfaceC71367YhC A0P;
    public C67693WvI A0Q;
    public ImmersiveCenterRing A0R;
    public InterfaceC71430YiM A0S;
    public String A0T;
    public String A0U;
    public List A0V;
    public Function0 A0W;
    public Function0 A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public float[] A0i;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r4 < 1000) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C69819XvQ A00(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz, long j) {
        boolean z;
        InterfaceC71367YhC interfaceC71367YhC = viewOnTouchListenerC69204Xkz.A0O;
        if (interfaceC71367YhC != null) {
            interfaceC71367YhC.At3(j);
        }
        viewOnTouchListenerC69204Xkz.A04 = j;
        InterfaceC71367YhC interfaceC71367YhC2 = viewOnTouchListenerC69204Xkz.A0O;
        if (interfaceC71367YhC2 != null) {
            long DBb = interfaceC71367YhC2.DBb() - 34;
            z = true;
        }
        z = false;
        C69819XvQ c69819XvQ = new C69819XvQ();
        c69819XvQ.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69819XvQ;
    }

    public static final Integer A01(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz) {
        InterfaceC91776fR9 interfaceC91776fR9;
        SimpleCameraFragment simpleCameraFragment = ((C69847Xvt) viewOnTouchListenerC69204Xkz.A0L).A01.A0z;
        return (simpleCameraFragment == null || (interfaceC91776fR9 = simpleCameraFragment.A07) == null || !SimpleCameraFragment.A1A(interfaceC91776fR9, simpleCameraFragment)) ? C0PC.A00 : (!viewOnTouchListenerC69204Xkz.A0h || viewOnTouchListenerC69204Xkz.A0c || viewOnTouchListenerC69204Xkz.A0Q.A00 > 0) ? C0PC.A01 : C0PC.A0C;
    }

    private final void A02() {
        if (this.A0I != null) {
            this.A0I = null;
            this.A0H.A0F(this.A0G);
        }
    }

    private final void A03(Matrix matrix, MotionEvent motionEvent) {
        View view = this.A0E;
        if (view != null) {
            Matrix matrix2 = this.A06;
            A04(matrix2, view);
            Matrix matrix3 = this.A08;
            if (matrix2.invert(matrix3)) {
                if (matrix != null) {
                    matrix3.preConcat(matrix);
                }
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                obtain.transform(matrix3);
                view.dispatchTouchEvent(obtain);
                obtain.recycle();
            }
        }
    }

    public static final void A04(Matrix matrix, View view) {
        C65054Vlt.A14(matrix);
        matrix.reset();
        while (true) {
            if (!view.getMatrix().isIdentity()) {
                matrix.postConcat(view.getMatrix());
            }
            matrix.postTranslate(view.getLeft(), AbstractC65048Vlm.A05(view));
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return;
            } else {
                matrix.postTranslate(-view.getScrollX(), -view.getScrollY());
            }
        }
    }

    public static final void A05(EnumC67003WjT enumC67003WjT, ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz, long j, boolean z) {
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        C67915WzM A01;
        viewOnTouchListenerC69204Xkz.A0G = enumC67003WjT;
        viewOnTouchListenerC69204Xkz.A0c = z;
        viewOnTouchListenerC69204Xkz.A0g = false;
        InterfaceC70965YaX A0C = viewOnTouchListenerC69204Xkz.A0H.A0C(enumC67003WjT);
        InterfaceC71117Yd2 interfaceC71117Yd2 = viewOnTouchListenerC69204Xkz.A0L;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ((C69847Xvt) interfaceC71117Yd2).A01;
        if (msgrQuicksnapComposerFragment.A2L) {
            msgrQuicksnapAudienceOption = null;
        } else {
            if (!(A0C instanceof C69778Xuk)) {
                if (A0C instanceof C69777Xuj) {
                    viewOnTouchListenerC69204Xkz.A0I = ((C69777Xuj) A0C).A00;
                    return;
                }
                viewOnTouchListenerC69204Xkz.A0H.A0F(viewOnTouchListenerC69204Xkz.A0G);
                AbstractC68949Xex.A06(viewOnTouchListenerC69204Xkz);
            }
            msgrQuicksnapAudienceOption = ((C69778Xuk) A0C).A00;
        }
        if (!msgrQuicksnapComposerFragment.A2Z) {
            boolean A04 = AbstractC68819XcU.A04(msgrQuicksnapComposerFragment);
            if (!A04 && viewOnTouchListenerC69204Xkz.A0h && !((C69847Xvt) interfaceC71117Yd2).A02()) {
                viewOnTouchListenerC69204Xkz.A0H.A0F(viewOnTouchListenerC69204Xkz.A0G);
                return;
            }
            viewOnTouchListenerC69204Xkz.A0d = false;
            String str = viewOnTouchListenerC69204Xkz.A0U;
            viewOnTouchListenerC69204Xkz.A0T = str;
            viewOnTouchListenerC69204Xkz.A0F = msgrQuicksnapAudienceOption;
            viewOnTouchListenerC69204Xkz.A02 = j;
            if (A04) {
                C65054Vlt.A17(str, 1);
                C67725Wvo c67725Wvo = new C67725Wvo();
                c67725Wvo.A00 = msgrQuicksnapAudienceOption;
                c67725Wvo.A01 = str;
                c67725Wvo.A02 = true;
                c67725Wvo.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC69204Xkz.A0K = c67725Wvo;
                XZL xzl = XZL.A00;
                Integer num = C0PC.A0N;
                C69816XvN c69816XvN = C69816XvN.A00;
                C67889Wyu c67889Wyu = new C67889Wyu();
                c67889Wyu.A00 = c69816XvN;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69818XvP c69818XvP = new C69818XvP();
                c69818XvP.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                viewOnTouchListenerC69204Xkz.A07(xzl.A01(c67889Wyu, c69818XvP));
                AbstractC68819XcU.A03(((C69847Xvt) interfaceC71117Yd2).A01, new C57975ShX(viewOnTouchListenerC69204Xkz, c67725Wvo, 67));
            } else {
                XZL xzl2 = XZL.A00;
                Integer A012 = A01(viewOnTouchListenerC69204Xkz);
                C69816XvN c69816XvN2 = C69816XvN.A00;
                C67889Wyu c67889Wyu2 = new C67889Wyu();
                c67889Wyu2.A00 = c69816XvN2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A012 == C0PC.A00) {
                    A01 = XZL.A00(c67889Wyu2, C0PC.A0C);
                } else {
                    C69818XvP c69818XvP2 = new C69818XvP();
                    c69818XvP2.A00 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A01 = xzl2.A01(c67889Wyu2, c69818XvP2);
                }
                viewOnTouchListenerC69204Xkz.A07(A01);
            }
            if (viewOnTouchListenerC69204Xkz.A0J == null || viewOnTouchListenerC69204Xkz.A0E != null) {
                return;
            }
            viewOnTouchListenerC69204Xkz.A0C.postFrameCallbackDelayed(viewOnTouchListenerC69204Xkz.A09, (j + 100) - SystemClock.uptimeMillis());
            return;
        }
        viewOnTouchListenerC69204Xkz.A0H.A0F(viewOnTouchListenerC69204Xkz.A0G);
        AbstractC68949Xex.A06(viewOnTouchListenerC69204Xkz);
    }

    public static final void A06(InterfaceC70972Yae interfaceC70972Yae, ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz) {
        C67889Wyu c67889Wyu = viewOnTouchListenerC69204Xkz.A0J;
        if (c67889Wyu != null) {
            C67915WzM A01 = XZL.A00.A01(c67889Wyu, interfaceC70972Yae);
            if (A01.A00.equals(c67889Wyu)) {
                return;
            }
            viewOnTouchListenerC69204Xkz.A07(A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01cc, code lost:
    
        if (r0.A00 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0202, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C5N9.A0W(r1.A01), 72343703287970496L) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e4, code lost:
    
        if (r11 != true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x019b, code lost:
    
        if (r36.A0O == null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0049 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A07(C67915WzM c67915WzM) {
        C69814XvL c69814XvL;
        C69849Xvv c69849Xvv;
        Xw2 xw2;
        Boolean valueOf;
        boolean z;
        boolean z2;
        boolean z3;
        boolean A11 = AnonymousClass002.A11(this.A0J);
        C67889Wyu c67889Wyu = c67915WzM.A00;
        this.A0J = c67889Wyu;
        InterfaceC70971Yad interfaceC70971Yad = c67889Wyu.A00;
        if (interfaceC70971Yad instanceof C69814XvL) {
            c69814XvL = (C69814XvL) interfaceC70971Yad;
            if (c69814XvL != null) {
                A0A(this);
            }
        } else {
            c69814XvL = null;
        }
        List list = c67915WzM.A01;
        int size = list.size();
        boolean z4 = false;
        for (int i = 0; i < size; i++) {
            int ordinal = ((EnumC67039Wk3) list.get(i)).ordinal();
            if (ordinal == 0) {
                C67693WvI c67693WvI = this.A0Q;
                Function0 function0 = this.A0X;
                C65054Vlt.A17(function0, 0);
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) c67693WvI.A02.invoke();
                if (simpleCameraFragment != null && simpleCameraFragment.A23()) {
                    long A0F = AbstractC213719y.A0F(c67693WvI.A03);
                    Handler handler = c67693WvI.A01;
                    C65166Vns A1J = AbstractC65048Vlm.A1J(c67693WvI, 60);
                    C65054Vlt.A0v(handler);
                    xw2 = new Xw2();
                    xw2.A07 = function0;
                    xw2.A00 = handler;
                    xw2.A06 = A1J;
                    Integer num = C0PC.A00;
                    xw2.A03 = num;
                    xw2.A01 = new XV2(A0F);
                    xw2.A04 = new YGT(xw2);
                    xw2.A05 = new YGU(xw2);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C09T.A02(32L, "Quicksnap.press.startRecording", -301060395);
                    try {
                        C86713dun A1s = simpleCameraFragment.A1s(xw2, false, true);
                        C09T.A01(32L, -1557295777);
                        if (A1s != null && xw2.A03 == num) {
                            xw2.A02 = A1s;
                            xw2.A03 = C0PC.A01;
                            xw2.A00.postDelayed(xw2.A04, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            c67693WvI.A00++;
                            this.A0O = xw2;
                            z4 = true;
                            if (xw2 == null) {
                                z4 = false;
                                if (this.A0e) {
                                    C49515OlW c49515OlW = (C49515OlW) this.A0S;
                                    FutureTask futureTask = new FutureTask(new CallableC65421VsK(c49515OlW, 5));
                                    c49515OlW.A00 = futureTask;
                                    ((Executor) AbstractC213519w.A0o(c49515OlW.A05)).execute(futureTask);
                                }
                                this.A01 = A11 ? this.A02 : SystemClock.uptimeMillis();
                                this.A0C.postFrameCallbackDelayed(this.A0A, (this.A02 + 100) - SystemClock.uptimeMillis());
                            }
                        }
                    } catch (Throwable th) {
                        C09T.A01(32L, 42293829);
                        throw th;
                    }
                }
                xw2 = null;
                this.A0O = xw2;
                z4 = true;
                if (xw2 == null) {
                }
            } else if (ordinal == 1) {
                boolean z5 = this.A0g;
                if (z5) {
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ((C69847Xvt) this.A0L).A01;
                    C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
                    if (!msgrQuicksnapComposerFragment.A2L && !WEV.A07(msgrQuicksnapComposerFragment)) {
                        C68471XLt c68471XLt = (C68471XLt) AbstractC21971Cx.A07(msgrQuicksnapComposerFragment.A35, 1, 196773);
                        C67333WpQ c67333WpQ = (C67333WpQ) c68471XLt.A07.get(msgrQuicksnapComposerFragment);
                        if (c67333WpQ != null) {
                        }
                    }
                    InterfaceC71430YiM interfaceC71430YiM = this.A0S;
                    this.A0Y = true;
                    interfaceC71430YiM.EjD(AbstractC65049Vln.A0g(this.A0T), "too_short");
                    z5 = false;
                }
                InterfaceC71117Yd2 interfaceC71117Yd2 = this.A0L;
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = ((C69847Xvt) interfaceC71117Yd2).A01;
                if (msgrQuicksnapComposerFragment2.A2Z) {
                    if (z5) {
                        InterfaceC71430YiM interfaceC71430YiM2 = this.A0S;
                        this.A0Y = true;
                        interfaceC71430YiM2.EjD(AbstractC65049Vln.A0g(this.A0T), "too_short");
                    }
                    AbstractC68949Xex.A03(((C69847Xvt) interfaceC71117Yd2).A01);
                } else {
                    C67725Wvo c67725Wvo = this.A0K;
                    if (c67725Wvo == null) {
                        if (AbstractC68819XcU.A04(msgrQuicksnapComposerFragment2)) {
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = this.A0F;
                            String str = this.A0T;
                            boolean z6 = !this.A0h;
                            boolean z7 = this.A0d;
                            C65054Vlt.A17(str, 1);
                            c67725Wvo = new C67725Wvo();
                            c67725Wvo.A00 = msgrQuicksnapAudienceOption;
                            c67725Wvo.A01 = str;
                            c67725Wvo.A02 = z6;
                            c67725Wvo.A03 = z7;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC68819XcU.A03(((C69847Xvt) this.A0L).A01, new C57975ShX(this, c67725Wvo, 66));
                        } else {
                            if (this.A0E != null) {
                                this.A0H.A0H(false);
                            }
                            if (this.A0h || ((C69847Xvt) interfaceC71117Yd2).A02()) {
                                C69847Xvt c69847Xvt = (C69847Xvt) interfaceC71117Yd2;
                                Wl3 A00 = AbstractC68949Xex.A00(c69847Xvt.A01);
                                if (A00 == null) {
                                    if (z5) {
                                        InterfaceC71430YiM interfaceC71430YiM3 = this.A0S;
                                        this.A0Y = true;
                                        interfaceC71430YiM3.EjD(AbstractC65049Vln.A0g(this.A0T), "too_short");
                                    }
                                    InterfaceC71367YhC interfaceC71367YhC = this.A0P;
                                    if (interfaceC71367YhC == null && ((interfaceC71367YhC = this.A0O) == null || !this.A0g || interfaceC71367YhC.DBb() <= 0)) {
                                        interfaceC71367YhC = null;
                                    }
                                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = c69847Xvt.A01;
                                    AbstractC68949Xex.A02(msgrQuicksnapComposerFragment3);
                                    C69849Xvv c69849Xvv2 = msgrQuicksnapComposerFragment3.A0n;
                                    if (interfaceC71367YhC == null) {
                                        if (c69849Xvv2 != null) {
                                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = this.A0F;
                                            this.A0Y = true;
                                            String str2 = this.A0T;
                                            C65054Vlt.A17(str2, 1);
                                            valueOf = Boolean.valueOf(C69849Xvv.A0C(C69849Xvv.A00(msgrQuicksnapAudienceOption2, c69849Xvv2), c69849Xvv2, null, str2, null));
                                            if (!AbstractC213719y.A1X(valueOf, true)) {
                                                AbstractC68949Xex.A05(c69847Xvt.A01);
                                                if (interfaceC71367YhC != null) {
                                                    this.A0O = null;
                                                    this.A0P = null;
                                                }
                                                if (!this.A0d) {
                                                    this.A0d = true;
                                                    C62088UbA.A02();
                                                }
                                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = this.A0F;
                                                if (msgrQuicksnapAudienceOption3 != null) {
                                                    this.A0H.A0E(msgrQuicksnapAudienceOption3);
                                                }
                                            }
                                        }
                                        valueOf = null;
                                        if (!AbstractC213719y.A1X(valueOf, true)) {
                                        }
                                    } else {
                                        if (c69849Xvv2 != null) {
                                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption4 = this.A0F;
                                            this.A0Y = true;
                                            String str3 = this.A0T;
                                            long j = this.A04;
                                            C65054Vlt.A17(str3, 1);
                                            C68945Xet c68945Xet = c69849Xvv2.A04.A0u;
                                            valueOf = Boolean.valueOf((c68945Xet == null || !c68945Xet.A0E()) ? C69849Xvv.A0C(C69849Xvv.A00(msgrQuicksnapAudienceOption4, c69849Xvv2), c69849Xvv2, null, str3, new VW1(2, j, c69849Xvv2, interfaceC71367YhC)) : false);
                                            if (!AbstractC213719y.A1X(valueOf, true)) {
                                            }
                                        }
                                        valueOf = null;
                                        if (!AbstractC213719y.A1X(valueOf, true)) {
                                        }
                                    }
                                } else if (z5) {
                                    InterfaceC71430YiM interfaceC71430YiM4 = this.A0S;
                                    this.A0Y = true;
                                    interfaceC71430YiM4.Ej3(AbstractC65049Vln.A0g(this.A0T), A00.loggedName);
                                }
                            }
                        }
                    }
                    c67725Wvo.A05 = true;
                    if (z5) {
                        this.A0V.add(c67725Wvo);
                    }
                    this.A0Y = true;
                }
            } else if (ordinal == 2) {
                InterfaceC71367YhC interfaceC71367YhC2 = this.A0O;
                if (interfaceC71367YhC2 != null) {
                    Boolean bool = null;
                    this.A0O = null;
                    if (!this.A0g) {
                        A0B(this, C49515OlW.A02((C49515OlW) this.A0S).currentMonotonicTimestamp());
                    }
                    InterfaceC71117Yd2 interfaceC71117Yd22 = this.A0L;
                    MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = ((C69847Xvt) interfaceC71117Yd22).A01;
                    AbstractC68949Xex.A02(msgrQuicksnapComposerFragment4);
                    C69849Xvv c69849Xvv3 = msgrQuicksnapComposerFragment4.A0n;
                    if (c69849Xvv3 != null) {
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption5 = this.A0F;
                        this.A0Y = true;
                        String str4 = this.A0T;
                        long j2 = this.A04;
                        C65054Vlt.A17(str4, 1);
                        UMh A04 = C69849Xvv.A04(c69849Xvv3);
                        C69848Xvu c69848Xvu = c69849Xvv3.A05;
                        if (c69848Xvu == null) {
                            c69848Xvu = new C69848Xvu(c69849Xvv3);
                            c69849Xvv3.A05 = c69848Xvu;
                        }
                        C68727Xab A05 = C69849Xvv.A05(C69849Xvv.A00(msgrQuicksnapAudienceOption5, c69849Xvv3), c69849Xvv3, QuicksnapMediaType.A04, A04, null, str4, false);
                        if (A05 != null) {
                            C69856Xw3 A02 = C69849Xvv.A02(c69849Xvv3, c69848Xvu, A04, A05, true);
                            if (A02 == null) {
                                AbstractC68949Xex.A03(c69849Xvv3.A04);
                            } else {
                                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment5 = c69849Xvv3.A04;
                                SimpleCameraFragment simpleCameraFragment2 = msgrQuicksnapComposerFragment5.A0z;
                                if (simpleCameraFragment2 != null) {
                                    boolean A20 = simpleCameraFragment2.A20();
                                    z2 = true;
                                }
                                z2 = false;
                                C69852Xvy A01 = C69849Xvv.A01(c69849Xvv3, A02, A04, A05, new C57883Sg3(A02, 48), AbstractC65048Vlm.A1J(A02, 57), AbstractC23093Bab.A10(559), null, AbstractC65048Vlm.A1I(A02, 49), AbstractC65048Vlm.A1I(A02, 50), 1000L, true);
                                SimpleCameraFragment simpleCameraFragment3 = msgrQuicksnapComposerFragment5.A0z;
                                if (simpleCameraFragment3 != null) {
                                    simpleCameraFragment3.A1y(str4);
                                }
                                A02.A07 = true;
                                A02.A08 = z2;
                                C70028XzB c70028XzB = A02.A0I;
                                if (c70028XzB.A01()) {
                                    A02.A04 = A01;
                                    C65166Vns A1J2 = AbstractC65048Vlm.A1J(A01, 59);
                                    synchronized (c70028XzB.A05) {
                                        c70028XzB.A01 = A1J2;
                                        z3 = c70028XzB.A02;
                                    }
                                    if (z3) {
                                        A1J2.invoke();
                                    }
                                    long now = A02.A0G.now();
                                    A02.A01 = now;
                                    A02.A00 = now - interfaceC71367YhC2.DBb();
                                    try {
                                        interfaceC71367YhC2.Axd(A01, j2);
                                    } catch (Exception e) {
                                        A01.F0o(e);
                                    }
                                } else {
                                    A02.A0E = true;
                                    interfaceC71367YhC2.Ao5();
                                    C69852Xvy.A02(A01);
                                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = A02.A0M;
                                    C68727Xab c68727Xab = A02.A0L;
                                    msgrQuicksnapSendOperationOwner.A0j(c68727Xab, Wj6.A02);
                                    try {
                                        A02.A0J.EjC(A02.A0K);
                                    } catch (Throwable th2) {
                                        AnonymousClass054.A00(th2);
                                    }
                                    try {
                                        C69856Xw3.A04(A02, c68727Xab);
                                    } catch (Throwable th3) {
                                        AnonymousClass054.A00(th3);
                                    }
                                }
                                z = true;
                                bool = Boolean.valueOf(z);
                            }
                        }
                        z = false;
                        bool = Boolean.valueOf(z);
                    }
                    if (AbstractC213719y.A1X(bool, true)) {
                        interfaceC71117Yd22.Fv9();
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption6 = this.A0F;
                        if (msgrQuicksnapAudienceOption6 != null) {
                            this.A0H.A0E(msgrQuicksnapAudienceOption6);
                        }
                    } else {
                        interfaceC71367YhC2.Ao5();
                        InterfaceC71430YiM interfaceC71430YiM5 = this.A0S;
                        this.A0Y = true;
                        interfaceC71430YiM5.EjC(AbstractC65049Vln.A0g(this.A0T));
                    }
                } else {
                    continue;
                }
            } else if (ordinal == 3) {
                InterfaceC71367YhC interfaceC71367YhC3 = this.A0O;
                if (interfaceC71367YhC3 != null) {
                    interfaceC71367YhC3.Ao5();
                }
                this.A0O = null;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC68949Xex.A06(this);
            }
        }
        if (c69814XvL == null) {
            if (z4) {
                A06(C69821XvS.A00, this);
                return;
            }
            return;
        }
        Integer num2 = c69814XvL.A00;
        this.A0J = null;
        C67725Wvo c67725Wvo2 = this.A0K;
        if (c67725Wvo2 != null && !c67725Wvo2.A05) {
            c67725Wvo2.A04 = true;
        }
        this.A0K = null;
        InterfaceC71367YhC interfaceC71367YhC4 = this.A0P;
        if (interfaceC71367YhC4 != null) {
            interfaceC71367YhC4.Ao5();
        }
        this.A0P = null;
        Choreographer choreographer = this.A0C;
        choreographer.removeFrameCallback(this.A0A);
        choreographer.removeFrameCallback(this.A09);
        this.A0H.A0F(this.A0G);
        if (this.A0g && (num2 == C0PC.A0C || num2 == C0PC.A0N)) {
            InterfaceC71430YiM interfaceC71430YiM6 = this.A0S;
            this.A0Y = true;
            interfaceC71430YiM6.EjC(AbstractC65049Vln.A0g(this.A0T));
        }
        if (this.A0g) {
            AbstractC68960XfA.A02(((C69847Xvt) this.A0L).A01);
        }
        if (this.A0Y) {
            this.A0Y = false;
            this.A0U = AbstractC213619x.A0W();
        }
        if (this.A0G != EnumC67003WjT.A02 || this.A0c || (c69849Xvv = ((C69847Xvt) this.A0L).A01.A0n) == null) {
            return;
        }
        c69849Xvv.A08.A05();
    }

    private final void A08(C67725Wvo c67725Wvo) {
        if (this.A0V.remove(c67725Wvo)) {
            this.A0S.EjD(AbstractC65049Vln.A0g(c67725Wvo.A01), "too_short");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0038, code lost:
    
        if (r2.A02() == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(C67725Wvo c67725Wvo, ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz) {
        InterfaceC70972Yae interfaceC70972Yae;
        if (viewOnTouchListenerC69204Xkz.A0K == c67725Wvo) {
            viewOnTouchListenerC69204Xkz.A0K = null;
        }
        if (c67725Wvo.A04) {
            return;
        }
        c67725Wvo.A04 = true;
        if (c67725Wvo.A02 && (c67725Wvo.A05 || viewOnTouchListenerC69204Xkz.A0h)) {
            C69847Xvt c69847Xvt = (C69847Xvt) viewOnTouchListenerC69204Xkz.A0L;
            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = c69847Xvt.A01;
            if (msgrQuicksnapComposerFragment.A2Z) {
                AbstractC68949Xex.A03(msgrQuicksnapComposerFragment);
            }
            viewOnTouchListenerC69204Xkz.A08(c67725Wvo);
            if (c67725Wvo.A05) {
                return;
            }
            interfaceC70972Yae = C69820XvR.A00;
            A06(interfaceC70972Yae, viewOnTouchListenerC69204Xkz);
            return;
        }
        if (!c67725Wvo.A05) {
            Integer A01 = A01(viewOnTouchListenerC69204Xkz);
            C69818XvP c69818XvP = new C69818XvP();
            c69818XvP.A00 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC70972Yae = c69818XvP;
            A06(interfaceC70972Yae, viewOnTouchListenerC69204Xkz);
            return;
        }
        InterfaceC71117Yd2 interfaceC71117Yd2 = viewOnTouchListenerC69204Xkz.A0L;
        if (((C69847Xvt) interfaceC71117Yd2).A01.A2Z) {
            viewOnTouchListenerC69204Xkz.A08(c67725Wvo);
            AbstractC68949Xex.A03(((C69847Xvt) interfaceC71117Yd2).A01);
            return;
        }
        if (viewOnTouchListenerC69204Xkz.A0E != null) {
            viewOnTouchListenerC69204Xkz.A0H.A0H(false);
        }
        C69847Xvt c69847Xvt2 = (C69847Xvt) interfaceC71117Yd2;
        Wl3 A00 = AbstractC68949Xex.A00(c69847Xvt2.A01);
        if (A00 != null) {
            if (viewOnTouchListenerC69204Xkz.A0V.remove(c67725Wvo)) {
                viewOnTouchListenerC69204Xkz.A0S.Ej3(AbstractC65049Vln.A0g(c67725Wvo.A01), A00.loggedName);
                return;
            }
            return;
        }
        viewOnTouchListenerC69204Xkz.A08(c67725Wvo);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = c69847Xvt2.A01;
        AbstractC68949Xex.A02(msgrQuicksnapComposerFragment2);
        C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment2.A0n;
        if (c69849Xvv != null) {
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c67725Wvo.A00;
            String str = c67725Wvo.A01;
            C65054Vlt.A17(str, 1);
            if (C69849Xvv.A0C(C69849Xvv.A00(msgrQuicksnapAudienceOption, c69849Xvv), c69849Xvv, null, str, null)) {
                AbstractC68949Xex.A05(c69847Xvt2.A01);
                if (!c67725Wvo.A03) {
                    C62088UbA.A02();
                }
                if (msgrQuicksnapAudienceOption != null) {
                    viewOnTouchListenerC69204Xkz.A0H.A0E(msgrQuicksnapAudienceOption);
                }
            }
        }
    }

    public static final void A0A(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz) {
        if (viewOnTouchListenerC69204Xkz.A0b) {
            viewOnTouchListenerC69204Xkz.A0b = false;
            if (!viewOnTouchListenerC69204Xkz.A0e) {
                C67552Wt0 c67552Wt0 = viewOnTouchListenerC69204Xkz.A0N;
                if (c67552Wt0.A02) {
                    c67552Wt0.A02 = false;
                    c67552Wt0.A00.A00();
                    ImmersiveCenterRing.A06(c67552Wt0.A01, 0.0f);
                }
                viewOnTouchListenerC69204Xkz.A0M.A03();
                viewOnTouchListenerC69204Xkz.A0H.A0H.A05(false);
                return;
            }
            if (viewOnTouchListenerC69204Xkz.A0f) {
                viewOnTouchListenerC69204Xkz.A0f = false;
                viewOnTouchListenerC69204Xkz.A0C.removeFrameCallback(viewOnTouchListenerC69204Xkz.A0B);
                A0B(viewOnTouchListenerC69204Xkz, viewOnTouchListenerC69204Xkz.A05);
            } else {
                viewOnTouchListenerC69204Xkz.A0H.A0H.A05(false);
            }
            C67552Wt0 c67552Wt02 = viewOnTouchListenerC69204Xkz.A0N;
            if (c67552Wt02.A02) {
                c67552Wt02.A02 = false;
                c67552Wt02.A00.A00();
                ImmersiveCenterRing.A06(c67552Wt02.A01, 0.0f);
            }
            viewOnTouchListenerC69204Xkz.A0M.A03();
        }
    }

    public static final void A0B(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz, long j) {
        InterfaceC71117Yd2 interfaceC71117Yd2 = viewOnTouchListenerC69204Xkz.A0L;
        ((MobileConfigUnsafeContext) AbstractC213619x.A0B(AbstractC65048Vlm.A0l(((C69847Xvt) interfaceC71117Yd2).A01))).COO(72622910527309256L);
        boolean z = viewOnTouchListenerC69204Xkz.A0e;
        InterfaceC71430YiM interfaceC71430YiM = viewOnTouchListenerC69204Xkz.A0S;
        if (!z) {
            viewOnTouchListenerC69204Xkz.A0Y = true;
            OSO A0g = AbstractC65049Vln.A0g(viewOnTouchListenerC69204Xkz.A0T);
            SimpleCameraFragment simpleCameraFragment = ((C69847Xvt) interfaceC71117Yd2).A01.A0z;
            interfaceC71430YiM.EjE(A0g, false, simpleCameraFragment != null && simpleCameraFragment.A20());
            return;
        }
        viewOnTouchListenerC69204Xkz.A0Y = true;
        OSO A0g2 = AbstractC65049Vln.A0g(viewOnTouchListenerC69204Xkz.A0T);
        SimpleCameraFragment simpleCameraFragment2 = ((C69847Xvt) interfaceC71117Yd2).A01.A0z;
        C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
        C49515OlW.A01(c49515OlW).A05(C49515OlW.A03(A0g2), new C80153byo(c49515OlW, 33), new POK(1, j, A0g2, c49515OlW, simpleCameraFragment2 != null && simpleCameraFragment2.A20()), 553063503);
    }

    public static final void A0C(ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz, long j, boolean z) {
        InterfaceC70966YaY interfaceC70966YaY = viewOnTouchListenerC69204Xkz.A0I;
        if (interfaceC70966YaY == null) {
            A06(z ? A00(viewOnTouchListenerC69204Xkz, j) : C69820XvR.A00, viewOnTouchListenerC69204Xkz);
            return;
        }
        if (z) {
            InterfaceC71117Yd2 interfaceC71117Yd2 = viewOnTouchListenerC69204Xkz.A0L;
            EnumC67003WjT enumC67003WjT = viewOnTouchListenerC69204Xkz.A0G;
            C65054Vlt.A14(enumC67003WjT);
            C68856Xd8 c68856Xd8 = ((C69847Xvt) interfaceC71117Yd2).A01.A0q;
            if (c68856Xd8 != null) {
                C69777Xuj c69777Xuj = new C69777Xuj();
                c69777Xuj.A00 = interfaceC70966YaY;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c68856Xd8.A01.A03 == C0PC.A01 || enumC67003WjT == EnumC67003WjT.A04) {
                    C69847Xvt c69847Xvt = c68856Xd8.A03;
                    if (AbstractC68766XbP.A02(c69847Xvt.A01)) {
                        c69847Xvt.A01.A23().A0H();
                    } else {
                        C68856Xd8.A02(c69777Xuj, c68856Xd8);
                    }
                } else {
                    C68856Xd8.A04(c69777Xuj, c68856Xd8);
                }
            }
        }
        viewOnTouchListenerC69204Xkz.A02();
    }

    public final void A0D() {
        if (this.A0a) {
            this.A0a = false;
            MotionEvent motionEvent = this.A0D;
            if (motionEvent != null) {
                MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent);
                A03(null, A0L);
                A0L.recycle();
            }
        }
        A06(C69820XvR.A00, this);
        A02();
        MotionEvent motionEvent2 = this.A0D;
        if (motionEvent2 != null) {
            motionEvent2.recycle();
        }
        this.A0D = null;
    }

    public final void A0E() {
        while (true) {
            List list = this.A0V;
            if (list.isEmpty()) {
                return;
            } else {
                A08((C67725Wvo) AbstractC65056Vlv.A0j(list));
            }
        }
    }

    public final void A0F() {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView;
        A0D();
        A0E();
        if (this.A0Z) {
            this.A0Z = false;
            this.A0H.A0F(EnumC67003WjT.A03);
        }
        C67552Wt0 c67552Wt0 = this.A0N;
        c67552Wt0.A02 = false;
        c67552Wt0.A00.A00();
        ImmersiveCenterRing immersiveCenterRing = c67552Wt0.A01;
        if (immersiveCenterRing.A0F != null) {
            ImmersiveCenterRing.A05(immersiveCenterRing);
            immersiveCenterRing.A0D();
        }
        C68799Xc3 c68799Xc3 = this.A0M;
        boolean z = c68799Xc3.A0A;
        c68799Xc3.A0A = false;
        Function0 function0 = c68799Xc3.A08;
        if (!c68799Xc3.A05.isEmpty() || !c68799Xc3.A07.isEmpty() || c68799Xc3.A06 != null) {
            ValueAnimator valueAnimator = c68799Xc3.A00;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c68799Xc3.A00 = null;
            View A00 = C68799Xc3.A00(c68799Xc3, 2131430506);
            if ((A00 instanceof MsgrQuicksnapCornerArcCaptionView) && (msgrQuicksnapCornerArcCaptionView = (MsgrQuicksnapCornerArcCaptionView) A00) != null) {
                if (msgrQuicksnapCornerArcCaptionView.getVisibility() == 8) {
                    msgrQuicksnapCornerArcCaptionView.A0J = false;
                } else {
                    if ((msgrQuicksnapCornerArcCaptionView.A0J && msgrQuicksnapCornerArcCaptionView.A09()) || msgrQuicksnapCornerArcCaptionView.getVisibility() == 0) {
                        msgrQuicksnapCornerArcCaptionView.A04();
                    }
                    if (msgrQuicksnapCornerArcCaptionView.A0J) {
                        msgrQuicksnapCornerArcCaptionView.A08(false);
                    }
                }
            }
            C68799Xc3.A01(c68799Xc3);
            XNa xNa = (XNa) c68799Xc3.A09.invoke();
            if (xNa != null && xNa.A05) {
                View view = xNa.A00;
                AbstractC65050Vlo.A1A(view);
                view.setVisibility(xNa.A02.getVisibility());
            }
            List list = c68799Xc3.A05;
            List list2 = c68799Xc3.A07;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((View) list.get(i)).setAlpha(1.0f);
            }
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                c68799Xc3.A03.A00((View) list2.get(i2), EnumC67025Wjp.A05, 1.0f);
            }
            C92368fay c92368fay = C92368fay.A00;
            c68799Xc3.A05 = c92368fay;
            c68799Xc3.A07 = c92368fay;
        }
        if (!z || function0 == null) {
            return;
        }
        function0.invoke();
    }

    public final void A0G(View view, Function0 function0) {
        C68799Xc3 c68799Xc3 = this.A0M;
        c68799Xc3.A01 = view;
        c68799Xc3.A08 = function0;
        if (c68799Xc3.A0A) {
            AbstractC57875Sfu.A19(view);
            view.setAlpha(0.0f);
            if (!c68799Xc3.A05.contains(view)) {
                c68799Xc3.A05 = AbstractC65056Vlv.A10(view, c68799Xc3.A05);
            }
            List list = c68799Xc3.A06;
            if (list != null) {
                view.setVisibility(4);
                if (list.contains(view)) {
                    return;
                }
                c68799Xc3.A06 = AbstractC65056Vlv.A10(view, list);
            }
        }
    }

    public final boolean A0H() {
        return (this.A0J == null && this.A0I == null) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r1 != 3) goto L9;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewParent parent;
        int findPointerIndex;
        C67546Wsu c67546Wsu;
        MsgrQuicksnapAudienceDialView msgrQuicksnapAudienceDialView;
        boolean A1N = AbstractC213719y.A1N(0, view, motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            EnumC67003WjT enumC67003WjT = this.A0G;
            EnumC67003WjT enumC67003WjT2 = EnumC67003WjT.A03;
            if (enumC67003WjT == enumC67003WjT2) {
                A0D();
            } else {
                if (this.A0a) {
                    this.A0a = false;
                    MotionEvent motionEvent2 = this.A0D;
                    if (motionEvent2 != null) {
                        MotionEvent A0L = AbstractC65050Vlo.A0L(motionEvent2);
                        A03(null, A0L);
                        A0L.recycle();
                    }
                }
                MotionEvent motionEvent3 = this.A0D;
                if (motionEvent3 != null) {
                    motionEvent3.recycle();
                }
                this.A0D = null;
            }
            if (A0H()) {
                AbstractC68949Xex.A06(this);
                return A1N;
            }
            MotionEvent obtain = MotionEvent.obtain(motionEvent);
            View view2 = this.A0E;
            if (view2 != null) {
                Matrix matrix = this.A07;
                A04(matrix, view);
                obtain.transform(matrix);
            }
            this.A0D = obtain;
            if (view2 != null && ((parent = view2.getParent()) != null || (parent = view.getParent()) != null)) {
                parent.requestDisallowInterceptTouchEvent(A1N);
            }
            A05(enumC67003WjT2, this, motionEvent.getEventTime(), false);
            return A1N;
        }
        if (actionMasked != A1N) {
            if (actionMasked == 2) {
                MotionEvent motionEvent4 = this.A0D;
                if (motionEvent4 != null) {
                    if (this.A0a) {
                        Matrix matrix2 = this.A07;
                        A04(matrix2, view);
                        A03(matrix2, motionEvent);
                        return A1N;
                    }
                    if (this.A0E != null && this.A0G == EnumC67003WjT.A03) {
                        long eventTime = motionEvent.getEventTime() - this.A02;
                        if (((!this.A0h && !((C69847Xvt) this.A0L).A01.A2L) || ((this.A0J == null && !this.A0g) || eventTime < 500)) && (findPointerIndex = motionEvent.findPointerIndex(motionEvent4.getPointerId(0))) >= 0) {
                            float[] fArr = this.A0i;
                            fArr[0] = motionEvent.getX(findPointerIndex);
                            fArr[A1N ? 1 : 0] = motionEvent.getY(findPointerIndex);
                            Matrix matrix3 = this.A07;
                            A04(matrix3, view);
                            matrix3.mapPoints(fArr);
                            float x = fArr[0] - motionEvent4.getX();
                            float y = fArr[A1N ? 1 : 0] - motionEvent4.getY();
                            float abs = Math.abs(x);
                            if (abs > this.A00 && abs > Math.abs(y)) {
                                MotionEvent obtain2 = MotionEvent.obtain(motionEvent);
                                obtain2.transform(matrix3);
                                A06(C69820XvR.A00, this);
                                A02();
                                this.A0a = A1N;
                                A03(null, motionEvent4);
                                C67789Wx6 c67789Wx6 = this.A0H.A07;
                                if (c67789Wx6 != null && (c67546Wsu = c67789Wx6.A03) != null && (msgrQuicksnapAudienceDialView = c67546Wsu.A01) != null) {
                                    C68715XaL c68715XaL = msgrQuicksnapAudienceDialView.A02;
                                    if (c68715XaL.A02 != null) {
                                        C68914XeH c68914XeH = C68715XaL.A00(c68715XaL).A01;
                                        if (XQ2.A01(c68914XeH.A09)) {
                                            c68914XeH.A08.A03();
                                            c68914XeH.A09 = C0PC.A0j;
                                            C68914XeH.A01(c68914XeH);
                                        }
                                    }
                                }
                                A03(null, obtain2);
                                obtain2.recycle();
                                return A1N;
                            }
                        }
                    }
                }
            }
            return A1N;
        }
        MotionEvent motionEvent5 = this.A0D;
        if (motionEvent5 != null) {
            if (this.A0a) {
                Matrix matrix4 = this.A07;
                A04(matrix4, view);
                A03(matrix4, motionEvent);
                this.A0a = false;
                MotionEvent motionEvent6 = this.A0D;
                if (motionEvent6 != null) {
                    motionEvent6.recycle();
                }
                this.A0D = null;
                return A1N;
            }
            motionEvent5.recycle();
            this.A0D = null;
            if (this.A0G == EnumC67003WjT.A03) {
                A0C(this, motionEvent.getEventTime(), motionEvent.getActionMasked() == A1N);
                return A1N;
            }
        }
        return A1N;
    }
}
