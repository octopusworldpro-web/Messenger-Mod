package X;

import com.google.common.base.Optional;

/* renamed from: X.2iE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50422iE {
    public final int A00;
    public final long A01;
    public final android.net.Uri A02;
    public final Optional A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public C50422iE(android.net.Uri uri, Optional optional, String str, String str2, String str3, int i, long j, boolean z, boolean z2) {
        this.A02 = uri;
        this.A00 = i;
        this.A01 = j;
        this.A03 = optional;
        this.A08 = z;
        this.A07 = z2;
        this.A05 = str;
        this.A04 = str2;
        this.A06 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50422iE) {
                C50422iE c50422iE = (C50422iE) obj;
                if (!this.A02.equals(c50422iE.A02) || this.A00 != c50422iE.A00 || this.A01 != c50422iE.A01 || !this.A03.equals(c50422iE.A03) || this.A08 != c50422iE.A08 || this.A07 != c50422iE.A07 || !C65054Vlt.areEqual(this.A05, c50422iE.A05) || !this.A04.equals(c50422iE.A04) || !this.A06.equals(c50422iE.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
