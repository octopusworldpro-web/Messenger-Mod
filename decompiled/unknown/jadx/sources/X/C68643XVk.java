package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.XVk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68643XVk {
    public long A00 = 0;

    public C68643XVk() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C68643XVk A00(String str) {
        C68643XVk c68643XVk;
        if (str == null) {
            c68643XVk = new C68643XVk();
            c68643XVk.A00 = 0L;
        } else {
            try {
                long optLong = AbstractC213519w.A1G(str).optLong("lastProcessedTsMs", 0L);
                c68643XVk = new C68643XVk();
                c68643XVk.A00 = optLong;
            } catch (Exception unused) {
                C68643XVk c68643XVk2 = new C68643XVk();
                c68643XVk2.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68643XVk2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68643XVk;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C68643XVk) && this.A00 == ((C68643XVk) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
