package com.facebook.rsys.reactions.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class SendEmojiInputModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(54);
    public static long sMcfTypeId;
    public final String emojiId;
    public final int source;
    public final int type;

    public SendEmojiInputModel(String str, int i, int i2) {
        str.getClass();
        this.emojiId = str;
        this.type = i;
        this.source = i2;
    }

    public static native SendEmojiInputModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendEmojiInputModel) {
                SendEmojiInputModel sendEmojiInputModel = (SendEmojiInputModel) obj;
                if (!this.emojiId.equals(sendEmojiInputModel.emojiId) || this.type != sendEmojiInputModel.type || this.source != sendEmojiInputModel.source) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.emojiId) + this.type) * 31) + this.source;
    }

    public String toString() {
        return C0PJ.A1D("SendEmojiInputModel{emojiId=", this.emojiId, ",type=", ",source=", "}", this.type, this.source);
    }
}
