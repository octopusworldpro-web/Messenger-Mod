package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.ClickableSpan;

/* renamed from: X.DKz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26319DKz {
    public static SpannableString A00(Context context, ClickableSpan clickableSpan, PTC ptc, int i, int i2) {
        Resources resources = context.getResources();
        C65054Vlt.A0r(resources);
        return A01(resources, clickableSpan, C2a9.A0H(ptc, i), C2a9.A0H(ptc, i2), "[[learn-more-backups]]");
    }

    public static final SpannableString A01(Resources resources, ClickableSpan clickableSpan, String str, String str2, String str3) {
        C65054Vlt.A0x(clickableSpan);
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(str);
        return C5NB.A0O(c02390Ce, clickableSpan, str3, str2, 33);
    }
}
