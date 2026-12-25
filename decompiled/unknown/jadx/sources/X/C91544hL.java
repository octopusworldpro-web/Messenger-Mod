package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;

/* renamed from: X.4hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91544hL {
    public final C13Y A00;
    public final C0T4 A01;
    public final C0T4 A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final FbUserSession A0A;

    public C91544hL(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0A = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16583);
        this.A01 = new C0SE(new C1013851m(this, 2));
        this.A07 = new C0SE(new C1013851m(this, 8));
        this.A06 = new C0SE(new C1013851m(this, 7));
        this.A03 = new C0SE(new C1013851m(this, 4));
        this.A05 = new C0SE(new C1013851m(this, 6));
        this.A09 = new C0SE(new C1013851m(this, 10));
        this.A02 = new C0SE(new C1013851m(this, 3));
        this.A04 = new C0SE(new C1013851m(this, 5));
        this.A08 = new C0SE(new C1013851m(this, 9));
    }

    public final C21391Aa A00(InterstitialTrigger interstitialTrigger) {
        C65054Vlt.A17(interstitialTrigger, 0);
        Object value = this.A09.getValue();
        C65054Vlt.A0r(value);
        return (C21391Aa) ((AbstractC61813Au) value).A0B(android.net.Uri.encode(interstitialTrigger.toString()));
    }

    public final C21391Aa A01(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object value = this.A03.getValue();
        C65054Vlt.A0r(value);
        return (C21391Aa) ((AbstractC61813Au) value).A0B(android.net.Uri.encode(str));
    }

    public final C21391Aa A02(String str) {
        Object value = this.A05.getValue();
        C65054Vlt.A0r(value);
        return (C21391Aa) ((AbstractC61813Au) value).A0B(android.net.Uri.encode(str));
    }
}
