package X;

import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.iAB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99695iAB implements Comparable {
    public static final C99695iAB A01;
    public static final C99695iAB A02;
    public static final C99695iAB A03;
    public static final C99695iAB A04;
    public static final C99695iAB A05;
    public static final C99695iAB A06;
    public static final C99695iAB A07;
    public static final C99695iAB A08;
    public static final C99695iAB A09;
    public static final C99695iAB A0A;
    public static final C99695iAB A0B;
    public static final C99695iAB A0C;
    public static final C99695iAB A0D;
    public static final C99695iAB A0E;
    public static final C99695iAB A0F;
    public static final C99695iAB A0G;
    public static final C99695iAB A0H;
    public static final C99695iAB A0I;
    public static final List A0J;
    public final int A00;

    static {
        C99695iAB c99695iAB = new C99695iAB(100);
        A0B = c99695iAB;
        C99695iAB c99695iAB2 = new C99695iAB(200);
        A0C = c99695iAB2;
        C99695iAB c99695iAB3 = new C99695iAB(MapboxConstants.ANIMATION_DURATION);
        A0D = c99695iAB3;
        C99695iAB c99695iAB4 = new C99695iAB(400);
        A0E = c99695iAB4;
        C99695iAB c99695iAB5 = new C99695iAB(500);
        A0F = c99695iAB5;
        C99695iAB c99695iAB6 = new C99695iAB(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT);
        A06 = c99695iAB6;
        C99695iAB c99695iAB7 = new C99695iAB(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD);
        A0G = c99695iAB7;
        C99695iAB c99695iAB8 = new C99695iAB(800);
        A0H = c99695iAB8;
        C99695iAB c99695iAB9 = new C99695iAB(900);
        A0I = c99695iAB9;
        A0A = c99695iAB;
        A09 = c99695iAB2;
        A02 = c99695iAB3;
        A04 = c99695iAB4;
        A03 = c99695iAB5;
        A05 = c99695iAB6;
        A01 = c99695iAB7;
        A08 = c99695iAB8;
        A07 = c99695iAB9;
        A0J = Arrays.asList(c99695iAB, c99695iAB2, c99695iAB3, c99695iAB4, c99695iAB5, c99695iAB6, c99695iAB7, c99695iAB8, c99695iAB9);
    }

    public C99695iAB(int i) {
        this.A00 = i;
        if (1 > i || i >= 1001) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Font weight can be in range [1, 1000]. Current value: ", i));
        }
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return C65054Vlt.A00(this.A00, ((C99695iAB) obj).A00);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C99695iAB) && this.A00 == ((C99695iAB) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC92362far.A0f("FontWeight(weight=", this.A00);
    }
}
