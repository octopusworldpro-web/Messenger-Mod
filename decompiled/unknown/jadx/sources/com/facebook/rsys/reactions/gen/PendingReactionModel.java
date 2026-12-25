package com.facebook.rsys.reactions.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class PendingReactionModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(52);
    public static long sMcfTypeId;
    public final EmojiModel emoji;
    public final int source;

    public PendingReactionModel(EmojiModel emojiModel, int i) {
        emojiModel.getClass();
        this.emoji = emojiModel;
        this.source = i;
    }

    public static native PendingReactionModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PendingReactionModel) {
                PendingReactionModel pendingReactionModel = (PendingReactionModel) obj;
                if (!this.emoji.equals(pendingReactionModel.emoji) || this.source != pendingReactionModel.source) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A01(this.emoji) + this.source;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PendingReactionModel{emoji=");
        A0x.append(this.emoji);
        A0x.append(",source=");
        A0x.append(this.source);
        return AnonymousClass002.A0T(A0x);
    }
}
