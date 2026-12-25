package X;

import android.os.Bundle;
import android.os.Handler;
import android.speech.RecognitionListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Oce, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48999Oce implements RecognitionListener {
    public final /* synthetic */ ORF A00;

    public C48999Oce(ORF orf) {
        this.A00 = orf;
    }

    @Override // android.speech.RecognitionListener
    public void onBeginningOfSpeech() {
    }

    @Override // android.speech.RecognitionListener
    public void onBufferReceived(byte[] bArr) {
    }

    @Override // android.speech.RecognitionListener
    public void onEndOfSpeech() {
    }

    @Override // android.speech.RecognitionListener
    public void onError(int i) {
        if (i != 7 && i != 6) {
            if (i != 5) {
                ORF orf = this.A00;
                orf.A08 = false;
                C48616OHh c48616OHh = orf.A04;
                if (c48616OHh != null) {
                    c48616OHh.A00();
                    return;
                }
                return;
            }
            return;
        }
        ORF orf2 = this.A00;
        C48616OHh c48616OHh2 = orf2.A04;
        if (c48616OHh2 != null) {
            boolean z = orf2.A00 + 1 == 12;
            C48907OXt c48907OXt = c48616OHh2.A00;
            ORF orf3 = (ORF) c48907OXt.A0E.getValue();
            if (z) {
                orf3.A02.post(new P3W(orf3));
                C48907OXt.A02(c48907OXt, "");
            } else if (c48907OXt.A0G) {
                orf3.A02.post(new P3X(orf3));
            }
        }
    }

    @Override // android.speech.RecognitionListener
    public void onEvent(int i, Bundle bundle) {
    }

    @Override // android.speech.RecognitionListener
    public void onPartialResults(Bundle bundle) {
    }

    @Override // android.speech.RecognitionListener
    public void onReadyForSpeech(Bundle bundle) {
    }

    @Override // android.speech.RecognitionListener
    public void onResults(Bundle bundle) {
        int length;
        Handler handler;
        Runnable runnableC50407P4x;
        ORF orf = this.A00;
        orf.A08 = false;
        if (bundle != null) {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("results_recognition");
            float[] floatArray = bundle.getFloatArray("confidence_scores");
            if (stringArrayList != null && floatArray != null && !stringArrayList.isEmpty() && (length = floatArray.length) != 0) {
                LinkedHashMap A11 = AbstractC213519w.A11();
                int size = stringArrayList.size();
                for (int i = 0; i < size; i++) {
                    if (i < length) {
                        String str = stringArrayList.get(i);
                        C65054Vlt.A0r(str);
                        A11.put(C5N9.A10(str), Float.valueOf(floatArray[i]));
                    }
                }
                List A00 = C45302Mq6.A00(A11.entrySet(), 50);
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    String A0r = AnonymousClass001.A0r(AnonymousClass001.A1B(it));
                    if (AbstractC213519w.A01(r0.getValue()) <= 0.7d) {
                        break;
                    }
                    if (!ORF.A01(A0r, orf.A06)) {
                        if (ORF.A01(A0r, orf.A07)) {
                            handler = orf.A02;
                            runnableC50407P4x = new RunnableC50406P4w(orf, A0r);
                            break;
                        }
                    } else {
                        handler = orf.A02;
                        runnableC50407P4x = new RunnableC50405P4v(orf, A0r);
                        break;
                    }
                }
                handler = orf.A02;
                runnableC50407P4x = new RunnableC50407P4x(orf, A00);
                handler.post(runnableC50407P4x);
                return;
            }
        }
        C48616OHh c48616OHh = orf.A04;
        if (c48616OHh != null) {
            c48616OHh.A00();
        }
    }

    @Override // android.speech.RecognitionListener
    public void onRmsChanged(float f) {
    }
}
