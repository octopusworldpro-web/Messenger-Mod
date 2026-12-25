package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C49162OfN;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class MetaAiVoiceCommand {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(15);
    public static long sMcfTypeId;
    public final CommandData commandData;
    public final String commandId;
    public final int commandType;
    public final String error;

    public MetaAiVoiceCommand(String str, int i, String str2, CommandData commandData) {
        str.getClass();
        commandData.getClass();
        this.commandId = str;
        this.commandType = i;
        this.error = str2;
        this.commandData = commandData;
    }

    public static native MetaAiVoiceCommand createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiVoiceCommand) {
                MetaAiVoiceCommand metaAiVoiceCommand = (MetaAiVoiceCommand) obj;
                if (this.commandId.equals(metaAiVoiceCommand.commandId) && this.commandType == metaAiVoiceCommand.commandType) {
                    String str = this.error;
                    String str2 = metaAiVoiceCommand.error;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.commandData.equals(metaAiVoiceCommand.commandData)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.commandData, (((AbstractC166138Ot.A02(this.commandId) + this.commandType) * 31) + AbstractC213719y.A05(this.error)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MetaAiVoiceCommand{commandId=");
        A0x.append(this.commandId);
        A0x.append(",commandType=");
        A0x.append(this.commandType);
        A0x.append(C5N8.A00(453));
        A0x.append(this.error);
        A0x.append(",commandData=");
        return AbstractC166128Os.A0k(this.commandData, A0x);
    }
}
