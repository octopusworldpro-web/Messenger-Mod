package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.lUL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109942lUL {
    public C02510Ct A00;
    public C0QO A01;
    public FbUserSession A02;
    public C42102Ex A03;
    public C85181dU2 A04;
    public C85665dc2 A05;
    public C4EL A06;
    public C85318dWI A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r3.A0A == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C109942lUL c109942lUL) {
        boolean z = c109942lUL.A08;
        boolean z2 = c109942lUL.A09;
        c109942lUL.A08 = z2;
        if (z2 == z) {
            c109942lUL.A03.A01();
            return;
        }
        C85181dU2 c85181dU2 = c109942lUL.A04;
        if (c85181dU2 == null || c85181dU2.A06 == z2) {
            return;
        }
        c85181dU2.A06 = z2;
        c85181dU2.A01();
    }
}
