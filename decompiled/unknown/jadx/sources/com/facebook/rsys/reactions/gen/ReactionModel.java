package com.facebook.rsys.reactions.gen;

import X.AbstractC166138Ot;
import X.AbstractC213619x;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class ReactionModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(53);
    public static long sMcfTypeId;
    public final long reactionExpiryTime;
    public final EmojiModel selectedReaction;

    public ReactionModel(EmojiModel emojiModel, long j) {
        emojiModel.getClass();
        this.selectedReaction = emojiModel;
        this.reactionExpiryTime = j;
    }

    public static native ReactionModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReactionModel) {
                ReactionModel reactionModel = (ReactionModel) obj;
                if (!this.selectedReaction.equals(reactionModel.selectedReaction) || this.reactionExpiryTime != reactionModel.reactionExpiryTime) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A01(this.selectedReaction) + AbstractC213619x.A02(this.reactionExpiryTime);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ReactionModel{selectedReaction=");
        A0x.append(this.selectedReaction);
        A0x.append(",reactionExpiryTime=");
        A0x.append(this.reactionExpiryTime);
        return AnonymousClass002.A0T(A0x);
    }
}
