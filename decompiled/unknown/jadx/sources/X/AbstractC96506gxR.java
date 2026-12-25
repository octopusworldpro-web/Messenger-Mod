package X;

import com.facebook.presence.status.data.model.StatusPublicPublicationOutcome;

/* renamed from: X.gxR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96506gxR {
    public static final boolean A00(StatusPublicPublicationOutcome statusPublicPublicationOutcome) {
        Long A1f;
        C65054Vlt.A17(statusPublicPublicationOutcome, 0);
        Long A1f2 = AbstractC71823YpB.A1f(statusPublicPublicationOutcome.A02);
        return A1f2 != null && A1f2.longValue() > 0 && !AbstractC27628Dw9.A1J(statusPublicPublicationOutcome.A01) && (A1f = AbstractC71823YpB.A1f(statusPublicPublicationOutcome.A03)) != null && A1f.longValue() > 0 && statusPublicPublicationOutcome.A00 > 0;
    }
}
