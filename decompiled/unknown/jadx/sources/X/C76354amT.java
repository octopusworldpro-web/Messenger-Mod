package X;

import java.time.ZoneOffset;
import kotlinx.datetime.UtcOffset$Companion;
import kotlinx.serialization.Serializable;

@Serializable(with = C79687bps.class)
/* renamed from: X.amT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76354amT {
    public static final C76354amT A01;
    public static final UtcOffset$Companion Companion = new UtcOffset$Companion();
    public final ZoneOffset A00;

    static {
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        C65054Vlt.A0s(zoneOffset);
        A01 = new C76354amT(zoneOffset);
    }

    public C76354amT(ZoneOffset zoneOffset) {
        C65054Vlt.A13(zoneOffset);
        this.A00 = zoneOffset;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C76354amT) && this.A00.equals(((C76354amT) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.A00);
    }
}
