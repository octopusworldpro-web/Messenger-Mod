package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import com.google.common.base.Supplier;
import com.google.common.base.Suppliers$NonSerializableMemoizingSupplier;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ABS {
    public float A00 = 1.0f;
    public int A01 = 0;
    public int A02;
    public AA1 A03;
    public B7J A04;
    public InterfaceC91502fMF A05;
    public final Handler A06;
    public final Supplier A07;

    public ABS(Context context, Looper looper, InterfaceC91502fMF interfaceC91502fMF) {
        this.A07 = new Suppliers$NonSerializableMemoizingSupplier(new C81228cIZ(context, 0));
        this.A05 = interfaceC91502fMF;
        this.A06 = new Handler(looper);
    }

    public static int A00(ABS abs) {
        if (abs.A01 != 2) {
            if (abs.A04 == null) {
                int i = abs.A02;
                AA1 aa1 = abs.A03;
                aa1.getClass();
                C87465eAp c87465eAp = new C87465eAp(abs, 0);
                Handler handler = abs.A06;
                B7J b7j = new B7J();
                b7j.A00 = i;
                b7j.A02 = handler;
                b7j.A03 = aa1;
                b7j.A01 = c87465eAp;
                b7j.A04 = new AudioFocusRequest.Builder(i).setAudioAttributes(aa1.A00().A00).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(c87465eAp, handler).build();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abs.A04 = b7j;
            }
            AudioManager audioManager = (AudioManager) abs.A07.get();
            Object obj = abs.A04.A04;
            obj.getClass();
            if (audioManager.requestAudioFocus((AudioFocusRequest) obj) != 1) {
                A02(abs, 1);
                return -1;
            }
            A02(abs, 2);
        }
        return 1;
    }

    public static void A01(ABS abs) {
        int i = abs.A01;
        if (i == 1 || i == 0 || abs.A04 == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) abs.A07.get();
        Object obj = abs.A04.A04;
        obj.getClass();
        audioManager.abandonAudioFocusRequest((AudioFocusRequest) obj);
    }

    public static void A02(ABS abs, int i) {
        if (abs.A01 != i) {
            abs.A01 = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (abs.A00 != f) {
                abs.A00 = f;
                InterfaceC91502fMF interfaceC91502fMF = abs.A05;
                if (interfaceC91502fMF != null) {
                    interfaceC91502fMF.GY5();
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public void A03(AA1 aa1) {
        int i;
        boolean z;
        if (Objects.equals(this.A03, aa1)) {
            return;
        }
        this.A03 = aa1;
        if (aa1 != null) {
            int i2 = aa1.A01;
            i = 1;
            switch (i2) {
                case 0:
                    C7RD.A04("AudioFocusManager", "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default.");
                    break;
                case 1:
                case 14:
                    break;
                case 2:
                case 4:
                    i = 2;
                    break;
                case 3:
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                    i = 3;
                    break;
                case 15:
                default:
                    C7RD.A04("AudioFocusManager", C0PJ.A0V("Unidentified audio usage: ", i2));
                    break;
                case 16:
                    i = 4;
                    break;
            }
            this.A02 = i;
            z = true;
            if (i != 1 && i != 0) {
                z = false;
            }
            C9rK.A06(z, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.");
        }
        i = 0;
        this.A02 = i;
        z = true;
        if (i != 1) {
            z = false;
        }
        C9rK.A06(z, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.");
    }
}
