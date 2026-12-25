package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.util.Property;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58097SjX extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58097SjX(C2KW c2kw, C1X4 c1x4, C46212Zw c46212Zw, C59974TaD c59974TaD, int i) {
        super(0);
        this.$t = i;
        if (4 - i != 0) {
            this.A01 = c46212Zw;
            this.A03 = c59974TaD;
            this.A02 = c2kw;
            this.A00 = c1x4;
        } else {
            this.A02 = c46212Zw;
            this.A03 = c59974TaD;
            this.A00 = c2kw;
            this.A01 = c1x4;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:136:0x03ff, code lost:
    
        if (((com.facebook.messaging.homebase.HomebaseListViewModel) r14.A03).A0V(r0.longValue()) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x041d, code lost:
    
        if (((androidx.fragment.app.Fragment) r14.A00).mView == r14.A02) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0498, code lost:
    
        if (X.AbstractC68968XfM.A0D(r3) != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x05e0, code lost:
    
        if (X.C65054Vlt.areEqual(r3, r1) != false) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x010b, code lost:
    
        if (((android.app.Activity) r1).isChangingConfigurations() == true) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:192:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        int i2;
        Function0 c58097SjX;
        boolean z;
        Object obj;
        InterfaceC71429YiL interfaceC71429YiL;
        View view;
        View view2;
        Handler handler;
        Runnable ymg;
        int width;
        int height;
        switch (this.$t) {
            case 0:
                ((C68734Xal) this.A01).A03();
                ((C46212Zw) this.A00).A02(AbstractC213719y.A0i());
                AbstractC57877Sfw.A1J((C25651We) this.A02);
                ((C46212Zw) this.A03).A02(EnumC60712TrV.A03);
                return Unit.INSTANCE;
            case 1:
                C41198KpA c41198KpA = (C41198KpA) this.A03;
                long j = C41198KpA.A05;
                if (!c41198KpA.A03) {
                    return null;
                }
                AnonymousClass001.A07().post(new VBW((C25611Wa) this.A00, (List) this.A01, (boolean[]) this.A02));
                return null;
            case 2:
                View view3 = (View) this.A00;
                float A01 = AbstractC213519w.A01(this.A01);
                float abs = Math.abs(A01);
                float f = 0.0f;
                C9B9 c9b9 = (C9B9) (A01 < 0.0f ? this.A02 : this.A03);
                if (abs < 0.001f || c9b9 == null) {
                    view3.setTranslationX(0.0f);
                } else {
                    Object parent = view3.getParent();
                    View view4 = parent instanceof View ? (View) parent : null;
                    boolean z2 = c9b9.A03;
                    if (!z2 || view4 == null) {
                        width = view3.getWidth();
                        if (!z2 || view4 == null) {
                            height = view3.getHeight();
                            view3.setTranslationX((c9b9.A01 == null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, width)) : 0) * abs);
                            f = (c9b9.A02 != null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, height)) : 0) * abs;
                        }
                    } else {
                        width = view4.getWidth();
                    }
                    height = view4.getHeight();
                    view3.setTranslationX((c9b9.A01 == null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, width)) : 0) * abs);
                    f = (c9b9.A02 != null ? AnonymousClass001.A00(AbstractC57876Sfv.A0v(r0, height)) : 0) * abs;
                }
                view3.setTranslationY(f);
                return Unit.INSTANCE;
            case 3:
                C61760ULz c61760ULz = (C61760ULz) AbstractC57876Sfv.A0r(this.A02);
                if (c61760ULz != null) {
                    Lifecycle lifecycle = c61760ULz.A01;
                    if (lifecycle != null) {
                        lifecycle.removeObserver(c61760ULz.A02);
                    }
                    c61760ULz.A01 = null;
                    java.util.Map map = c61760ULz.A04;
                    Iterator A1A = AnonymousClass001.A1A(map);
                    while (A1A.hasNext()) {
                        ((C69379Xnz) A1A.next()).A00(Lifecycle.State.DESTROYED);
                    }
                    map.clear();
                }
                TTA tta = (TTA) this.A03;
                Lifecycle lifecycle2 = tta.A00;
                if ((lifecycle2 != null ? lifecycle2.getCurrentState() : null) != Lifecycle.State.DESTROYED) {
                    Context context = (Context) this.A00;
                    ViewModelProvider.Factory factory = UXv.A00;
                    while (true) {
                        if (context != null) {
                            if (context instanceof Activity) {
                                break;
                            } else if (context instanceof ContextWrapper) {
                                context = ((ContextWrapper) context).getBaseContext();
                            }
                        }
                    }
                    C62030UZq c62030UZq = (C62030UZq) AbstractC57876Sfv.A0r(this.A01);
                    if (c62030UZq == null) {
                        c62030UZq = tta.A07;
                    }
                    C58827SwR c58827SwR = tta.A06;
                    Lifecycle lifecycle3 = tta.A00;
                    handler = AnonymousClass001.A07();
                    ymg = new RunnableC63710VBa(lifecycle3, c58827SwR, c62030UZq);
                    handler.post(ymg);
                }
                return Unit.INSTANCE;
            case 4:
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                C59974TaD c59974TaD = (C59974TaD) this.A03;
                c46212Zw.A02(c59974TaD.A06);
                AnonymousClass001.A07().post(new RunnableC63714VBe((C2KW) this.A00, (C1X4) this.A01, c59974TaD));
                return null;
            case 5:
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                C59974TaD c59974TaD2 = (C59974TaD) this.A03;
                c46212Zw2.A02(c59974TaD2.A04);
                AnonymousClass001.A07().post(new RunnableC63715VBf((C2KW) this.A02, (C1X4) this.A00, c59974TaD2));
                return null;
            case 6:
                C59793TTo c59793TTo = (C59793TTo) this.A03;
                if (c59793TTo.A04 <= 0) {
                    return null;
                }
                C25651We c25651We = (C25651We) this.A00;
                PathInterpolator pathInterpolator = new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f);
                C25651We c25651We2 = (C25651We) this.A01;
                C25651We c25651We3 = (C25651We) this.A02;
                C20492A6a.A02(pathInterpolator, c25651We, new C62509UkL(c25651We, c25651We2, c25651We3), -40.0f, 250L).start();
                C20492A6a.A01(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f), c25651We2, 1.05f, 250L).start();
                C20492A6a.A01(new PathInterpolator(0.25f, 0.1f, 0.25f, 1.0f), c25651We3, c59793TTo.A02, 250L).start();
                return null;
            case 7:
                C54692qU c54692qU = (C54692qU) this.A00;
                InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) AbstractC45133MnC.A0w(c54692qU);
                AbstractC57875Sfu.A1N(this.A01);
                c54692qU.A00();
                if (interfaceC64502Vcn != null) {
                    interfaceC64502Vcn.cancel();
                }
                AbstractC23094Bac.A1S((C25651We) this.A02, 1.0f);
                AbstractC57877Sfw.A1J((C25651We) this.A03);
                return Unit.INSTANCE;
            case 8:
            case 9:
            default:
                AbstractC45133MnC.A1U(this.A00);
                ((C2SL) this.A01).A02(this.A03);
                ((Handler) this.A02).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 10:
                AnonymousClass001.A07().post(new MUD((C2KW) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A00, (C40956Kkh) this.A03));
                return null;
            case 11:
                C45619MwC c45619MwC = (C45619MwC) AbstractC57875Sfu.A0n(this.A00);
                if (c45619MwC != null) {
                    if (c45619MwC.mView == AbstractC57875Sfu.A0n(this.A01)) {
                        if (C45619MwC.A0G(c45619MwC)) {
                            Number number = (Number) this.A02;
                            if (number != null) {
                                break;
                            }
                            z = true;
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 12:
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    if (((View) this.A03).isAttachedToWindow()) {
                        break;
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 13:
                AnonymousClass001.A07().post(new MUQ((C2KW) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A00, (C40989Klj) this.A03));
                i = 326;
                c58097SjX = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58097SjX);
            case 14:
                WeakReference weakReference = (WeakReference) this.A03;
                if (weakReference.get() != null) {
                    handler = AnonymousClass001.A07();
                    ymg = new RunnableC50427P5r((Context) this.A00, (FbUserSession) this.A02, (InterfaceC50961PTz) this.A01, weakReference);
                    handler.post(ymg);
                }
                return Unit.INSTANCE;
            case 15:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A03;
                if (msgrQuicksnapComposerFragment.mView == this.A01) {
                    C69849Xvv c69849Xvv = msgrQuicksnapComposerFragment.A0n;
                    z = true;
                    if ((c69849Xvv == null || !c69849Xvv.A03.A0E()) && !msgrQuicksnapComposerFragment.A2B && !XXK.A02(msgrQuicksnapComposerFragment) && (view = (View) this.A02) != null && view.getWidth() > 0 && view.getHeight() > 0 && (view2 = (View) this.A00) != null && view2.getHeight() > 0 && !msgrQuicksnapComposerFragment.A26().A0T && !msgrQuicksnapComposerFragment.A2L) {
                        Lifecycle.State currentState = msgrQuicksnapComposerFragment.getLifecycle().getCurrentState();
                        Lifecycle.State state = Lifecycle.State.RESUMED;
                        if (currentState.isAtLeast(state) && AbstractC23095Bad.A07(msgrQuicksnapComposerFragment).getCurrentState().isAtLeast(state)) {
                            C65054Vlt.A13(msgrQuicksnapComposerFragment);
                            if (msgrQuicksnapComposerFragment.A2Q) {
                                break;
                            }
                            return Boolean.valueOf(z);
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 16:
                C25651We c25651We4 = (C25651We) this.A01;
                Animator animator = (Animator) c25651We4.A00;
                if (((TOJ) this.A03).A01) {
                    if (animator != null) {
                        if (animator.isRunning()) {
                            animator.resume();
                            interfaceC71429YiL = (InterfaceC71429YiL) ((C25651We) this.A02).A00;
                            if (interfaceC71429YiL != null) {
                                interfaceC71429YiL.Fun();
                            }
                        } else {
                            animator.cancel();
                        }
                    }
                    C25651We c25651We5 = (C25651We) this.A00;
                    float A03 = AbstractC57877Sfw.A03(c25651We5) % 360.0f;
                    float[] A1b = AbstractC57875Sfu.A1b();
                    A1b[0] = A03;
                    A1b[1] = 360.0f + A03;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                    ofFloat.setDuration(1600L);
                    AbstractC57878Sfx.A0v(ofFloat, 1);
                    C62139Uc3.A01(ofFloat, c25651We5, 35);
                    c25651We4.A02(ofFloat);
                    AbstractC03130Fr.A00(ofFloat);
                    interfaceC71429YiL = (InterfaceC71429YiL) ((C25651We) this.A02).A00;
                    if (interfaceC71429YiL != null) {
                    }
                } else {
                    if (animator != null) {
                        animator.pause();
                    }
                    InterfaceC71429YiL interfaceC71429YiL2 = (InterfaceC71429YiL) ((C25651We) this.A02).A00;
                    if (interfaceC71429YiL2 != null) {
                        interfaceC71429YiL2.pause();
                    }
                }
                i2 = 52;
                obj = c25651We4;
                c58097SjX = new C57995Shr(obj, i2);
                return AbstractC45133MnC.A0E(c58097SjX);
            case 17:
                AbstractC45133MnC.A1U(this.A00);
                ((C2JK) this.A03).A01((InterfaceC84244Ha) this.A01);
                ((Handler) this.A02).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 18:
                C94504gEQ c94504gEQ = (C94504gEQ) this.A03;
                EnumC95019gVi enumC95019gVi = c94504gEQ.A0A;
                EnumC95019gVi enumC95019gVi2 = (EnumC95019gVi) this.A01;
                if (enumC95019gVi == enumC95019gVi2) {
                    C92644fgq c92644fgq = (C92644fgq) this.A02;
                    if (c92644fgq.isAttachedToWindow()) {
                        View view5 = (View) this.A00;
                        view5.setVisibility(0);
                        c92644fgq.setVisibility(0);
                        EnumC95019gVi enumC95019gVi3 = EnumC95019gVi.A03;
                        if (enumC95019gVi2 == enumC95019gVi3) {
                            c92644fgq.A02 = false;
                        } else {
                            c92644fgq.A02 = true;
                        }
                        c92644fgq.invalidate();
                        float f2 = 180.0f;
                        float f3 = 0.0f;
                        if (enumC95019gVi2 != enumC95019gVi3) {
                            f3 = 180.0f;
                            f2 = 0.0f;
                        }
                        c92644fgq.setRotationY(f3);
                        c92644fgq.setScaleX(0.96f);
                        c92644fgq.setScaleY(0.96f);
                        AnimatorSet A0E = AbstractC57875Sfu.A0E();
                        A0E.setDuration((long) (200.0d * 2.0d));
                        A0E.setInterpolator(EnumC132806mA.A02.value);
                        A0E.playTogether(ObjectAnimator.ofFloat(c92644fgq, (Property<C92644fgq, Float>) View.ALPHA, 0.0f, 0.6f), ObjectAnimator.ofFloat(c92644fgq, (Property<C92644fgq, Float>) View.SCALE_X, 0.96f, 1.0f), ObjectAnimator.ofFloat(c92644fgq, (Property<C92644fgq, Float>) View.SCALE_Y, 0.96f, 1.0f));
                        C395320w A0r = AbstractC27617Dvx.A0r();
                        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(c92644fgq, (Property<C92644fgq, Float>) View.ROTATION_Y, f3, f2);
                        ofFloat2.setDuration(750L);
                        ofFloat2.setInterpolator(EnumC132806mA.A0D.value);
                        ofFloat2.addUpdateListener(new C62138Uc2(1, c92644fgq, A0r, enumC95019gVi2));
                        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(c92644fgq, (Property<C92644fgq, Float>) View.ALPHA, 0.6f, 0.6f);
                        ofFloat3.setDuration(500L);
                        AnimatorSet A0E2 = AbstractC57875Sfu.A0E();
                        A0E2.playSequentially(A0E, ofFloat2, ofFloat3);
                        A0E2.addListener(new C92565fen(2, c94504gEQ, enumC95019gVi2, c92644fgq, view5));
                        AbstractC03130Fr.A00(A0E2);
                        c94504gEQ.A00 = A0E2;
                    } else {
                        c94504gEQ.A0A = null;
                        C94504gEQ.A06(enumC95019gVi2, c94504gEQ);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                C25651We c25651We6 = (C25651We) this.A03;
                C25651We c25651We7 = (C25651We) this.A02;
                C25651We c25651We8 = (C25651We) this.A00;
                C25651We c25651We9 = (C25651We) this.A01;
                AbstractC213819z.A1G(c25651We6, c25651We7, c25651We8, c25651We9);
                U1O u1o = new U1O();
                u1o.A03 = c25651We6;
                u1o.A02 = c25651We7;
                u1o.A00 = c25651We8;
                u1o.A01 = c25651We9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u1o;
            case 20:
                C60049TbQ c60049TbQ = (C60049TbQ) this.A03;
                long j2 = C60049TbQ.A19;
                if (c60049TbQ.A11 && AbstractC57878Sfx.A1Y(this.A02)) {
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    if (!AbstractC166128Os.A1R(c54692qU2) && !AbstractC27628Dw9.A1J((CharSequence) AbstractC45133MnC.A0x(this.A00))) {
                        c54692qU2.A01();
                        c60049TbQ.A0N.AtP(SuggestedTabLoadCompletedEvent.A03);
                    }
                }
                return Unit.INSTANCE;
            case 21:
                C25651We c25651We10 = (C25651We) this.A01;
                C58091SjR c58091SjR = (C58091SjR) this.A03;
                boolean z3 = c58091SjR.A01;
                c25651We10.A02(Boolean.valueOf(z3));
                ValueAnimator valueAnimator = (ValueAnimator) AbstractC57876Sfv.A0r(this.A00);
                if (z3) {
                    valueAnimator.cancel();
                    AbstractC23094Bac.A1S((C25651We) this.A02, c58091SjR.A00);
                } else {
                    float A032 = AbstractC57877Sfw.A03((C25651We) this.A02);
                    valueAnimator.setFloatValues(AbstractC57878Sfx.A1b(Float.isNaN(A032) ? 0.0f : A032, c58091SjR.A00));
                    AbstractC03130Fr.A00(valueAnimator);
                }
                i2 = 69;
                obj = valueAnimator;
                c58097SjX = new C57995Shr(obj, i2);
                return AbstractC45133MnC.A0E(c58097SjX);
            case 22:
                return new C89419ek6((C25651We) this.A02, (C25651We) this.A03, (C46212Zw) this.A01, (C84707dLZ) this.A00);
            case 23:
                ((C46212Zw) this.A01).A00();
                Context context2 = (Context) this.A00;
                XG5 xg5 = (XG5) this.A02;
                if (context2 instanceof FragmentActivity) {
                    Activity activity = (Activity) context2;
                    if (!activity.isDestroyed()) {
                        ViewGroup viewGroup = (ViewGroup) KD9.A07(activity);
                        if (viewGroup instanceof FrameLayout) {
                            FrameLayout frameLayout = (FrameLayout) viewGroup;
                            C65054Vlt.A13(frameLayout);
                            handler = xg5.A02;
                            ymg = new YMG(frameLayout, xg5, true);
                            handler.post(ymg);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 24:
                z = false;
                if (!((HatchChatViewModel) this.A03).A0T.A0N() && KDC.A1Q(AbstractC57875Sfu.A0K()) && !((C395320w) this.A01).element) {
                    Serializable A00 = HatchChatViewModel.A00((ClipboardManager) this.A02);
                    Object obj2 = this.A00;
                    if (C0BS.A00(A00) == null) {
                        break;
                    }
                }
                return Boolean.valueOf(z);
            case 25:
                C48371O6r c48371O6r = (C48371O6r) this.A01;
                AbstractC57878Sfx.A1I(c48371O6r.A01);
                c48371O6r.A01.A03(null);
                Choreographer.getInstance().removeFrameCallback((ChoreographerFrameCallbackC49011Ocq) this.A02);
                NY5.A0D(c48371O6r);
                ((Handler) this.A00).removeCallbacksAndMessages(null);
                return Unit.INSTANCE;
            case 26:
                c58097SjX = new C58097SjX(25, this.A02, this.A03, this.A00, this.A01);
                return AbstractC45133MnC.A0E(c58097SjX);
            case 27:
                i2 = 75;
                obj = this.A02;
                c58097SjX = new C57995Shr(obj, i2);
                return AbstractC45133MnC.A0E(c58097SjX);
            case 28:
                NY5 ny5 = (NY5) this.A03;
                if (ny5.A02 != EnumC47423Nmo.A03 && AbstractC23097Baf.A00((C46212Zw) this.A00) > ny5.A00) {
                    ((Handler) this.A01).post(new V85((UIS) this.A02));
                }
                i = 1533;
                c58097SjX = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(c58097SjX);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58097SjX(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A02 = obj;
        this.A00 = obj3;
    }
}
