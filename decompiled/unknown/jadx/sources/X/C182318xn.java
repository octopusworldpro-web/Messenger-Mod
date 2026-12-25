package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.8xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182318xn {
    public static volatile Capabilities A0M;
    public static volatile HeterogeneousMap A0N;
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final InterfaceC57865Sfj A04;
    public final ImmutableList A05;
    public final CharSequence A06;
    public final CharSequence A07;
    public final CharSequence A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final int A0G;
    public final long A0H;
    public final long A0I;
    public final Capabilities A0J;
    public final HeterogeneousMap A0K;
    public final java.util.Set A0L;

    public C182318xn(InterfaceC57865Sfj interfaceC57865Sfj, Capabilities capabilities, HeterogeneousMap heterogeneousMap, ImmutableList immutableList, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, String str, String str2, String str3, String str4, java.util.Set set, int i, int i2, int i3, int i4, int i5, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A00 = i;
        this.A0J = capabilities;
        this.A09 = str;
        this.A0A = str2;
        this.A0D = z;
        this.A0E = z2;
        this.A0F = z3;
        this.A06 = charSequence;
        this.A0K = heterogeneousMap;
        this.A05 = immutableList;
        this.A0B = str3;
        this.A0H = j;
        this.A0I = j2;
        this.A0C = str4;
        this.A01 = i2;
        this.A07 = charSequence2;
        this.A08 = charSequence3;
        this.A04 = interfaceC57865Sfj;
        this.A02 = i3;
        this.A03 = i4;
        this.A0G = i5;
        this.A0L = Collections.unmodifiableSet(set);
    }

    public Capabilities A00() {
        if (this.A0L.contains("capabilities")) {
            return this.A0J;
        }
        if (A0M == null) {
            synchronized (this) {
                if (A0M == null) {
                    A0M = Capabilities.A02;
                }
            }
        }
        return A0M;
    }

    public HeterogeneousMap A01() {
        if (this.A0L.contains("metadata")) {
            return this.A0K;
        }
        if (A0N == null) {
            synchronized (this) {
                if (A0N == null) {
                    A0N = HeterogeneousMap.A02();
                }
            }
        }
        return A0N;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C182318xn) {
                C182318xn c182318xn = (C182318xn) obj;
                if (this.A00 != c182318xn.A00 || !C65054Vlt.areEqual(A00(), c182318xn.A00()) || !C65054Vlt.areEqual(this.A09, c182318xn.A09) || !C65054Vlt.areEqual(this.A0A, c182318xn.A0A) || this.A0D != c182318xn.A0D || this.A0E != c182318xn.A0E || this.A0F != c182318xn.A0F || !C65054Vlt.areEqual(this.A06, c182318xn.A06) || !C65054Vlt.areEqual(A01(), c182318xn.A01()) || !C65054Vlt.areEqual(this.A05, c182318xn.A05) || !C65054Vlt.areEqual(this.A0B, c182318xn.A0B) || this.A0H != c182318xn.A0H || this.A0I != c182318xn.A0I || !C65054Vlt.areEqual(this.A0C, c182318xn.A0C) || this.A01 != c182318xn.A01 || !C65054Vlt.areEqual(this.A07, c182318xn.A07) || !C65054Vlt.areEqual(this.A08, c182318xn.A08) || !C65054Vlt.areEqual(this.A04, c182318xn.A04) || this.A02 != c182318xn.A02 || this.A03 != c182318xn.A03 || this.A0G != c182318xn.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(A00(), this.A00 + 31))), this.A0D), this.A0E), this.A0F))))), this.A0H), this.A0I)) * 31) + this.A01))) * 31) + this.A02) * 31) + this.A03) * 31) + this.A0G;
    }
}
