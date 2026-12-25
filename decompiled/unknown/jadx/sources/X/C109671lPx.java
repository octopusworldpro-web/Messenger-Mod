package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.lPx, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109671lPx {
    public Drawable A00;
    public Integer A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109671lPx) {
                C109671lPx c109671lPx = (C109671lPx) obj;
                if (!C65054Vlt.areEqual(this.A00, c109671lPx.A00) || !C65054Vlt.areEqual(this.A02, c109671lPx.A02) || this.A01 != c109671lPx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AnonymousClass002.A04(this.A00) * 31;
        String str = this.A02;
        int hashCode = (A04 + (str != null ? str.hashCode() : 0)) * 31;
        int intValue = this.A01.intValue();
        return (C5NA.A06(1 != intValue ? "NONE" : "FADE_IN", intValue, hashCode) * 31) + AbstractC52542mD.A00();
    }
}
