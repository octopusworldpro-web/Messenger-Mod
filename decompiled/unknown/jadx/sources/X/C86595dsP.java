package X;

import android.text.TextUtils;

/* renamed from: X.dsP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86595dsP {
    public final int A00;
    public final int A01;
    public final C200779ud A02;
    public final C200779ud A03;
    public final String A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r6 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C86595dsP(C200779ud c200779ud, C200779ud c200779ud2, String str, int i, int i2) {
        boolean z = i == 0;
        C9rK.A04(z);
        if (TextUtils.isEmpty(str)) {
            throw AbstractC213519w.A0e();
        }
        this.A04 = str;
        c200779ud.getClass();
        this.A03 = c200779ud;
        this.A02 = c200779ud2;
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C86595dsP c86595dsP = (C86595dsP) obj;
                if (this.A01 != c86595dsP.A01 || this.A00 != c86595dsP.A00 || !this.A04.equals(c86595dsP.A04) || !this.A03.equals(c86595dsP.A03) || !this.A02.equals(c86595dsP.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A04, (((527 + this.A01) * 31) + this.A00) * 31)));
    }
}
