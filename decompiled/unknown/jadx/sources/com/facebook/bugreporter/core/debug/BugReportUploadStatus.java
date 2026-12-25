package com.facebook.bugreporter.core.debug;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C62813Fb;
import X.C65054Vlt;
import X.C79913bto;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.facebook.common.json.AutoGenJsonSerializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.IOException;
import java.util.List;

@AutoGenJsonDeserializer
@AutoGenJsonSerializer
/* loaded from: classes14.dex */
public final class BugReportUploadStatus {

    @JsonProperty("reportId")
    public String reportId = null;

    @JsonProperty("creationTime")
    public String creationTime = null;

    @JsonProperty("description")
    public String description = null;

    @JsonProperty("networkType")
    public String networkType = null;

    @JsonProperty("isSuccessfullyUploaded")
    public boolean isSuccessfullyUploaded = false;

    @JsonProperty("failedUploadAttempts")
    public List<String> failedUploadAttempts = AnonymousClass001.A11();

    @JsonProperty("wallTimeOfLastUpdateOfStatus")
    public long wallTimeOfLastUpdateOfStatus = 0;

    public static final BugReportUploadStatus A00(C62813Fb c62813Fb, String str) {
        C65054Vlt.A13(c62813Fb);
        try {
            Object A0V = c62813Fb.A0V(str, BugReportUploadStatus.class);
            if (A0V != null) {
                return (BugReportUploadStatus) A0V;
            }
            throw AbstractC213719y.A0g("Deserialization failed for: ", str);
        } catch (IOException e) {
            throw new C79913bto(e);
        }
    }
}
