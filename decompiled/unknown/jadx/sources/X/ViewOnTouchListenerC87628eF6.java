package X;

import android.graphics.Rect;
import android.os.Handler;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.view.ViewParent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.composer.audio.event.RequestStartRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.Random;

/* renamed from: X.eF6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87628eF6 implements View.OnTouchListener {
    public final int $t;
    public final Object A00;

    public ViewOnTouchListenerC87628eF6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.setOnTouchListener(new ViewOnTouchListenerC87628eF6(obj, i));
    }

    public static boolean A01(View view, MotionEvent motionEvent) {
        Rect A0F = AbstractC51768PlK.A0F();
        int[] iArr = new int[2];
        A0F.left = (int) view.getX();
        A0F.top = (int) view.getY();
        A0F.right = A0F.left + view.getWidth();
        A0F.bottom = A0F.top + view.getHeight();
        if (view.getParent() != null && (view.getParent() instanceof View)) {
            ((View) view.getParent()).getLocationOnScreen(iArr);
            A0F.offset(iArr[0], iArr[1]);
        }
        return A0F.contains((int) motionEvent.getRawX(), (int) motionEvent.getRawY());
    }

    /* JADX WARN: Code restructure failed: missing block: B:250:0x0367, code lost:
    
        if (r0 == false) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        if (r0.onTouchEvent(r12) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005c, code lost:
    
        if (r0.onTouchEvent(r12) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x061e, code lost:
    
        if (r0 == false) goto L361;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        C107081kXA c107081kXA;
        boolean z;
        C3E7 c3e7;
        C189929Xw c189929Xw;
        ComposerEvent composerEvent;
        Integer num;
        Integer num2;
        C183278zf c183278zf;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        InterfaceC91731fQN interfaceC91731fQN;
        View view2;
        boolean z2;
        boolean z3;
        switch (this.$t) {
            case 0:
                C82525cfE c82525cfE = (C82525cfE) this.A00;
                View.OnTouchListener onTouchListener = c82525cfE.A02;
                if (onTouchListener != null && onTouchListener.onTouch(view, motionEvent)) {
                    return true;
                }
                GestureDetector gestureDetector = c82525cfE.A00;
                if (gestureDetector != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                ScaleGestureDetector scaleGestureDetector = c82525cfE.A01;
                if (scaleGestureDetector != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (c82525cfE.A07) {
                    return z2 || z3;
                }
                return false;
            case 1:
                int action = motionEvent.getAction();
                if (action == 0) {
                    AudioComposerContentView audioComposerContentView = (AudioComposerContentView) this.A00;
                    C97134s0 c97134s0 = AudioComposerContentView.A0i;
                    SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
                    if (simpleVariableTextLayoutView == null) {
                        C65054Vlt.A1C("redRecordButton");
                        throw C0PS.createAndThrow();
                    }
                    if (!AbstractC85275dVb.A00(simpleVariableTextLayoutView, motionEvent)) {
                        return true;
                    }
                    InterfaceC14330qM interfaceC14330qM = audioComposerContentView.A0G;
                    if (interfaceC14330qM == null) {
                        C65054Vlt.A1C("clock");
                        throw C0PS.createAndThrow();
                    }
                    audioComposerContentView.A08 = interfaceC14330qM.now();
                    InterfaceC14330qM interfaceC14330qM2 = audioComposerContentView.A0G;
                    if (interfaceC14330qM2 == null) {
                        C65054Vlt.A1C("clock");
                        throw C0PS.createAndThrow();
                    }
                    boolean A1Y = AbstractC57877Sfw.A1Y(((interfaceC14330qM2.now() - audioComposerContentView.A07) > 500L ? 1 : ((interfaceC14330qM2.now() - audioComposerContentView.A07) == 500L ? 0 : -1)));
                    InterfaceC14330qM interfaceC14330qM3 = audioComposerContentView.A0G;
                    if (interfaceC14330qM3 == null) {
                        C65054Vlt.A1C("clock");
                        throw C0PS.createAndThrow();
                    }
                    audioComposerContentView.A07 = interfaceC14330qM3.now();
                    if (A1Y) {
                        return true;
                    }
                    audioComposerContentView.A0V = C0PC.A01;
                    C86347do3 c86347do3 = audioComposerContentView.A0H;
                    if (c86347do3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    VoiceClipKeyboardView voiceClipKeyboardView = c86347do3.A00;
                    C9US c9us = voiceClipKeyboardView.A0E;
                    if (c9us == null) {
                        C65054Vlt.A1C("audioRecorderAsync");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = voiceClipKeyboardView.A01;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C9US.A01(fbUserSession, EnumC81539cO3.A06, c9us);
                    Handler handler = voiceClipKeyboardView.A00;
                    if (handler == null) {
                        C65054Vlt.A1C("handler");
                        throw C0PS.createAndThrow();
                    }
                    handler.post(voiceClipKeyboardView.A0F);
                    return true;
                }
                if (action != 1) {
                    if (action != 2) {
                        if (action != 3) {
                            return false;
                        }
                        AudioComposerContentView.A07((AudioComposerContentView) this.A00);
                        return true;
                    }
                    AudioComposerContentView audioComposerContentView2 = (AudioComposerContentView) this.A00;
                    C97134s0 c97134s02 = AudioComposerContentView.A0i;
                    SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = audioComposerContentView2.A0U;
                    if (simpleVariableTextLayoutView2 == null) {
                        C65054Vlt.A1C("redRecordButton");
                        throw C0PS.createAndThrow();
                    }
                    boolean A00 = AbstractC85275dVb.A00(simpleVariableTextLayoutView2, motionEvent);
                    if (audioComposerContentView2.A0V == C0PC.A00) {
                        return true;
                    }
                    boolean z4 = audioComposerContentView2.A0a;
                    if (A00) {
                        if (z4) {
                            return true;
                        }
                        if (AudioComposerContentView.A0D(audioComposerContentView2)) {
                            audioComposerContentView2.A0V = C0PC.A0N;
                            FbTextView fbTextView = audioComposerContentView2.A0L;
                            if (fbTextView == null) {
                                C65054Vlt.A1C("timerView");
                                throw C0PS.createAndThrow();
                            }
                            fbTextView.setTextColor(audioComposerContentView2.A06);
                            AudioComposerContentView.A09(audioComposerContentView2);
                        } else {
                            Integer num7 = C0PC.A01;
                            audioComposerContentView2.A0V = num7;
                            audioComposerContentView2.A0V = num7;
                            AudioComposerContentView.A0C(audioComposerContentView2);
                            C138236wF c138236wF = audioComposerContentView2.A0M;
                            if (c138236wF == null) {
                                C65054Vlt.A1C("recordButtonSpring");
                                throw C0PS.createAndThrow();
                            }
                            c138236wF.A07(0.8d);
                        }
                        audioComposerContentView2.A0a = true;
                        return true;
                    }
                    if (!z4) {
                        return true;
                    }
                    audioComposerContentView2.A0a = false;
                    FbTextView fbTextView2 = audioComposerContentView2.A0L;
                    if (fbTextView2 == null) {
                        C65054Vlt.A1C("timerView");
                        throw C0PS.createAndThrow();
                    }
                    fbTextView2.setTextColor(audioComposerContentView2.A05);
                    if (AudioComposerContentView.A0D(audioComposerContentView2)) {
                        AudioComposerContentView.A08(audioComposerContentView2);
                        num4 = C0PC.A0Y;
                    } else {
                        num4 = C0PC.A0C;
                        audioComposerContentView2.A0V = num4;
                        AudioComposerContentView.A0B(audioComposerContentView2);
                        C138236wF c138236wF2 = audioComposerContentView2.A0M;
                        if (c138236wF2 == null) {
                            C65054Vlt.A1C("recordButtonSpring");
                            throw C0PS.createAndThrow();
                        }
                        c138236wF2.A04();
                    }
                    audioComposerContentView2.A0V = num4;
                    return true;
                }
                AudioComposerContentView audioComposerContentView3 = (AudioComposerContentView) this.A00;
                AudioComposerContentView.A0A(audioComposerContentView3);
                SimpleVariableTextLayoutView simpleVariableTextLayoutView3 = audioComposerContentView3.A0U;
                if (simpleVariableTextLayoutView3 == null) {
                    C65054Vlt.A1C("redRecordButton");
                    throw C0PS.createAndThrow();
                }
                boolean A002 = AbstractC85275dVb.A00(simpleVariableTextLayoutView3, motionEvent);
                InterfaceC14330qM interfaceC14330qM4 = audioComposerContentView3.A0G;
                if (interfaceC14330qM4 == null) {
                    C65054Vlt.A1C("clock");
                    throw C0PS.createAndThrow();
                }
                boolean A0x = AnonymousClass002.A0x(((interfaceC14330qM4.now() - audioComposerContentView3.A08) > 500L ? 1 : ((interfaceC14330qM4.now() - audioComposerContentView3.A08) == 500L ? 0 : -1)));
                if (A002) {
                    if (A0x) {
                        Integer num8 = audioComposerContentView3.A0V;
                        if (num8 == C0PC.A01 || num8 == C0PC.A0C || num8 == C0PC.A0N) {
                            audioComposerContentView3.A0V = C0PC.A00;
                            if (audioComposerContentView3.A0F == null) {
                                C65054Vlt.A1C("correctnessTestConfig");
                                throw C0PS.createAndThrow();
                            }
                            if (!AbstractC85508dZO.A00) {
                                AudioComposerContentView.A05(audioComposerContentView3);
                                FbTextView fbTextView3 = audioComposerContentView3.A0K;
                                if (fbTextView3 == null) {
                                    C65054Vlt.A1C("hintView");
                                    throw C0PS.createAndThrow();
                                }
                                fbTextView3.setVisibility(8);
                                SimpleVariableTextLayoutView simpleVariableTextLayoutView4 = audioComposerContentView3.A0U;
                                if (simpleVariableTextLayoutView4 == null) {
                                    C65054Vlt.A1C("redRecordButton");
                                    throw C0PS.createAndThrow();
                                }
                                simpleVariableTextLayoutView4.setVisibility(4);
                                audioComposerContentView3.A0c = true;
                                View view3 = audioComposerContentView3.A0A;
                                if (view3 == null) {
                                    C65054Vlt.A1C("redBackgroundAnimation");
                                    throw C0PS.createAndThrow();
                                }
                                view3.setVisibility(0);
                                C138236wF c138236wF3 = audioComposerContentView3.A0N;
                                if (c138236wF3 == null) {
                                    C65054Vlt.A1C("redSpring");
                                    throw C0PS.createAndThrow();
                                }
                                c138236wF3.A05 = false;
                                c138236wF3.A07(audioComposerContentView3.A00);
                                View view4 = audioComposerContentView3.A09;
                                if (view4 == null) {
                                    C65054Vlt.A1C("audioVolumeIndicatorView");
                                    throw C0PS.createAndThrow();
                                }
                                view4.setVisibility(8);
                                audioComposerContentView3.A0E(0.0d);
                            }
                            audioComposerContentView3.postDelayed(new RunnableC89677eof(audioComposerContentView3), 500L);
                            return true;
                        }
                        num3 = C0PC.A00;
                    }
                    AudioComposerContentView.A0A(audioComposerContentView3);
                    num3 = A002 ? C0PC.A0j : C0PC.A0u;
                }
                audioComposerContentView3.A0V = num3;
                C86347do3 c86347do32 = audioComposerContentView3.A0H;
                if (c86347do32 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c86347do32.A00();
                return true;
            case 2:
                C82389cca c82389cca = (C82389cca) this.A00;
                C85671dc8 c85671dc8 = c82389cca.A04;
                if (c85671dc8 == null || c82389cca.A05 == null) {
                    return false;
                }
                AbstractC81185cHp.A1M(c85671dc8, view, motionEvent);
                C88481eUJ c88481eUJ = c82389cca.A05;
                if (c88481eUJ == null) {
                    throw AnonymousClass001.A0Q();
                }
                C85670dc7 c85670dc7 = c85671dc8.A00.A02;
                if (c85670dc7 == null) {
                    return false;
                }
                if (c85670dc7.A00.A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C23554BkG c23554BkG = c88481eUJ.A00.A04;
                return c23554BkG != null && c23554BkG.A00.A01(view, motionEvent);
            case 3:
                C65054Vlt.A17(motionEvent, 1);
                CircularArtPickerView circularArtPickerView = (CircularArtPickerView) this.A00;
                InterfaceC91731fQN interfaceC91731fQN2 = circularArtPickerView.A0H;
                if (interfaceC91731fQN2 != null) {
                    View view5 = interfaceC91731fQN2.getView();
                    if (circularArtPickerView.A0M && !circularArtPickerView.A0N && view5 != null) {
                        if (!A01(view5, motionEvent)) {
                            circularArtPickerView.A0M = false;
                        }
                        if (AbstractC166108Oq.A00(motionEvent.getRawX(), circularArtPickerView.A00) > ((int) AbstractC57875Sfu.A02(view5.getWidth()))) {
                            circularArtPickerView.A0M = false;
                        }
                        if (circularArtPickerView.A0M && motionEvent.getAction() == 2 && motionEvent.getEventTime() - motionEvent.getDownTime() >= 600) {
                            C68907Xe5.A04(circularArtPickerView, EnumC47588NpT.A05);
                            interfaceC91731fQN2.FKw();
                            circularArtPickerView.A0N = true;
                            circularArtPickerView.A0M = false;
                        }
                        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                            if (circularArtPickerView.A0M && !circularArtPickerView.A0N && motionEvent.getEventTime() - motionEvent.getDownTime() < 600) {
                                interfaceC91731fQN2.Ezx();
                            }
                            circularArtPickerView.A0M = false;
                        }
                    }
                }
                if (motionEvent.getAction() == 0 && (interfaceC91731fQN = circularArtPickerView.A0H) != null && (view2 = interfaceC91731fQN.getView()) != null && A01(view2, motionEvent)) {
                    circularArtPickerView.A0M = true;
                    circularArtPickerView.A00 = motionEvent.getRawX();
                }
                if (!circularArtPickerView.A0N) {
                    return false;
                }
                InterfaceC91731fQN interfaceC91731fQN3 = circularArtPickerView.A0H;
                if (interfaceC91731fQN3 != null) {
                    return interfaceC91731fQN3.EBk(motionEvent);
                }
                throw AnonymousClass001.A0Q();
            case 4:
                C84996dQy c84996dQy = ((C87233e58) this.A00).A04;
                if (c84996dQy == null || (c107081kXA = c84996dQy.A03) == null) {
                    return true;
                }
                C107081kXA.A00(motionEvent, c107081kXA);
                return true;
            case 5:
                C83926d5y c83926d5y = (C83926d5y) this.A00;
                float x = motionEvent.getX();
                float y = motionEvent.getY();
                float A04 = AbstractC57875Sfu.A04(view) / 2.0f;
                float f = x - A04;
                float A05 = y - (AbstractC57875Sfu.A05(view) / 2.0f);
                c83926d5y.A0C = AbstractC213719y.A1L((((f * f) + (A05 * A05)) > (A04 * A04) ? 1 : (((f * f) + (A05 * A05)) == (A04 * A04) ? 0 : -1)));
                return false;
            case 6:
                ViewParent parent = view.getParent();
                if (parent != null) {
                    if (motionEvent.getAction() == 0) {
                        parent.requestDisallowInterceptTouchEvent(true);
                    } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                }
                ViewOnTouchListenerC82051cWX viewOnTouchListenerC82051cWX = (ViewOnTouchListenerC82051cWX) this.A00;
                C65054Vlt.A16(motionEvent);
                return viewOnTouchListenerC82051cWX.onTouch(view, motionEvent);
            case 7:
                GestureDetector gestureDetector2 = ((KNG) this.A00).A00;
                if (gestureDetector2 == null) {
                    return true;
                }
                gestureDetector2.onTouchEvent(motionEvent);
                return true;
            case 8:
                num5 = C0PC.A01;
                C87113e2N c87113e2N = ((C82489ceW) this.A00).A0E;
                if (c87113e2N == null) {
                    return true;
                }
                num6 = c87113e2N.A0D;
                return num5 == num6;
            case 9:
                C86523dr4 c86523dr4 = ((C82488ceV) this.A00).A0B;
                num5 = c86523dr4 != null ? c86523dr4.A02 : null;
                num6 = C0PC.A01;
                if (num5 == num6) {
                }
                break;
            case 10:
                int action2 = motionEvent.getAction();
                z = true;
                if (action2 == 0) {
                    C82149cYW c82149cYW = (C82149cYW) this.A00;
                    c82149cYW.A01 = motionEvent.getRawX();
                    c82149cYW.A02 = motionEvent.getRawY();
                    c82149cYW.A03 = view.getX();
                    c82149cYW.A04 = view.getY();
                    c82149cYW.A0D = false;
                    c82149cYW.A05 = SystemClock.elapsedRealtime();
                    return true;
                }
                if (action2 != 1) {
                    if (action2 != 2) {
                        return false;
                    }
                    float rawX = motionEvent.getRawX();
                    C82149cYW c82149cYW2 = (C82149cYW) this.A00;
                    float f2 = rawX - c82149cYW2.A01;
                    float rawY = motionEvent.getRawY() - c82149cYW2.A02;
                    if (!c82149cYW2.A0D) {
                        float f3 = (f2 * f2) + (rawY * rawY);
                        int i = (int) (8.0f * c82149cYW2.A00);
                        if (f3 > i * i) {
                            c82149cYW2.A0D = true;
                        }
                    }
                    view.setX(c82149cYW2.A03 + f2);
                    view.setY(c82149cYW2.A04 + rawY);
                    return true;
                }
                C82149cYW c82149cYW3 = (C82149cYW) this.A00;
                if (!c82149cYW3.A0D && SystemClock.elapsedRealtime() - c82149cYW3.A05 < 300) {
                    C82149cYW.A03(c82149cYW3);
                    return true;
                }
                return z;
            case 11:
                int action3 = motionEvent.getAction();
                if (action3 != 1 && action3 != 3 && action3 != 4) {
                    return false;
                }
                C82619ci0 c82619ci0 = (C82619ci0) this.A00;
                CallerContext callerContext = C82619ci0.A07;
                c183278zf = ((C106986kUM) AbstractC213519w.A0l(c82619ci0.A05.A02.A0C)).A00;
                if (c183278zf == null) {
                    return false;
                }
                c183278zf.A03();
                return false;
            case 12:
                C85867dfI c85867dfI = ((ContentSearchResultItemView) this.A00).A04;
                if (c85867dfI == null) {
                    return false;
                }
                Object tag = view.getTag();
                if ((tag instanceof Sticker) && C8XN.A00((Sticker) tag)) {
                    return false;
                }
                if (1 != motionEvent.getAction() && 3 != motionEvent.getAction()) {
                    return false;
                }
                C82362cc9 c82362cc9 = c85867dfI.A00;
                CallerContext callerContext2 = C82362cc9.A0Y;
                c183278zf = c82362cc9.A0L;
                c183278zf.A03();
                return false;
            case 13:
                int action4 = motionEvent.getAction();
                z = true;
                if (action4 == 0) {
                    C83933d6Q c83933d6Q = (C83933d6Q) this.A00;
                    C65054Vlt.A16(view);
                    Random random = C83933d6Q.A0j;
                    AbstractC57877Sfw.A18(view, true);
                    if (C83933d6Q.A0A(motionEvent, c83933d6Q.A0T, c83933d6Q)) {
                        c83933d6Q.A08 = AbstractC213819z.A07(c83933d6Q.A0G);
                        boolean A1Y2 = AbstractC57877Sfw.A1Y(((AbstractC213819z.A07(c83933d6Q.A0G) - c83933d6Q.A07) > 500L ? 1 : ((AbstractC213819z.A07(c83933d6Q.A0G) - c83933d6Q.A07) == 500L ? 0 : -1)));
                        c83933d6Q.A07 = AbstractC213819z.A07(c83933d6Q.A0G);
                        if (!A1Y2) {
                            c83933d6Q.A0U = C0PC.A01;
                            c3e7 = c83933d6Q.A0J;
                            if (c3e7 != null) {
                                c189929Xw = new C189929Xw();
                                composerEvent = RequestStartRecording.A03;
                                c189929Xw.A00 = composerEvent;
                                c3e7.A00(c189929Xw);
                                return true;
                            }
                        }
                    }
                    return z;
                }
                if (action4 == 1) {
                    C83933d6Q c83933d6Q2 = (C83933d6Q) this.A00;
                    C65054Vlt.A16(view);
                    Random random2 = C83933d6Q.A0j;
                    AbstractC57877Sfw.A18(view, false);
                    C83933d6Q.A07(c83933d6Q2);
                    boolean A0A = C83933d6Q.A0A(motionEvent, c83933d6Q2.A0T, c83933d6Q2);
                    boolean A0x2 = AnonymousClass002.A0x(((AbstractC213819z.A07(c83933d6Q2.A0G) - c83933d6Q2.A08) > 500L ? 1 : ((AbstractC213819z.A07(c83933d6Q2.A0G) - c83933d6Q2.A08) == 500L ? 0 : -1)));
                    if (A0A) {
                        if (A0x2) {
                            Integer num9 = c83933d6Q2.A0U;
                            if (num9 == C0PC.A01 || num9 == C0PC.A0C || num9 == C0PC.A0N) {
                                c83933d6Q2.A0U = C0PC.A00;
                                C83933d6Q.A03(c83933d6Q2);
                                c83933d6Q2.A0K.setVisibility(8);
                                c83933d6Q2.A0T.setVisibility(4);
                                c83933d6Q2.A0f = true;
                                c83933d6Q2.A0A.setVisibility(0);
                                C138236wF c138236wF4 = c83933d6Q2.A0N;
                                if (c138236wF4 == null) {
                                    C65054Vlt.A1C("redSpring");
                                    throw C0PS.createAndThrow();
                                }
                                c138236wF4.A05 = false;
                                c138236wF4.A07(c83933d6Q2.A00);
                                c83933d6Q2.A09.setVisibility(8);
                                c83933d6Q2.A0C(0.0d);
                                c83933d6Q2.postDelayed(new RunnableC89991etk(c83933d6Q2), 500L);
                                return true;
                            }
                            num = C0PC.A00;
                        }
                        C83933d6Q.A07(c83933d6Q2);
                        num = A0A ? C0PC.A0j : C0PC.A0u;
                    }
                    c83933d6Q2.A0U = num;
                    c3e7 = c83933d6Q2.A0J;
                    if (c3e7 != null) {
                        c189929Xw = new C189929Xw();
                        composerEvent = RequestCancelRecording.A03;
                        c189929Xw.A00 = composerEvent;
                        c3e7.A00(c189929Xw);
                        return true;
                    }
                } else {
                    if (action4 != 2) {
                        if (action4 != 3) {
                            return false;
                        }
                        C83933d6Q c83933d6Q3 = (C83933d6Q) this.A00;
                        C65054Vlt.A16(view);
                        Random random3 = C83933d6Q.A0j;
                        AbstractC57877Sfw.A18(view, false);
                        c83933d6Q3.A0U = C0PC.A00;
                        C3E7 c3e72 = c83933d6Q3.A0J;
                        if (c3e72 != null) {
                            C189929Xw c189929Xw2 = new C189929Xw();
                            c189929Xw2.A00 = RequestCancelRecording.A03;
                            c3e72.A00(c189929Xw2);
                        }
                        C138236wF c138236wF5 = c83933d6Q3.A0M;
                        if (c138236wF5 == null) {
                            C65054Vlt.A1C("recordButtonSpring");
                            throw C0PS.createAndThrow();
                        }
                        c138236wF5.A03();
                        c138236wF5.A02();
                        return true;
                    }
                    C83933d6Q c83933d6Q4 = (C83933d6Q) this.A00;
                    boolean A0A2 = C83933d6Q.A0A(motionEvent, c83933d6Q4.A0T, c83933d6Q4);
                    if (c83933d6Q4.A0U != C0PC.A00) {
                        boolean z5 = c83933d6Q4.A0d;
                        if (A0A2) {
                            if (!z5) {
                                if (C83933d6Q.A0B(c83933d6Q4)) {
                                    c83933d6Q4.A0U = C0PC.A0N;
                                    c83933d6Q4.A0L.setTextColor(c83933d6Q4.A06);
                                    C83933d6Q.A06(c83933d6Q4);
                                } else {
                                    Integer num10 = C0PC.A01;
                                    c83933d6Q4.A0U = num10;
                                    c83933d6Q4.A0U = num10;
                                    C83933d6Q.A09(c83933d6Q4);
                                    C138236wF c138236wF6 = c83933d6Q4.A0M;
                                    if (c138236wF6 == null) {
                                        C65054Vlt.A1C("recordButtonSpring");
                                        throw C0PS.createAndThrow();
                                    }
                                    c138236wF6.A07(0.8d);
                                }
                                c83933d6Q4.A0d = true;
                                return true;
                            }
                        } else if (z5) {
                            c83933d6Q4.A0d = false;
                            c83933d6Q4.A0L.setTextColor(c83933d6Q4.A05);
                            if (C83933d6Q.A0B(c83933d6Q4)) {
                                C83933d6Q.A05(c83933d6Q4);
                                num2 = C0PC.A0Y;
                            } else {
                                num2 = C0PC.A0C;
                                c83933d6Q4.A0U = num2;
                                C83933d6Q.A08(c83933d6Q4);
                                C138236wF c138236wF7 = c83933d6Q4.A0M;
                                if (c138236wF7 == null) {
                                    C65054Vlt.A1C("recordButtonSpring");
                                    throw C0PS.createAndThrow();
                                }
                                c138236wF7.A04();
                            }
                            c83933d6Q4.A0U = num2;
                            return true;
                        }
                    }
                }
                return z;
            case 14:
                return ((C83936d6U) this.A00).A01.onTouchEvent(motionEvent);
            default:
                return ((C81530cNu) this.A00).A0L.onTouchEvent(motionEvent);
        }
    }
}
