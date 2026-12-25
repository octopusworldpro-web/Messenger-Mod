package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import androidx.fragment.app.FragmentActivity;
import com.facebook.smartcapture.components.ContourView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.iYn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100805iYn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $isTorchOn;
    public final /* synthetic */ EnumC95059gWT $oldState;
    public final /* synthetic */ double $recordingDuration;
    public final /* synthetic */ EnumC95059gWT $state;
    public final /* synthetic */ C94506gES this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100805iYn(EnumC95059gWT enumC95059gWT, EnumC95059gWT enumC95059gWT2, C94506gES c94506gES, double d, boolean z) {
        super(0);
        this.$isTorchOn = z;
        this.$state = enumC95059gWT;
        this.$oldState = enumC95059gWT2;
        this.this$0 = c94506gES;
        this.$recordingDuration = d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0192, code lost:
    
        if (r0.A0D == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c8, code lost:
    
        if (r1 != X.EnumC95059gWT.A03) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (r2 != X.EnumC95059gWT.A02) goto L92;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC95059gWT enumC95059gWT;
        int i;
        View findViewById;
        View findViewById2;
        C58788Sva c58788Sva;
        Window window;
        View decorView;
        Rect A01;
        int childCount;
        if (this.$isTorchOn && (enumC95059gWT = this.$state) == EnumC95059gWT.A05) {
            i = 2132017560;
        } else {
            enumC95059gWT = this.$state;
            if (enumC95059gWT != EnumC95059gWT.A04) {
                if (enumC95059gWT == EnumC95059gWT.A06) {
                    EnumC95059gWT enumC95059gWT2 = this.$oldState;
                    if (enumC95059gWT2 != EnumC95059gWT.A05) {
                    }
                } else {
                    i = (enumC95059gWT == EnumC95059gWT.A03 || enumC95059gWT == EnumC95059gWT.A05) ? 2132017561 : 2132017562;
                }
                i = 2132017563;
            }
            i = 2132017564;
        }
        C94506gES c94506gES = this.this$0;
        c94506gES.A09 = enumC95059gWT;
        c94506gES.A00 = i;
        c94506gES.A0A = null;
        c94506gES.A0O(null);
        C94506gES.A0F(this.this$0, i);
        int ordinal = this.$state.ordinal();
        if (ordinal == 1) {
            this.this$0.A0H.removeCallbacksAndMessages(null);
            C94506gES.A0H(this.this$0, false);
            ImageButton imageButton = this.this$0.A03;
            if (imageButton != null) {
                imageButton.setVisibility(8);
            }
            this.this$0.A0N();
            C94506gES.A0D(this.this$0);
        } else if (ordinal == 2) {
            this.this$0.A0H.removeCallbacksAndMessages(null);
            C94506gES c94506gES2 = this.this$0;
            c94506gES2.A0F = true;
            C94506gES.A0H(c94506gES2, false);
            ImageButton imageButton2 = this.this$0.A03;
            if (imageButton2 != null) {
                imageButton2.setVisibility(8);
            }
            EnumC95059gWT enumC95059gWT3 = this.$oldState;
            EnumC95059gWT enumC95059gWT4 = EnumC95059gWT.A04;
            C94506gES c94506gES3 = this.this$0;
            if (enumC95059gWT3 == enumC95059gWT4) {
                c94506gES3.A0N();
            }
            C94506gES c94506gES4 = this.this$0;
            long A0G = AbstractC81185cHp.A0G(this.$recordingDuration);
            c94506gES4.A0N();
            C94519gEk A0M = c94506gES4.A0M();
            if (A0M != null) {
                c94506gES4.A0D = A0M;
                A0M.A02(A0G);
            }
        } else if (ordinal == 4) {
            C94506gES.A0H(this.this$0, false);
            ImageButton imageButton3 = this.this$0.A03;
            if (imageButton3 != null) {
                imageButton3.setVisibility(8);
            }
            C94519gEk c94519gEk = this.this$0.A0D;
            if (c94519gEk != null) {
                ValueAnimator valueAnimator = c94519gEk.A01;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                c94519gEk.A01 = null;
                ((AbstractC92651fgx) c94519gEk).A00 = 1.0f;
                c94519gEk.invalidate();
            }
            C94506gES c94506gES5 = this.this$0;
            FragmentActivity activity = c94506gES5.getActivity();
            if (activity != null) {
                if (c94506gES5 instanceof C94504gEQ) {
                    C94504gEQ c94504gEQ = (C94504gEQ) c94506gES5;
                    FrameLayout frameLayout = c94504gEQ.A01;
                    if (frameLayout != null && (A01 = C94504gEQ.A01(c94504gEQ.A0D, c94504gEQ)) != null) {
                        c58788Sva = new C58788Sva(c94504gEQ.requireContext());
                        C92644fgq c92644fgq = c94504gEQ.A0B;
                        if (c92644fgq == null || (childCount = frameLayout.indexOfChild(c92644fgq)) < 0) {
                            childCount = frameLayout.getChildCount();
                        }
                        frameLayout.addView(c58788Sva, childCount, AbstractC93142fpb.A02(A01));
                        c94506gES5.A0C = c58788Sva;
                        window = activity.getWindow();
                        if (window != null && (decorView = window.getDecorView()) != null) {
                            c58788Sva.post(new VD4(decorView, c58788Sva, null));
                        }
                    }
                } else {
                    ContourView contourView = c94506gES5.A08;
                    if (contourView != null && (findViewById = contourView.findViewById(2131429835)) != null && (findViewById2 = contourView.findViewById(2131429834)) != null) {
                        float A00 = AbstractC213719y.A00(c94506gES5.requireContext());
                        int i2 = ((int) (10.0f * A00)) + ((int) (2.0f * A00));
                        Rect A0R = AbstractC65048Vlm.A0R(((int) findViewById.getX()) + i2, ((int) findViewById.getY()) + i2, (((int) findViewById2.getX()) + findViewById2.getWidth()) - i2, (((int) findViewById2.getY()) + findViewById2.getHeight()) - i2);
                        c58788Sva = new C58788Sva(c94506gES5.requireContext());
                        contourView.addView(c58788Sva, AbstractC93142fpb.A02(A0R));
                        c94506gES5.A0C = c58788Sva;
                        window = activity.getWindow();
                        if (window != null) {
                            c58788Sva.post(new VD4(decorView, c58788Sva, null));
                        }
                    }
                }
            }
        } else if (ordinal == 3) {
            this.this$0.A0N();
            C94506gES.A0E(this.this$0);
            C94506gES.A0H(this.this$0, false);
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            C94506gES.A0D(this.this$0);
            this.this$0.A0H.removeCallbacksAndMessages(null);
            this.this$0.A0N();
            C94506gES c94506gES6 = this.this$0;
            if (c94506gES6.A0F) {
                C94506gES.A0E(c94506gES6);
                C94506gES.A0H(this.this$0, false);
                C94506gES c94506gES7 = this.this$0;
                c94506gES7.A0H.postDelayed(new RunnableC99824iDF(c94506gES7), 5000L);
            } else {
                C94506gES.A0H(c94506gES6, true);
            }
            ImageButton imageButton4 = this.this$0.A03;
            if (imageButton4 != null) {
                imageButton4.setVisibility(0);
            }
        }
        return Unit.INSTANCE;
    }
}
