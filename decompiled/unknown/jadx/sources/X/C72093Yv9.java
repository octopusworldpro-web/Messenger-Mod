package X;

import android.speech.tts.UtteranceProgressListener;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.Deprecated;

/* renamed from: X.Yv9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72093Yv9 extends UtteranceProgressListener {
    public final /* synthetic */ C76637atp A00;

    public C72093Yv9(C76637atp c76637atp) {
        this.A00 = c76637atp;
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public void onDone(String str) {
        C76637atp.A02(this.A00, str, "end");
    }

    @Override // android.speech.tts.UtteranceProgressListener
    @Deprecated(message = "Deprecated in Java")
    public void onError(String str) {
        C76637atp.A02(this.A00, str, SmartCaptureErrorFields.ERROR);
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public void onStart(String str) {
        C76637atp.A02(this.A00, str, "start");
    }

    @Override // android.speech.tts.UtteranceProgressListener
    public void onError(String str, int i) {
        C76637atp.A02(this.A00, str, SmartCaptureErrorFields.ERROR);
    }
}
