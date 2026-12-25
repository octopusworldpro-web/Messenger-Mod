package X;

import com.google.common.collect.ImmutableSet;
import java.util.Objects;

/* renamed from: X.AAh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20589AAh {
    public static final C20589AAh A07 = new C20589AAh(new C20590AAi());
    public final ImmutableSet A00;
    public final Double A01;
    public final Double A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;

    public C20589AAh(C20590AAi c20590AAi) {
        this.A00 = c20590AAi.A00;
        this.A02 = c20590AAi.A02;
        this.A01 = c20590AAi.A01;
        this.A05 = c20590AAi.A05;
        this.A03 = c20590AAi.A03;
        this.A04 = c20590AAi.A04;
        this.A06 = c20590AAi.A06;
    }

    public C20589AAh(ImmutableSet immutableSet, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = immutableSet;
        this.A02 = null;
        this.A01 = null;
        this.A05 = z3;
        this.A03 = z;
        this.A04 = z2;
        this.A06 = z4;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C20589AAh)) {
            return false;
        }
        C20589AAh c20589AAh = (C20589AAh) obj;
        return this.A00.equals(c20589AAh.A00) && this.A03 == c20589AAh.A03 && Objects.equals(this.A02, c20589AAh.A02) && Objects.equals(this.A01, c20589AAh.A01) && this.A05 == c20589AAh.A05 && this.A04 == c20589AAh.A04 && this.A06 == c20589AAh.A06;
    }

    public int hashCode() {
        return Objects.hash(this.A00, this.A02, this.A01, Boolean.valueOf(this.A05), Boolean.valueOf(this.A03), Boolean.valueOf(this.A04), Boolean.valueOf(this.A06));
    }
}
