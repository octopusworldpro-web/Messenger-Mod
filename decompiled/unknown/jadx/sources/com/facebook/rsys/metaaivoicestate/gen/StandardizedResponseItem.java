package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C49162OfN;
import X.C5N8;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class StandardizedResponseItem {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(20);
    public static long sMcfTypeId;
    public final String payload;
    public final int type;

    public StandardizedResponseItem(int i, String str) {
        str.getClass();
        this.type = i;
        this.payload = str;
    }

    public static native StandardizedResponseItem createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StandardizedResponseItem) {
                StandardizedResponseItem standardizedResponseItem = (StandardizedResponseItem) obj;
                if (this.type != standardizedResponseItem.type || !this.payload.equals(standardizedResponseItem.payload)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.payload, (527 + this.type) * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.type, "StandardizedResponseItem{type=", C5N8.A00(454), this.payload, "}");
    }
}
