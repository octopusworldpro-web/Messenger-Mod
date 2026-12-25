package X;

import android.view.View;
import android.view.animation.Animation;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;

/* renamed from: X.d1V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83701d1V extends AbstractC21951AtR {
    public final /* synthetic */ AudioComposerContentView A00;

    public C83701d1V(AudioComposerContentView audioComposerContentView) {
        this.A00 = audioComposerContentView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A17(c138236wF, 0);
        float A02 = AbstractC81184cHo.A02(c138236wF);
        AudioComposerContentView audioComposerContentView = this.A00;
        C97134s0 c97134s0 = AudioComposerContentView.A0i;
        View view = audioComposerContentView.A0C;
        if (view == null) {
            C65054Vlt.A1C("whiteRecordButton");
            throw C0PS.createAndThrow();
        }
        view.setScaleX(A02);
        View view2 = audioComposerContentView.A0C;
        if (view2 == null) {
            C65054Vlt.A1C("whiteRecordButton");
            throw C0PS.createAndThrow();
        }
        view2.setScaleY(A02);
        if (A02 <= audioComposerContentView.A00 || !audioComposerContentView.A0b) {
            return;
        }
        audioComposerContentView.A0b = false;
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.setVisibility(0);
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        Animation animation = audioComposerContentView.A0D;
        if (animation == null) {
            C65054Vlt.A1C("alphaAnimation");
            throw C0PS.createAndThrow();
        }
        fbTextView.startAnimation(animation);
        C138236wF c138236wF2 = audioComposerContentView.A0M;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A1C(c138236wF2);
        c138236wF2.A04();
        audioComposerContentView.A0d = true;
    }
}
