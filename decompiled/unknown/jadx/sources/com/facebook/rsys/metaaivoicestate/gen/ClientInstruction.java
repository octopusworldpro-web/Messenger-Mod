package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.C0PJ;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class ClientInstruction {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(8);
    public static long sMcfTypeId;
    public final int instructionType;
    public final String requestId;
    public final String turnId;

    public ClientInstruction(String str, String str2, int i) {
        this.turnId = str;
        this.requestId = str2;
        this.instructionType = i;
    }

    public static native ClientInstruction createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        if (r1.equals(r0) != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClientInstruction) {
                ClientInstruction clientInstruction = (ClientInstruction) obj;
                String str = this.turnId;
                String str2 = clientInstruction.turnId;
                if (str != null ? str.equals(str2) : str2 == null) {
                    String str3 = this.requestId;
                    String str4 = clientInstruction.requestId;
                    if (str3 == null) {
                        if (str4 != null) {
                            return false;
                        }
                    }
                    if (this.instructionType == clientInstruction.instructionType) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AbstractC213719y.A05(this.turnId)) + C5N9.A07(this.requestId)) * 31) + this.instructionType;
    }

    public String toString() {
        return C0PJ.A1G("ClientInstruction{turnId=", this.turnId, ",requestId=", this.requestId, ",instructionType=", "}", this.instructionType);
    }
}
