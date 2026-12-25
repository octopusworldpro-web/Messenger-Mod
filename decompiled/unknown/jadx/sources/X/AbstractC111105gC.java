package X;

import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.animatedemoji.NotesAnimatedEmoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;

/* renamed from: X.5gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC111105gC {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final ArrayList A00(NoteTypeEnum noteTypeEnum, Capabilities capabilities, String str, boolean z) {
        Collection collection;
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        if (noteTypeEnum == null) {
            return null;
        }
        String str2 = "music";
        switch (noteTypeEnum.ordinal()) {
            case 0:
                NotesAnimatedEmoji notesAnimatedEmoji = (NotesAnimatedEmoji) C57822wX.A01(32982);
                if (str == null) {
                    str = "";
                }
                ArrayList arrayList = new ArrayList(new C1OM(new String[]{"text"}, true));
                collection = arrayList;
                if (notesAnimatedEmoji.A04(str)) {
                    arrayList.add(notesAnimatedEmoji.A03(str) ? "gif_animated_emoji" : "standard_animated_emoji");
                    collection = arrayList;
                    break;
                }
                break;
            case 1:
                collection = Arrays.asList("music", "text");
                break;
            case 2:
                collection = Collections.singletonList(str2);
                break;
            case 3:
            default:
                collection = C92368fay.A00;
                break;
            case 4:
                str2 = "gif";
                collection = Collections.singletonList(str2);
                break;
            case 5:
                str2 = "moods";
                collection = Collections.singletonList(str2);
                break;
            case 6:
                str2 = "status";
                collection = Collections.singletonList(str2);
                break;
        }
        C65054Vlt.A17(collection, 0);
        ArrayList arrayList2 = new ArrayList(collection);
        if (z) {
            arrayList2.add("mention");
        }
        BitSet bitSet = capabilities.A00;
        if (bitSet.get(2)) {
            arrayList2.add("simple_reshare");
        }
        if (bitSet.get(3)) {
            arrayList2.add("edited_simple_reshare");
        }
        if (bitSet.get(4)) {
            arrayList2.add("simple_draft");
        }
        if (!bitSet.get(5)) {
            return arrayList2;
        }
        arrayList2.add("edited_draft");
        return arrayList2;
    }
}
