package com.facebook.rsys.metaaivoicestate.gen;

import X.C0PJ;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class PromptData {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(17);
    public static long sMcfTypeId;
    public final String text;

    public PromptData(String str) {
        str.getClass();
        this.text = str;
    }

    public static native PromptData createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PromptData) {
            return this.text.equals(((PromptData) obj).text);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.text.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("PromptData{text=", this.text, "}");
    }
}
