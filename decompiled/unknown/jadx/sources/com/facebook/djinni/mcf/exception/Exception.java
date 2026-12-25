package com.facebook.djinni.mcf.exception;

import X.AbstractC213719y;
import X.C0PJ;
import X.C102377j4t;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class Exception extends Throwable {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(1);
    public static long sMcfTypeId;
    public final String message;

    public Exception(String str) {
        super(str);
        this.message = str;
    }

    public static native Exception createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Exception) {
                String str = this.message;
                String str2 = ((Exception) obj).message;
                if (str != null ? !str.equals(str2) : str2 != null) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 527 + AbstractC213719y.A05(this.message);
    }

    @Override // java.lang.Throwable
    public String toString() {
        return C0PJ.A0q("Exception{message=", this.message, "}");
    }
}
