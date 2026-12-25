package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;

/* loaded from: classes13.dex */
public final class XUQ {
    public static final XUQ A00 = new XUQ();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence A00(Context context, C90G c90g, String str, String str2, int i) {
        int i2;
        if ("composer_disabled_bot".equals(str)) {
            SpannableString spannableString = new SpannableString(context.getString(2132026070));
            AbstractC23097Baf.A15(spannableString, new ForegroundColorSpan(i), 0);
            return spannableString;
        }
        if (c90g != null) {
            switch (c90g.ordinal()) {
                case 1:
                    i2 = 2132026071;
                    if (str2 != null && str2.length() != 0) {
                        return str2;
                    }
                    return context.getString(i2);
                case 3:
                    i2 = 2132026072;
                    if (str2 != null) {
                        return str2;
                    }
                    return context.getString(i2);
                case 4:
                    i2 = 2132026075;
                    if (str2 != null) {
                    }
                    return context.getString(i2);
                case 6:
                    i2 = 2132026073;
                    return context.getString(i2);
                case 8:
                    i2 = 2132026074;
                    return context.getString(i2);
                case 10:
                    i2 = 2132026076;
                    if (str2 != null) {
                    }
                    return context.getString(i2);
                case 11:
                    i2 = 2132026077;
                    if (str2 != null) {
                    }
                    return context.getString(i2);
            }
        }
        return "";
    }
}
