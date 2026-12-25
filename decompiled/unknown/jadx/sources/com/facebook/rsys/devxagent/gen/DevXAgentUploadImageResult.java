package com.facebook.rsys.devxagent.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class DevXAgentUploadImageResult {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(7);
    public static long sMcfTypeId;
    public final String agentCommandId;
    public final String attachmentId;
    public final String errorMessage;
    public final boolean success;

    public DevXAgentUploadImageResult(String str, String str2, boolean z, String str3) {
        str.getClass();
        this.agentCommandId = str;
        this.attachmentId = str2;
        this.success = z;
        this.errorMessage = str3;
    }

    public static native DevXAgentUploadImageResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DevXAgentUploadImageResult) {
                DevXAgentUploadImageResult devXAgentUploadImageResult = (DevXAgentUploadImageResult) obj;
                if (this.agentCommandId.equals(devXAgentUploadImageResult.agentCommandId)) {
                    String str = this.attachmentId;
                    String str2 = devXAgentUploadImageResult.attachmentId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.success == devXAgentUploadImageResult.success) {
                            String str3 = this.errorMessage;
                            String str4 = devXAgentUploadImageResult.errorMessage;
                            if (str3 == null) {
                                if (str4 != null) {
                                    return false;
                                }
                            } else if (str3.equals(str4)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A02(this.agentCommandId) + AbstractC213719y.A05(this.attachmentId)) * 31) + (this.success ? 1 : 0)) * 31) + C5N9.A07(this.errorMessage);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("DevXAgentUploadImageResult{agentCommandId=");
        A0x.append(this.agentCommandId);
        A0x.append(",attachmentId=");
        A0x.append(this.attachmentId);
        A0x.append(",success=");
        A0x.append(this.success);
        A0x.append(",errorMessage=");
        return AbstractC71803Yog.A0j(this.errorMessage, A0x);
    }
}
