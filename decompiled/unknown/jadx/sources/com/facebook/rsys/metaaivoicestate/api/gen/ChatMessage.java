package com.facebook.rsys.metaaivoicestate.api.gen;

import X.C0PJ;
import X.C49162OfN;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes10.dex */
public class ChatMessage {
    public static InterfaceC22895BTe CONVERTER = new C49162OfN(3);
    public static long sMcfTypeId;
    public final String content;
    public final int role;

    public ChatMessage(int i, String str) {
        str.getClass();
        this.role = i;
        this.content = str;
    }

    public static native ChatMessage createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatMessage) {
                ChatMessage chatMessage = (ChatMessage) obj;
                if (this.role != chatMessage.role || !this.content.equals(chatMessage.content)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.content, (527 + this.role) * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.role, "ChatMessage{role=", ",content=", this.content, "}");
    }
}
