package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.regex.Pattern;

/* renamed from: X.jm5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104463jm5 extends AbstractC71223ic {
    @Override // X.AbstractC71223ic
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        String str = (String) obj;
        String str2 = (String) AbstractC106896kST.A02.get(str);
        if (str2 == null) {
            str2 = ".*";
        } else {
            String str3 = (String) AbstractC106896kST.A01.get(str);
            if (str3 != null && str3.startsWith("CC")) {
                str2 = StringFormatUtil.formatStrLocaleSafe("%s%s", str3.replace("CC", str), str2);
            }
        }
        return Pattern.compile(str2);
    }
}
