package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.smartcapture.ui.drawable.DashedOvalView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class W6Q extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W6Q(AnimatorSet animatorSet, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        this.$t = i;
        if (8 - i != 0) {
            this.A01 = msgrQuicksnapComposerFragment;
            this.A00 = animatorSet;
        } else {
            this.A00 = msgrQuicksnapComposerFragment;
            this.A01 = animatorSet;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        List A0x;
        Object obj;
        switch (this.$t) {
            case 1:
                ((Animator) this.A01).removeListener(this);
                ((C4N2) this.A00).Aa5(null);
                return;
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 10:
            default:
                super.onAnimationCancel(animator);
                return;
            case 7:
                C395320w c395320w = (C395320w) this.A00;
                Function0 function0 = (Function0) this.A01;
                if (c395320w.element) {
                    return;
                }
                c395320w.element = true;
                function0.invoke();
                return;
            case 8:
                A0x = AbstractC65050Vlo.A0x((MsgrQuicksnapComposerFragment) this.A00);
                obj = this.A01;
                break;
            case 9:
                A0x = AbstractC65050Vlo.A0x((MsgrQuicksnapComposerFragment) this.A01);
                obj = this.A00;
                break;
            case 11:
                AbstractC45133MnC.A1U(this.A00);
                return;
            case 12:
                ((AbstractC92374fb4) this.A01).cancel(false);
                return;
        }
        A0x.remove(obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onAnimationEnd(Animator animator) {
        List A0x;
        Object obj;
        boolean z;
        Function0 function0;
        switch (this.$t) {
            case 0:
                ((C0QO) this.A01).remove(animator);
                ((AbstractC99692iA8) this.A00).A0H.remove(animator);
                break;
            case 1:
                ((Animator) this.A01).removeListener(this);
                ((C4N2) this.A00).GAk(new C92418fbr(14), Unit.INSTANCE);
                break;
            case 2:
                z = ((DNO) this.A01).A0D;
                if (z) {
                    function0 = (Function0) this.A00;
                    function0.invoke();
                    break;
                }
                break;
            case 3:
                z = ((DGu) this.A01).A0C;
                if (z) {
                }
                break;
            case 4:
                VoiceVisualizer voiceVisualizer = ((C76584arx) this.A01).A0A;
                voiceVisualizer.A07 = true;
                voiceVisualizer.A0F.clear();
                voiceVisualizer.A05((List) this.A00, 1.0f);
                AbstractC65049Vln.A0N(voiceVisualizer, 1.0f).setDuration(150L).setListener(null).start();
                break;
            case 5:
                OVy oVy = (OVy) this.A01;
                OVy.A00((View) this.A00, oVy);
                OVy.A02(oVy);
                if (!oVy.A0B) {
                    oVy.A0A = false;
                    oVy.A07.A00 = null;
                }
                oVy.A05 = null;
                break;
            case 6:
                C66670WcB c66670WcB = (C66670WcB) this.A01;
                c66670WcB.A0d = null;
                ((View) this.A00).setBackground(null);
                C66670WcB.A0J(c66670WcB);
                break;
            case 7:
                C395320w c395320w = (C395320w) this.A00;
                function0 = (Function0) this.A01;
                if (!c395320w.element) {
                    c395320w.element = true;
                    function0.invoke();
                    break;
                }
                break;
            case 8:
                A0x = AbstractC65050Vlo.A0x((MsgrQuicksnapComposerFragment) this.A00);
                obj = this.A01;
                A0x.remove(obj);
                break;
            case 9:
                A0x = AbstractC65050Vlo.A0x((MsgrQuicksnapComposerFragment) this.A01);
                obj = this.A00;
                A0x.remove(obj);
                break;
            case 10:
                C2MW c2mw = (C2MW) this.A00;
                int i = c2mw.element - 1;
                c2mw.element = i;
                if (i == 0) {
                    AnonymousClass001.A07().post(new RunnableC70463YGg((C66103WAk) this.A01));
                    break;
                }
                break;
            case 11:
                if (!((C395320w) this.A00).element) {
                    DashedOvalView dashedOvalView = (DashedOvalView) this.A01;
                    dashedOvalView.A0A = C0PC.A0C;
                    dashedOvalView.A00 = 1.0f;
                    dashedOvalView.invalidate();
                    dashedOvalView.postDelayed(dashedOvalView.A0H, 250L);
                    break;
                }
                break;
            case 12:
                ((AbstractC92374fb4) this.A01).set(null);
                break;
            default:
                C92654fh2 c92654fh2 = (C92654fh2) this.A01;
                C95935gnh c95935gnh = (C95935gnh) this.A00;
                C96946h5s c96946h5s = c95935gnh.A0D;
                if (c96946h5s != null && !c92654fh2.A01.hasMessages(1, c95935gnh)) {
                    C92654fh2.A05(c95935gnh, c92654fh2, c96946h5s);
                    break;
                }
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.$t) {
            case 0:
                ((AbstractC99692iA8) this.A00).A0H.add(animator);
                break;
            case 13:
                ((C95935gnh) this.A00).A0E = false;
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public W6Q(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
