package com.facebook.rsys.ai.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class MobiusParams {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(10);
    public static long sMcfTypeId;
    public final String threadId;

    public class Builder {
        public String threadId;

        public MobiusParams build() {
            return new MobiusParams(this);
        }
    }

    public MobiusParams(Builder builder) {
        this.threadId = builder.threadId;
    }

    public MobiusParams(String str) {
        this.threadId = str;
    }

    public static native MobiusParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MobiusParams) {
                String str = this.threadId;
                String str2 = ((MobiusParams) obj).threadId;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.threadId);
    }

    public String toString() {
        return C0PJ.A0q("MobiusParams{threadId=", this.threadId, "}");
    }
}
