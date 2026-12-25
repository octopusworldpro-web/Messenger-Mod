package X;

import android.media.AudioManager;
import androidx.media.AudioAttributesCompat;

/* renamed from: X.AfK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21405AfK {
    public C21411AfQ A00;
    public C21411AfQ A01;
    public C21411AfQ A02;
    public final AudioManager.OnAudioFocusChangeListener A03 = new C87465eAp(this, 1);
    public final C7BV A04;
    public final InterfaceC163788Ep A05;
    public final InterfaceC22925BUn A06;
    public final InterfaceC91670fPK A07;

    public C21405AfK(AudioManager audioManager, InterfaceC163788Ep interfaceC163788Ep, InterfaceC22925BUn interfaceC22925BUn, InterfaceC91670fPK interfaceC91670fPK) {
        this.A07 = interfaceC91670fPK;
        this.A06 = interfaceC22925BUn;
        this.A04 = new C7BV(audioManager);
        this.A05 = new C6KP(interfaceC163788Ep);
    }

    public static final boolean A00(C21411AfQ c21411AfQ, C21405AfK c21405AfK) {
        boolean z = c21405AfK.A04.A01(c21411AfQ) == 1;
        c21405AfK.A06.AlK("RtcAudioFocusHandler", "audio focus request successful: %b", Boolean.valueOf(z));
        if (!z) {
            c21405AfK.A07.FZN();
        }
        return z;
    }

    public final void A01() {
        C21411AfQ c21411AfQ = this.A02;
        if (c21411AfQ != null) {
            this.A06.AlK("RtcAudioFocusHandler", "releasing audio focus for call", new Object[0]);
            this.A04.A00(c21411AfQ);
        }
        this.A02 = null;
    }

    public final void A02() {
        C21411AfQ c21411AfQ = this.A01;
        if (c21411AfQ != null) {
            this.A06.AlK("RtcAudioFocusHandler", "releasing audio focus for tones", C5N9.A1b());
            this.A04.A00(c21411AfQ);
        }
        this.A01 = null;
    }

    public final boolean A03() {
        this.A06.AlK("RtcAudioFocusHandler", C0PJ.A1V("requesting audio focus for call (useMediaStreamForPlayout=", ")", false), new Object[0]);
        A01();
        A02();
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A03(2);
        c21402AfF.A01(1);
        AudioAttributesCompat A00 = c21402AfF.A00();
        AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = this.A03;
        C21410AfP c21410AfP = new C21410AfP(2);
        c21410AfP.A01(onAudioFocusChangeListener);
        c21410AfP.A02(A00);
        C21411AfQ A002 = c21410AfP.A00();
        this.A02 = A002;
        return A00(A002, this);
    }
}
