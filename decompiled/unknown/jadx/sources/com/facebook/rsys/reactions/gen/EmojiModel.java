package com.facebook.rsys.reactions.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass002;
import X.C0PJ;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class EmojiModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(49);
    public static long sMcfTypeId;
    public final String emojiClickId;
    public final String emojiId;
    public final int type;

    public EmojiModel(String str, String str2, int i) {
        str.getClass();
        str2.getClass();
        this.emojiId = str;
        this.emojiClickId = str2;
        this.type = i;
    }

    public static native EmojiModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmojiModel) {
                EmojiModel emojiModel = (EmojiModel) obj;
                if (!this.emojiId.equals(emojiModel.emojiId) || !this.emojiClickId.equals(emojiModel.emojiClickId) || this.type != emojiModel.type) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.emojiClickId, AbstractC166138Ot.A02(this.emojiId)) + this.type;
    }

    public String toString() {
        return C0PJ.A1G("EmojiModel{emojiId=", this.emojiId, ",emojiClickId=", this.emojiClickId, ",type=", "}", this.type);
    }
}
