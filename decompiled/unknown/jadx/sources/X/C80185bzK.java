package X;

import android.os.Bundle;
import android.speech.tts.TextToSpeech;
import android.speech.tts.Voice;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Iterator;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bzK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80185bzK extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $lang;
    public final /* synthetic */ float $pitch;
    public final /* synthetic */ float $rate;
    public final /* synthetic */ String $text;
    public final /* synthetic */ String $utteranceId;
    public final /* synthetic */ String $voiceName;
    public final /* synthetic */ float $volume;
    public final /* synthetic */ C76637atp this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80185bzK(C76637atp c76637atp, String str, String str2, String str3, String str4, float f, float f2, float f3) {
        super(1);
        this.this$0 = c76637atp;
        this.$utteranceId = str;
        this.$text = str2;
        this.$lang = str3;
        this.$voiceName = str4;
        this.$rate = f;
        this.$pitch = f2;
        this.$volume = f3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A1C;
        int language;
        boolean A1T = AnonymousClass001.A1T(obj);
        C76637atp c76637atp = this.this$0;
        String str = this.$utteranceId;
        if (A1T) {
            String str2 = this.$text;
            String str3 = this.$lang;
            String str4 = this.$voiceName;
            float f = this.$rate;
            float f2 = this.$pitch;
            float f3 = this.$volume;
            TextToSpeech textToSpeech = c76637atp.A02;
            if (textToSpeech != null) {
                if (AbstractC27628Dw9.A1J(str3) || !((language = textToSpeech.setLanguage(Locale.forLanguageTag(str3))) == -2 || language == -1)) {
                    if (!AbstractC27628Dw9.A1J(str4)) {
                        try {
                            A1C = textToSpeech.getVoices();
                        } catch (Throwable th) {
                            A1C = AbstractC213519w.A1C(th);
                        }
                        Object obj2 = null;
                        if (A1C instanceof C04R) {
                            A1C = null;
                        }
                        java.util.Set set = (java.util.Set) A1C;
                        if (set != null) {
                            Iterator it = set.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                Object next = it.next();
                                if (C65054Vlt.areEqual(((Voice) next).getName(), str4)) {
                                    obj2 = next;
                                    break;
                                }
                            }
                            Voice voice = (Voice) obj2;
                            if (voice != null) {
                                textToSpeech.setVoice(voice);
                            }
                        }
                    }
                    if (f <= 0.0f) {
                        f = 1.0f;
                    }
                    textToSpeech.setSpeechRate(f);
                    if (f2 <= 0.0f) {
                        f2 = 1.0f;
                    }
                    textToSpeech.setPitch(f2);
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putFloat("volume", C1IJ.A02(f3));
                    textToSpeech.speak(str2, 1, A06, str);
                } else {
                    C15700sj.A0F("SpacesTtsBridge", C0PJ.A0L(language, "language unavailable: ", str3, " (result=", ")"));
                }
            }
            return Unit.INSTANCE;
        }
        C76637atp.A02(c76637atp, str, SmartCaptureErrorFields.ERROR);
        return Unit.INSTANCE;
    }
}
