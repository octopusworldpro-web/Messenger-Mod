package X;

import com.meta.maps.time.Duration;
import kotlinx.datetime.DateTimeUnit$TimeBased$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = C79686bpr.class)
/* renamed from: X.c0O, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80249c0O extends AbstractC76183aik {
    public static final DateTimeUnit$TimeBased$Companion Companion = new DateTimeUnit$TimeBased$Companion();
    public final long A00;
    public final long A01;
    public final String A02;

    public C80249c0O(long j) {
        String str;
        this.A00 = j;
        if (j <= 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("Unit duration must be positive, but was ", j, " ns."));
        }
        long j2 = 3600000000000L;
        if (j % 3600000000000L == 0) {
            str = "HOUR";
        } else {
            j2 = 60000000000L;
            if (j % 60000000000L == 0) {
                str = "MINUTE";
            } else {
                j2 = Duration.NANOS_PER_SECOND;
                if (j % Duration.NANOS_PER_SECOND == 0) {
                    str = "SECOND";
                } else {
                    j2 = 1000000;
                    if (j % 1000000 == 0) {
                        str = "MILLISECOND";
                    } else {
                        j2 = 1000;
                        if (j % 1000 != 0) {
                            this.A02 = "NANOSECOND";
                            this.A01 = j;
                        }
                        str = "MICROSECOND";
                    }
                }
            }
        }
        this.A02 = str;
        j /= j2;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C80249c0O) && this.A00 == ((C80249c0O) obj).A00;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        return ((int) j) ^ ((int) (j >> 32));
    }

    public String toString() {
        long j = this.A01;
        String str = this.A02;
        C65054Vlt.A14(str);
        if (j == 1) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append('-');
        return AnonymousClass001.A0k(str, A0s);
    }
}
