package com.facebook.bugreporter.core.debug;

import X.AbstractC92394fbR;
import X.C110415ej;
import X.C2CJ;
import X.C3Fg;
import com.fasterxml.jackson.databind.JsonSerializer;

/* loaded from: classes14.dex */
public class BugReportUploadStatusSerializer extends JsonSerializer {
    static {
        C110415ej.A03(new BugReportUploadStatusSerializer(), BugReportUploadStatus.class);
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        BugReportUploadStatus bugReportUploadStatus = (BugReportUploadStatus) obj;
        if (bugReportUploadStatus == null) {
            abstractC92394fbR.A0R();
        }
        abstractC92394fbR.A0T();
        C2CJ.A0E(abstractC92394fbR, "reportId", bugReportUploadStatus.reportId);
        C2CJ.A0E(abstractC92394fbR, "creationTime", bugReportUploadStatus.creationTime);
        C2CJ.A0E(abstractC92394fbR, "description", bugReportUploadStatus.description);
        C2CJ.A0E(abstractC92394fbR, "networkType", bugReportUploadStatus.networkType);
        boolean z = bugReportUploadStatus.isSuccessfullyUploaded;
        abstractC92394fbR.A0y("isSuccessfullyUploaded");
        abstractC92394fbR.A16(z);
        C2CJ.A07(abstractC92394fbR, c3Fg, "failedUploadAttempts", bugReportUploadStatus.failedUploadAttempts);
        long j = bugReportUploadStatus.wallTimeOfLastUpdateOfStatus;
        abstractC92394fbR.A0y("wallTimeOfLastUpdateOfStatus");
        abstractC92394fbR.A0b(j);
        abstractC92394fbR.A0Q();
    }
}
