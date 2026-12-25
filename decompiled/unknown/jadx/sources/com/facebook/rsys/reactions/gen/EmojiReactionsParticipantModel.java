package com.facebook.rsys.reactions.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes5.dex */
public class EmojiReactionsParticipantModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(51);
    public static long sMcfTypeId;
    public final EmojiModel emoji;
    public final long emojiExpiryTime;
    public final String participantId;
    public final ArrayList reactions;

    public EmojiReactionsParticipantModel(String str, EmojiModel emojiModel, long j, ArrayList arrayList) {
        str.getClass();
        emojiModel.getClass();
        arrayList.getClass();
        this.participantId = str;
        this.emoji = emojiModel;
        this.emojiExpiryTime = j;
        this.reactions = arrayList;
    }

    public static native EmojiReactionsParticipantModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EmojiReactionsParticipantModel) {
                EmojiReactionsParticipantModel emojiReactionsParticipantModel = (EmojiReactionsParticipantModel) obj;
                if (!this.participantId.equals(emojiReactionsParticipantModel.participantId) || !this.emoji.equals(emojiReactionsParticipantModel.emoji) || this.emojiExpiryTime != emojiReactionsParticipantModel.emojiExpiryTime || !this.reactions.equals(emojiReactionsParticipantModel.reactions)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.reactions, AnonymousClass002.A02(this.emojiExpiryTime, AnonymousClass002.A05(this.emoji, AbstractC166138Ot.A02(this.participantId))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EmojiReactionsParticipantModel{participantId=");
        A0x.append(this.participantId);
        A0x.append(",emoji=");
        A0x.append(this.emoji);
        A0x.append(",emojiExpiryTime=");
        A0x.append(this.emojiExpiryTime);
        A0x.append(",reactions=");
        return AbstractC166128Os.A0k(this.reactions, A0x);
    }
}
