package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.APa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20893APa implements InterfaceC27350Dqw {
    public final C136206sY A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public C20893APa(C136206sY c136206sY, String str, String str2, String str3) {
        this.A01 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A00 = c136206sY;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20893APa) {
                C20893APa c20893APa = (C20893APa) obj;
                if (!this.A01.equals(c20893APa.A01) || !this.A03.equals(c20893APa.A03) || !C65054Vlt.areEqual(this.A02, c20893APa.A02) || !C65054Vlt.areEqual(this.A00, c20893APa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
