package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class X8Q {
    public static final List A00;

    static {
        String[] strArr = {"ei", "qid", "mf_story_key", "top_level_post_id"};
        ArrayList A12 = AnonymousClass001.A12(4);
        int i = 0;
        do {
            A12.add(C0PJ.A0q("\"", strArr[i], "\":"));
            i++;
        } while (i < 4);
        A00 = A12;
    }
}
