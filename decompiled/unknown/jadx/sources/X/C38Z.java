package X;

import com.facebook.common.util.TriState;
import com.facebookpay.offsite.models.message.MessageAvailabilityResponseId$Companion;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Arrays;

/* renamed from: X.38Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C38Z {
    public static final C38Z A08 = new C38Z(TriState.UNSET, null, C0PC.A01, 0, 0, 0, -1, false);
    public final int A00;
    public final long A01;
    public final long A02;
    public final TriState A03;
    public final ImmutableMap A04;
    public final Integer A05;
    public final boolean A06;
    public final long A07;

    public C38Z(TriState triState, ImmutableMap immutableMap, Integer num, int i, long j, long j2, long j3, boolean z) {
        this.A05 = num;
        this.A02 = j3;
        this.A06 = z;
        this.A03 = triState;
        this.A00 = i;
        this.A01 = j;
        this.A07 = j2;
        this.A04 = immutableMap == null ? RegularImmutableMap.A03 : immutableMap;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C38Z c38z = (C38Z) obj;
                if (this.A06 != c38z.A06 || this.A05 != c38z.A05 || this.A02 != c38z.A02 || this.A00 != c38z.A00 || this.A03 != c38z.A03 || this.A01 != c38z.A01 || this.A07 != c38z.A07 || !this.A04.equals(c38z.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A05.intValue() != 0 ? "NONE" : MessageAvailabilityResponseId$Companion.AVAILABLE, Long.valueOf(this.A02), Boolean.valueOf(this.A06), this.A03, Long.valueOf(this.A01), Long.valueOf(this.A07), this.A04});
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Availability: ");
        sb.append(this.A05.intValue() != 0 ? "NONE" : MessageAvailabilityResponseId$Companion.AVAILABLE);
        sb.append(", LastActiveTimeMs: ");
        sb.append(this.A02);
        sb.append(", HasMobile: ");
        sb.append(this.A06);
        sb.append(", IsOnMessenger: ");
        sb.append(this.A03);
        sb.append(", AllCapabilities: ");
        sb.append(this.A01);
        sb.append(", AlohaProxyUserId: ");
        sb.append(this.A07);
        sb.append(", Typing in threads:");
        sb.append(this.A04);
        return sb.toString();
    }
}
