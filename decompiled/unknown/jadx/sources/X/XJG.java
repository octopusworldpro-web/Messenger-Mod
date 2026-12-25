package X;

import java.util.Collections;
import java.util.regex.Matcher;

/* loaded from: classes13.dex */
public final class XJG {
    public final java.util.Map A00;

    public XJG() {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C65216Vow(1));
        C65054Vlt.A0r(synchronizedMap);
        this.A00 = synchronizedMap;
    }

    public final void A00(String str) {
        String group;
        Matcher matcher = AbstractC68192X9g.A00.matcher(str);
        C65054Vlt.A0r(matcher);
        String A0D = (!matcher.find() || (group = matcher.group(1)) == null) ? "EMPTY" : AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(group, "\\\\", "\\"), "AI\\u0040", "AI@");
        if ("EMPTY".equals(A0D)) {
            A0D = null;
        }
        this.A00.get(A0D);
    }
}
