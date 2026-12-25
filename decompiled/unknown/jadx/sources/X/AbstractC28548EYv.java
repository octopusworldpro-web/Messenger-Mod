package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rapidreporting.util.Range;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.EYv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28548EYv {
    public static void A00(Context context, TextView textView, FbUserSession fbUserSession, ImmutableList immutableList, String str, int i) {
        if (immutableList == null || immutableList.isEmpty()) {
            textView.setText(str);
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            Range range = (Range) it.next();
            if (range != null) {
                int i2 = range.A01;
                int i3 = range.A00;
                String str2 = range.A02;
                C27726Dxy c27726Dxy = new C27726Dxy();
                c27726Dxy.A02 = fbUserSession;
                c27726Dxy.A03 = str2;
                c27726Dxy.A01 = context;
                c27726Dxy.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                spannableString.setSpan(c27726Dxy, i2, i3 + i2, 33);
            }
        }
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setText(spannableString);
    }
}
