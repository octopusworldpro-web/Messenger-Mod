package com.facebook.rsys.devxagent.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass002;
import X.C0PJ;
import X.C81214cIL;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes15.dex */
public class DumpappResult {
    public static InterfaceC22895BTe CONVERTER = new C81214cIL(8);
    public static long sMcfTypeId;
    public final int exitCode;
    public final String stdErr;
    public final String stdOut;

    public DumpappResult(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.stdOut = str;
        this.stdErr = str2;
        this.exitCode = i;
    }

    public static native DumpappResult createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DumpappResult) {
                DumpappResult dumpappResult = (DumpappResult) obj;
                if (!this.stdOut.equals(dumpappResult.stdOut) || !this.stdErr.equals(dumpappResult.stdErr) || this.exitCode != dumpappResult.exitCode) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.stdErr, AbstractC166138Ot.A02(this.stdOut)) + this.exitCode;
    }

    public String toString() {
        return C0PJ.A1G("DumpappResult{stdOut=", this.stdOut, ",stdErr=", this.stdErr, ",exitCode=", "}", this.exitCode);
    }
}
