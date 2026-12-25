package X;

import android.speech.tts.TextToSpeech;
import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b1r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76762b1r implements TextToSpeech.OnInitListener {
    public final /* synthetic */ C76637atp A00;

    public C76762b1r(C76637atp c76637atp) {
        this.A00 = c76637atp;
    }

    @Override // android.speech.tts.TextToSpeech.OnInitListener
    public final void onInit(int i) {
        if (i != 0) {
            C15700sj.A0F("SpacesTtsBridge", C0PJ.A0V("TTS init failed: status=", i));
            C76637atp c76637atp = this.A00;
            SecureWebView secureWebView = c76637atp.A03;
            if (secureWebView != null) {
                secureWebView.post(new RunnableC79125bgW(c76637atp));
                return;
            }
            return;
        }
        C76637atp c76637atp2 = this.A00;
        c76637atp2.A04 = true;
        TextToSpeech textToSpeech = c76637atp2.A02;
        if (textToSpeech != null) {
            textToSpeech.setOnUtteranceProgressListener(c76637atp2.A00);
        }
        while (true) {
            Function1 function1 = (Function1) c76637atp2.A01.poll();
            if (function1 == null) {
                C76637atp.A01(c76637atp2);
                return;
            }
            AbstractC213619x.A1W(true, function1);
        }
    }
}
