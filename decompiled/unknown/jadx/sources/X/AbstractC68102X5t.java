package X;

import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.X5t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68102X5t {
    public static final List A00(C68853Xd5 c68853Xd5, String str) {
        C65054Vlt.A13(c68853Xd5);
        String A00 = C68853Xd5.A00(c68853Xd5, str, "qid", (Pattern) c68853Xd5.A06.getValue());
        String A002 = C68853Xd5.A00(c68853Xd5, str, "mfStoryKey", (Pattern) c68853Xd5.A05.getValue());
        String A003 = C68853Xd5.A00(c68853Xd5, str, "topLevelPostId", (Pattern) c68853Xd5.A07.getValue());
        String A004 = C68853Xd5.A00(c68853Xd5, str, "videoId", (Pattern) c68853Xd5.A08.getValue());
        C1vQ A0C = AbstractC23863Bq4.A0C();
        boolean equals = "EMPTY".equals(A00);
        if (!equals && !"EMPTY".equals(A002)) {
            A0C.add(C0PJ.A0c(A00, A002));
        }
        if (!"EMPTY".equals(A003)) {
            A0C.add(A003);
        }
        if (!"EMPTY".equals(A004)) {
            A0C.add(A004);
        }
        if (A0C.isEmpty() && !equals) {
            A0C.add(C0PJ.A0c(A00, A002));
        }
        return AbstractC65056Vlv.A15(AbstractC23863Bq4.A0E(A0C));
    }
}
