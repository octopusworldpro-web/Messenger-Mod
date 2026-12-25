package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.dtI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86645dtI {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C57742wP.A02(164419);

    public final void A00() {
        AbstractC166118Or.A0R(this.A01).markerEnd(481241022, (short) 2);
    }

    public final void A01(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, MediaResource mediaResource) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, anonymousClass915);
        AbstractC166118Or.A0R(this.A01).markerStart(481241022, A1U ? 1 : 0);
        C13Y c13y = this.A00;
        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).A03(mediaResource, 481241022, A1U ? 1 : 0);
        MontageQuickPerformanceLogger.A00((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerAnnotate(481241022, A1U ? 1 : 0, "entry_point", anonymousClass915.name());
    }

    public final void A02(String str) {
        C13Y c13y = this.A01;
        AbstractC166118Or.A0R(c13y).markerPoint(481241022, SmartCaptureErrorFields.ERROR, str);
        AbstractC166118Or.A0R(c13y).markerEnd(481241022, (short) 3);
    }
}
