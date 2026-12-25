package X;

import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.TextView;

/* loaded from: classes12.dex */
public abstract class UAJ {
    public static final CharSequence A00(TextView textView, CharSequence charSequence, int i) {
        int compoundPaddingLeft = (i - textView.getCompoundPaddingLeft()) - textView.getCompoundPaddingRight();
        if (compoundPaddingLeft <= 0) {
            return charSequence;
        }
        TextPaint paint = textView.getPaint();
        float f = compoundPaddingLeft;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        CharSequence ellipsize = TextUtils.ellipsize(charSequence, paint, f, truncateAt);
        float f2 = f;
        while (true) {
            C65054Vlt.A16(ellipsize);
            if (ellipsize.length() <= 0 || ((float) Math.ceil(Layout.getDesiredWidth(ellipsize, paint))) <= f) {
                break;
            }
            f2 -= 1.0f;
            ellipsize = TextUtils.ellipsize(charSequence, paint, f2, truncateAt);
        }
        return ellipsize;
    }
}
