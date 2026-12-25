package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class AipRecordingResult {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(33);
    public static long sMcfTypeId;
    public final int currentSection;
    public final int status;

    public AipRecordingResult(int i, int i2) {
        this.status = i;
        this.currentSection = i2;
    }

    public static native AipRecordingResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AipRecordingResult) {
                AipRecordingResult aipRecordingResult = (AipRecordingResult) obj;
                if (this.status != aipRecordingResult.status || this.currentSection != aipRecordingResult.currentSection) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.status) * 31) + this.currentSection;
    }

    public String toString() {
        return C0PJ.A0t("AipRecordingResult{status=", ",currentSection=", "}", this.status, this.currentSection);
    }
}
