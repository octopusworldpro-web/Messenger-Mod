package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class J7R {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final InterfaceC71780YoH A06;

    public J7R(int i) {
    }

    public boolean A00() {
        if (this.A04) {
            return this.A05;
        }
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A09, this.A06, 36317388756496364L);
        this.A05 = A0A;
        this.A04 = true;
        return A0A;
    }

    public J7R() {
        this.A04 = false;
        this.A01 = false;
        this.A03 = false;
        this.A06 = C59412zN.A07();
    }
}
