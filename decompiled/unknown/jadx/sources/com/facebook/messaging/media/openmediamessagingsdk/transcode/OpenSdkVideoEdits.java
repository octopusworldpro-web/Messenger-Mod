package com.facebook.messaging.media.openmediamessagingsdk.transcode;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;

/* loaded from: classes15.dex */
public final class OpenSdkVideoEdits {
    public final boolean isMuted;
    public final Integer overlayImageRotationInDegrees;
    public final String overlayImageUrl;
    public final String previewComposerSessionId;
    public final Double trimEndTimeInSeconds;
    public final Double trimStartTimeInSeconds;
    public final boolean wasTranscoded;

    public OpenSdkVideoEdits(Double d, Double d2, boolean z, String str, Integer num, boolean z2, String str2) {
        this.trimStartTimeInSeconds = d;
        this.trimEndTimeInSeconds = d2;
        this.isMuted = z;
        this.overlayImageUrl = str;
        this.overlayImageRotationInDegrees = num;
        this.wasTranscoded = z2;
        this.previewComposerSessionId = str2;
    }

    public static /* synthetic */ OpenSdkVideoEdits copy$default(OpenSdkVideoEdits openSdkVideoEdits, Double d, Double d2, boolean z, String str, Integer num, boolean z2, String str2, int i, Object obj) {
        Double d3 = d;
        Double d4 = d2;
        boolean z3 = z;
        String str3 = str;
        Integer num2 = num;
        boolean z4 = z2;
        String str4 = str2;
        if ((i & 1) != 0) {
            d3 = openSdkVideoEdits.trimStartTimeInSeconds;
        }
        if ((i & 2) != 0) {
            d4 = openSdkVideoEdits.trimEndTimeInSeconds;
        }
        if ((i & 4) != 0) {
            z3 = openSdkVideoEdits.isMuted;
        }
        if ((i & 8) != 0) {
            str3 = openSdkVideoEdits.overlayImageUrl;
        }
        if ((i & 16) != 0) {
            num2 = openSdkVideoEdits.overlayImageRotationInDegrees;
        }
        if ((i & 32) != 0) {
            z4 = openSdkVideoEdits.wasTranscoded;
        }
        if ((i & 64) != 0) {
            str4 = openSdkVideoEdits.previewComposerSessionId;
        }
        return new OpenSdkVideoEdits(d3, d4, z3, str3, num2, z4, str4);
    }

    public static final OpenSdkVideoEdits fromJni(Double d, Double d2, boolean z, String str, Integer num, boolean z2, String str2) {
        return new OpenSdkVideoEdits(d, d2, z, str, num, z2, str2);
    }

    public final Double component1() {
        return this.trimStartTimeInSeconds;
    }

    public final Double component2() {
        return this.trimEndTimeInSeconds;
    }

    public final boolean component3() {
        return this.isMuted;
    }

    public final String component4() {
        return this.overlayImageUrl;
    }

    public final Integer component5() {
        return this.overlayImageRotationInDegrees;
    }

    public final boolean component6() {
        return this.wasTranscoded;
    }

    public final String component7() {
        return this.previewComposerSessionId;
    }

    public final OpenSdkVideoEdits copy(Double d, Double d2, boolean z, String str, Integer num, boolean z2, String str2) {
        return new OpenSdkVideoEdits(d, d2, z, str, num, z2, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OpenSdkVideoEdits) {
                OpenSdkVideoEdits openSdkVideoEdits = (OpenSdkVideoEdits) obj;
                if (!C65054Vlt.areEqual(this.trimStartTimeInSeconds, openSdkVideoEdits.trimStartTimeInSeconds) || !C65054Vlt.areEqual(this.trimEndTimeInSeconds, openSdkVideoEdits.trimEndTimeInSeconds) || this.isMuted != openSdkVideoEdits.isMuted || !C65054Vlt.areEqual(this.overlayImageUrl, openSdkVideoEdits.overlayImageUrl) || !C65054Vlt.areEqual(this.overlayImageRotationInDegrees, openSdkVideoEdits.overlayImageRotationInDegrees) || this.wasTranscoded != openSdkVideoEdits.wasTranscoded || !C65054Vlt.areEqual(this.previewComposerSessionId, openSdkVideoEdits.previewComposerSessionId)) {
                }
            }
            return false;
        }
        return true;
    }

    public final Integer getOverlayImageRotationInDegrees() {
        return this.overlayImageRotationInDegrees;
    }

    public final String getOverlayImageUrl() {
        return this.overlayImageUrl;
    }

    public final String getPreviewComposerSessionId() {
        return this.previewComposerSessionId;
    }

    public final Double getTrimEndTimeInSeconds() {
        return this.trimEndTimeInSeconds;
    }

    public final Double getTrimStartTimeInSeconds() {
        return this.trimStartTimeInSeconds;
    }

    public final boolean getWasTranscoded() {
        return this.wasTranscoded;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.wasTranscoded, (((AbstractC52542mD.A03(this.isMuted, ((AnonymousClass002.A04(this.trimStartTimeInSeconds) * 31) + AnonymousClass002.A04(this.trimEndTimeInSeconds)) * 31) + AbstractC213719y.A05(this.overlayImageUrl)) * 31) + AnonymousClass002.A04(this.overlayImageRotationInDegrees)) * 31) + C5N9.A07(this.previewComposerSessionId);
    }

    public final boolean isMuted() {
        return this.isMuted;
    }

    public String toString() {
        return super.toString();
    }
}
