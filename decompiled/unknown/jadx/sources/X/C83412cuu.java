package X;

import android.R;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.composer.AudioComposerContentView;
import com.facebook.messaging.audio.composer.VoiceClipKeyboardView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* renamed from: X.cuu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83412cuu extends C84C {
    public LayoutInflater A00;
    public FbUserSession A01;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = this.A00.inflate(2132804701, viewGroup, false);
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.messaging.audio.composer.VoiceClipKeyboardView");
        VoiceClipKeyboardView voiceClipKeyboardView = (VoiceClipKeyboardView) inflate;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        voiceClipKeyboardView.A01 = fbUserSession;
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView.A0E = fbUserSession;
        audioComposerContentView.A0N = AudioComposerContentView.A01(audioComposerContentView);
        audioComposerContentView.A0R = AudioComposerContentView.A01(audioComposerContentView);
        audioComposerContentView.A0M = AudioComposerContentView.A01(audioComposerContentView);
        audioComposerContentView.A0Q = AudioComposerContentView.A01(audioComposerContentView);
        audioComposerContentView.A0P = AudioComposerContentView.A01(audioComposerContentView);
        audioComposerContentView.A0O = AudioComposerContentView.A01(audioComposerContentView);
        if (audioComposerContentView.A0F == null) {
            C65054Vlt.A1C("correctnessTestConfig");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC85508dZO.A00) {
            C138236wF c138236wF = audioComposerContentView.A0N;
            if (c138236wF == null) {
                C65054Vlt.A1C("redSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF.A0A(new C83698d1S(audioComposerContentView));
            C138236wF c138236wF2 = audioComposerContentView.A0R;
            if (c138236wF2 == null) {
                C65054Vlt.A1C("whiteSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF2.A0A(new C83701d1V(audioComposerContentView));
            C138236wF c138236wF3 = audioComposerContentView.A0M;
            if (c138236wF3 == null) {
                C65054Vlt.A1C("recordButtonSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF3.A0A(new C83713d1i(fbUserSession, audioComposerContentView));
            C138236wF c138236wF4 = audioComposerContentView.A0Q;
            if (c138236wF4 == null) {
                C65054Vlt.A1C("volumeIndicatorSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF4.A0A(new C83700d1U(audioComposerContentView));
            C138236wF c138236wF5 = audioComposerContentView.A0P;
            if (c138236wF5 == null) {
                C65054Vlt.A1C("timerSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF5.A0A(new C83715d1k(audioComposerContentView));
            C138236wF c138236wF6 = audioComposerContentView.A0O;
            if (c138236wF6 == null) {
                C65054Vlt.A1C("timerSizeSpring");
                throw C0PS.createAndThrow();
            }
            c138236wF6.A0A(new C83699d1T(audioComposerContentView));
        }
        C138236wF c138236wF7 = audioComposerContentView.A0O;
        if (c138236wF7 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A1C(c138236wF7);
        C138236wF c138236wF8 = audioComposerContentView.A0M;
        if (c138236wF8 == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF8.A03();
        c138236wF8.A02();
        Animation loadAnimation = AnimationUtils.loadAnimation(audioComposerContentView.getContext(), R.anim.fade_in);
        C65054Vlt.A0r(loadAnimation);
        audioComposerContentView.A0D = loadAnimation;
        return voiceClipKeyboardView;
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        view.setClickable(false);
    }

    @Override // X.C84C, X.C8GE
    public void FIN() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        VoiceClipKeyboardView voiceClipKeyboardView = (VoiceClipKeyboardView) view;
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        AudioComposerContentView.A07(audioComposerContentView);
        C1406571d c1406571d = voiceClipKeyboardView.A03;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A03();
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        view.setClickable(true);
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        VoiceClipKeyboardView voiceClipKeyboardView = (VoiceClipKeyboardView) view;
        C97X c97x = voiceClipKeyboardView.A04;
        if (c97x == null) {
            C65054Vlt.A1C("audioClipLogger");
            throw C0PS.createAndThrow();
        }
        InterfaceC07190bl A5e = c97x.A02().A5e(AbstractC213419v.A00(1773));
        if (A5e.isSampled()) {
            A5e.Eg3();
        }
        voiceClipKeyboardView.requestFocus();
        AudioComposerContentView audioComposerContentView = voiceClipKeyboardView.A05;
        if (audioComposerContentView == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        FbTextView fbTextView = audioComposerContentView.A0L;
        if (fbTextView == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        AudioComposerContentView.A04(fbTextView, audioComposerContentView, 0);
        FbTextView fbTextView2 = audioComposerContentView.A0K;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        AudioComposerContentView.A04(fbTextView2, audioComposerContentView, 0);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.setScaleX(1.0f);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView2 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView2.setScaleY(1.0f);
        C93194kX c93194kX = voiceClipKeyboardView.A0B;
        if (c93194kX == null) {
            C65054Vlt.A1C("runtimePermissionsUtil");
            throw C0PS.createAndThrow();
        }
        boolean A07 = c93194kX.A07("android.permission.RECORD_AUDIO");
        AudioComposerContentView audioComposerContentView2 = voiceClipKeyboardView.A05;
        if (A07) {
            if (audioComposerContentView2 == null) {
                C65054Vlt.A1C("audioComposerContentView");
                throw C0PS.createAndThrow();
            }
            audioComposerContentView2.setImportantForAccessibility(0);
            C2DS c2ds = voiceClipKeyboardView.A0D;
            if (c2ds == null) {
                C65054Vlt.A1C("audioPermissionRequestViewStubHolder");
                throw C0PS.createAndThrow();
            }
            c2ds.A03();
            return;
        }
        if (audioComposerContentView2 == null) {
            C65054Vlt.A1C("audioComposerContentView");
            throw C0PS.createAndThrow();
        }
        audioComposerContentView2.setImportantForAccessibility(4);
        C2DS c2ds2 = voiceClipKeyboardView.A0D;
        if (c2ds2 == null) {
            C65054Vlt.A1C("audioPermissionRequestViewStubHolder");
            throw C0PS.createAndThrow();
        }
        c2ds2.A04();
    }

    @Override // X.C84C, X.C8GE
    public boolean GZk() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        AudioComposerContentView audioComposerContentView = ((VoiceClipKeyboardView) view).A05;
        if (audioComposerContentView == null) {
            return false;
        }
        Integer num = audioComposerContentView.A0V;
        return num == C0PC.A01 || num == C0PC.A0C;
    }

    @Override // X.C84C, X.C8GE
    public void GnT(C23313BfL c23313BfL) {
        if (c23313BfL != null) {
            ThreadKey threadKey = c23313BfL.A01;
            View view = super.A00;
            if (view == null) {
                throw AnonymousClass001.A0O();
            }
            ((VoiceClipKeyboardView) view).A08 = threadKey;
        }
    }
}
