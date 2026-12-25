package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BFl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22577BFl {
    public static final ImmutableList A00(ImmutableList immutableList, java.util.Set set) {
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(set);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            EmojiSet emojiSet = (EmojiSet) it.next();
            List list = emojiSet.A03.A01;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!A02((Emoji) obj, set)) {
                    A11.add(obj);
                }
            }
            builder.add((Object) new EmojiSet(new EmojiSet.Metadata(emojiSet.A03.A00, A11), emojiSet.A01, emojiSet.A00, emojiSet.A02));
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final List A01(List list, java.util.Set set) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(set);
        if (set.isEmpty()) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!A02((Emoji) obj, set)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    public static final boolean A02(Emoji emoji, java.util.Set set) {
        boolean A1N = AbstractC213719y.A1N(0, emoji, set);
        int[] iArr = new int[11];
        int A00 = Emoji.A00(((BasicEmoji) emoji).A00, iArr);
        for (int i = 0; i < A00; i++) {
            if (set.contains(Integer.valueOf(iArr[i]))) {
                return A1N;
            }
        }
        return false;
    }
}
