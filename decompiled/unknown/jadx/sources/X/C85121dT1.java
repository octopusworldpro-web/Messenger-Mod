package X;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dT1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85121dT1 {
    public Context A00;
    public AudioManager A01;
    public C21411AfQ A02;
    public C0DB A03;
    public Function0 A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    public final void A00() {
        AudioManager audioManager = this.A01;
        if (audioManager == null || !this.A07) {
            return;
        }
        this.A00.unregisterReceiver(this.A03);
        C21411AfQ c21411AfQ = this.A02;
        if (c21411AfQ == null) {
            throw AnonymousClass001.A0P("AudioFocusRequestCompat must not be null");
        }
        audioManager.abandonAudioFocusRequest((AudioFocusRequest) c21411AfQ.A01);
        this.A07 = false;
        this.A06 = false;
    }

    public final boolean A01() {
        AudioManager audioManager = this.A01;
        if (audioManager == null || this.A06) {
            return true;
        }
        C21411AfQ c21411AfQ = this.A02;
        if (c21411AfQ == null) {
            throw AnonymousClass001.A0P("AudioFocusRequestCompat must not be null");
        }
        boolean A0y = AnonymousClass002.A0y(audioManager.requestAudioFocus((AudioFocusRequest) c21411AfQ.A01), 1);
        this.A06 = A0y;
        if (A0y && !this.A07) {
            C0BB.A00();
            C11760lP.A04(this.A00, this.A03);
            this.A07 = true;
        }
        return this.A06;
    }
}
