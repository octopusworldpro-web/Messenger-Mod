package X;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9r4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r4 {
    public InterfaceC22829BQk A00;
    public EnumC145207Pk A01;
    public boolean A02;
    public final C9r2 A03;
    public final C7Pm A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final AtomicBoolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final String A0D;
    public final AtomicBoolean A0E;

    public C9r4(C9r2 c9r2, EnumC145207Pk enumC145207Pk, C7Pm c7Pm, String str, String str2, String str3, String str4, String str5, String str6, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, boolean z, boolean z2, boolean z3) {
        this.A09 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A0E = atomicBoolean;
        this.A0A = atomicBoolean2;
        this.A03 = c9r2;
        this.A01 = enumC145207Pk;
        this.A04 = c7Pm;
        this.A0B = z;
        this.A02 = z2;
        this.A08 = str4;
        this.A07 = str5;
        this.A0C = z3;
        this.A0D = str6;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C9r4 c9r4 = (C9r4) obj;
                if (!Objects.equals(this.A09, c9r4.A09) || !Objects.equals(this.A05, c9r4.A05) || !Objects.equals(this.A06, c9r4.A06) || !Objects.equals(this.A0E, c9r4.A0E) || this.A04 != c9r4.A04 || this.A01 != c9r4.A01 || this.A0B != c9r4.A0B || this.A02 != c9r4.A02 || !Objects.equals(this.A0D, c9r4.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Objects.hash(this.A09, this.A05, this.A06, this.A0E, this.A01, this.A04, Boolean.valueOf(this.A0B), Boolean.valueOf(this.A02));
    }

    public C9r4(EnumC145207Pk enumC145207Pk, C7Pm c7Pm, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        this.A09 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A0E = null;
        this.A0A = null;
        this.A03 = C9r2.A00;
        this.A01 = enumC145207Pk;
        this.A04 = c7Pm;
        this.A0B = z;
        this.A02 = z2;
        this.A08 = "unknown";
        this.A07 = "unknown";
        this.A0C = false;
        this.A0D = str4;
    }
}
