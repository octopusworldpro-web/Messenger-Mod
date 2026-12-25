package X;

import java.io.IOException;

/* renamed from: X.J1q, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37402J1q {
    public final InterfaceC12850nX A00;
    public final C62813Fb A01;

    public C37402J1q() {
        C62813Fb A0k = AbstractC32166Gq1.A0k();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        this.A01 = A0k;
        this.A00 = A0N;
    }

    public C34774HtQ A00(String str) {
        int i;
        AbstractC02420Ci.A05("deserializeTheme", -1229202076);
        try {
            if (str == null) {
                i = -570204655;
            } else {
                try {
                    C34774HtQ c34774HtQ = (C34774HtQ) this.A01.A0V(str, C34774HtQ.class);
                    AbstractC02420Ci.A00(-174254983);
                    return c34774HtQ;
                } catch (IOException unused) {
                    this.A00.Gd6("DbThemeSerialization", "IO Exception when reading Theme from JSON string.");
                    i = 1658373592;
                }
            }
            AbstractC02420Ci.A00(i);
            return null;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-492370185);
            throw th;
        }
    }

    public String A01(C34774HtQ c34774HtQ) {
        AbstractC02420Ci.A05("serializeTheme", 169519913);
        try {
            if (c34774HtQ == null) {
                AbstractC02420Ci.A00(1766410902);
                return null;
            }
            try {
                String A0W = this.A01.A0W(c34774HtQ);
                AbstractC02420Ci.A00(837795588);
                return A0W;
            } catch (C4oW e) {
                throw new IllegalArgumentException(e);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-481367501);
            throw th;
        }
    }
}
