package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LgS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42601LgS {
    public final C13Y A01 = KDA.A0C();
    public final C13Y A00 = C57762wR.A00(131754);

    public final ImmutableList A00(FbUserSession fbUserSession, ImmutableList immutableList) {
        C65054Vlt.A17(fbUserSession, 0);
        return A01(fbUserSession, ImmutableList.of(), immutableList, null, false);
    }

    public final ImmutableList A01(FbUserSession fbUserSession, ImmutableList immutableList, ImmutableList immutableList2, HashSet hashSet, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (z) {
            LWO lwo = (LWO) AbstractC213519w.A0l(this.A00);
            List DAX = ((InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984)).DAX();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            Iterator it = DAX.iterator();
            while (it.hasNext()) {
                BasicEmoji Bmz = ((InterfaceC97784t7) AbstractC213519w.A0l(lwo.A00)).Bmz(((Reaction) it.next()).A01);
                if (Bmz != null) {
                    builder2.add((Object) Bmz);
                }
            }
            builder.add((Object) new EmojiSet(new EmojiSet.Metadata(C3WU.A08, AbstractC61853Ay.A00(builder2)), 0, 2132029603, 2132029603));
        }
        for (EmojiSet emojiSet : ((InterfaceC97784t7) AbstractC213519w.A0l(this.A01)).Aib(((C71623jR) AbstractC21971Cx.A06(fbUserSession, 115392)).A00())) {
            if (emojiSet.A00()) {
                if (!immutableList.isEmpty()) {
                    builder.add((Object) new EmojiSet(new EmojiSet.Metadata(C3WU.A0A, immutableList), emojiSet.A01, 2132029596, 2132029596));
                }
                AbstractC213619x.A1O(this.A00);
            } else {
                if (!immutableList2.isEmpty() && emojiSet.A03.A00 == C3WU.A0B) {
                    Emoji[] emojiArr = (Emoji[]) immutableList2.toArray(new Emoji[0]);
                    ArrayList A13 = AnonymousClass001.A13(AbstractC92367fax.A1x(Arrays.copyOf(emojiArr, emojiArr.length)));
                    A13.addAll(emojiSet.A03.A01);
                    emojiSet = new EmojiSet(new EmojiSet.Metadata(emojiSet.A03.A00, A13), emojiSet.A01, emojiSet.A00, emojiSet.A02);
                }
                builder.add((Object) emojiSet);
            }
        }
        if (hashSet != null && !hashSet.isEmpty()) {
            ImmutableList A00 = AbstractC61853Ay.A00(builder);
            builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
            while (A0I.hasNext()) {
                EmojiSet emojiSet2 = (EmojiSet) A0I.next();
                ImmutableList.Builder builder3 = ImmutableList.builder();
                for (Emoji emoji : emojiSet2.A03.A01) {
                    if (!hashSet.contains(((BasicEmoji) emoji).A00)) {
                        builder3.add((Object) emoji);
                    }
                }
                builder.add((Object) new EmojiSet(new EmojiSet.Metadata(C3WU.A08, AbstractC61853Ay.A00(builder3)), emojiSet2.A01, emojiSet2.A00, emojiSet2.A02));
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
