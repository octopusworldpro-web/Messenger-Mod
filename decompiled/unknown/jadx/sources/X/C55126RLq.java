package X;

import com.facebook.rsys.reactions.gen.ReactionsApi;
import com.facebook.rsys.reactions.gen.SendEmojiInputModel;

/* renamed from: X.RLq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55126RLq {
    public static final void A00(String str, String str2, int i) {
        BVV A0e = C5NA.A0e(str);
        if (A0e == null) {
            C96084q1.A01("EmojiReactionSender", C0PJ.A0q("No call found for localCallId: ", str, ". Cannot send reaction."), C5N9.A1b());
            return;
        }
        ReactionsApi reactionsApi = (ReactionsApi) A0e.B8M(ReactionsApi.CONVERTER);
        if (reactionsApi != null) {
            reactionsApi.sendEmoji(new SendEmojiInputModel(str2, 1, i));
        }
    }
}
