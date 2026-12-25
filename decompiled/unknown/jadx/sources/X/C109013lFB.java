package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.lFB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109013lFB extends AbstractC110689lh5 {
    public static final C109013lFB A01;
    public static final C109013lFB A02;
    public int A00;

    static {
        C109013lFB c109013lFB = new C109013lFB();
        c109013lFB.A00 = OcrPresenceGate.OPAQUE;
        A01 = c109013lFB;
        C109013lFB c109013lFB2 = new C109013lFB();
        c109013lFB2.A00 = 0;
        A02 = c109013lFB2;
    }

    public String toString() {
        return String.format("#%08x", Integer.valueOf(this.A00));
    }
}
