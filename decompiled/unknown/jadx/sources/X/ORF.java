package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.speech.SpeechRecognizer;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* loaded from: classes10.dex */
public final class ORF {
    public int A00;
    public Context A01;
    public Handler A02;
    public SpeechRecognizer A03;
    public C48616OHh A04;
    public C48999Oce A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public boolean A08;

    public static final void A00(ORF orf) {
        if (orf.A08 || orf.A00 == 12) {
            return;
        }
        Context context = orf.A01;
        C65054Vlt.A13(context);
        if (C0DG.A00(context, "android.permission.RECORD_AUDIO") != 0) {
            orf.A02.post(new P3Y(orf));
            return;
        }
        if (!SpeechRecognizer.isRecognitionAvailable(context)) {
            orf.A02.post(new P3Z(orf));
        }
        try {
            if (orf.A03 == null) {
                SpeechRecognizer createSpeechRecognizer = SpeechRecognizer.createSpeechRecognizer(context);
                orf.A03 = createSpeechRecognizer;
                if (createSpeechRecognizer != null) {
                    createSpeechRecognizer.setRecognitionListener(orf.A05);
                }
            }
            Intent intent = new Intent(AbstractC65047Vll.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
            intent.putExtra(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER), AbstractC92359fao.A00(100));
            intent.putExtra(AbstractC65047Vll.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER), new Locale("en-US"));
            intent.putExtra(AbstractC65047Vll.A00(491), 5);
            intent.putExtra("android.speech.extras.SPEECH_INPUT_MINIMUM_LENGTH_MILLIS", 5000L);
            SpeechRecognizer speechRecognizer = orf.A03;
            if (speechRecognizer != null) {
                speechRecognizer.startListening(intent);
            }
            orf.A08 = true;
        } catch (Exception e) {
            orf.A02.post(new RunnableC50408P4y(orf, e));
        }
    }

    public static final boolean A01(String str, java.util.Set set) {
        if (!set.contains(str)) {
            List A1G = AbstractC27628Dw9.A1G(str, new String[]{" "}, 0);
            if (!A1G.isEmpty()) {
                Iterator it = A1G.iterator();
                while (it.hasNext()) {
                    if (!set.contains(C5N9.A10(AnonymousClass001.A0p(it)))) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
