package com.facebook.rsys.metaaivoicestate.gen;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C49162OfN;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public class GenAiTextPromptViewModel {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(10);
    public static long sMcfTypeId;
    public final ArrayList prompts;

    public GenAiTextPromptViewModel(ArrayList arrayList) {
        arrayList.getClass();
        this.prompts = arrayList;
    }

    public static native GenAiTextPromptViewModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GenAiTextPromptViewModel) {
            return this.prompts.equals(((GenAiTextPromptViewModel) obj).prompts);
        }
        return false;
    }

    public int hashCode() {
        return 527 + this.prompts.hashCode();
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.prompts, AnonymousClass001.A0x("GenAiTextPromptViewModel{prompts="));
    }
}
