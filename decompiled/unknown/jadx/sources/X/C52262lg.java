package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52262lg {
    public final String A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final int A06;
    public final boolean A07;

    @NeverInline
    public C52262lg(String str, String str2, String str3, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A05 = z;
        this.A07 = z2;
        this.A03 = z3;
        this.A06 = i;
        this.A04 = z4;
    }

    public final Integer A00() {
        String str = this.A02;
        int length = str.length();
        return (length <= 0 || !str.equals(this.A01)) ? !this.A05 ? C0PC.A01 : length == 0 ? C0PC.A00 : !this.A04 ? C0PC.A15 : !str.equals(this.A00) ? C0PC.A0C : this.A06 > 0 ? C0PC.A0Y : C0PC.A0N : this.A07 ? C0PC.A0j : C0PC.A0u;
    }
}
