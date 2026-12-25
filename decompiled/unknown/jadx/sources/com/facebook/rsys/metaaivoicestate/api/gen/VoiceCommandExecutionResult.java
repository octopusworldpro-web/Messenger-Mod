package com.facebook.rsys.metaaivoicestate.api.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class VoiceCommandExecutionResult {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(32);
    public static long sMcfTypeId;
    public final String commandId;
    public final int voiceCommandType;

    public VoiceCommandExecutionResult(String str, int i) {
        str.getClass();
        this.commandId = str;
        this.voiceCommandType = i;
    }

    public static native VoiceCommandExecutionResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VoiceCommandExecutionResult) {
                VoiceCommandExecutionResult voiceCommandExecutionResult = (VoiceCommandExecutionResult) obj;
                if (!this.commandId.equals(voiceCommandExecutionResult.commandId) || this.voiceCommandType != voiceCommandExecutionResult.voiceCommandType) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A02(this.commandId) + this.voiceCommandType;
    }

    public String toString() {
        return C0PJ.A0L(this.voiceCommandType, "VoiceCommandExecutionResult{commandId=", this.commandId, ",voiceCommandType=", "}");
    }
}
