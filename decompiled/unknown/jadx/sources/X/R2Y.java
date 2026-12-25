package X;

import android.content.res.Resources;

/* loaded from: classes11.dex */
public abstract class R2Y {
    public static final String A00(Resources resources, CharSequence charSequence, String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(resources.getString(2132041279));
        A0s.append(str);
        if (charSequence != null) {
            A0s.append(resources.getString(2132023198));
            A0s.append(resources.getString(2132041280));
            A0s.append(resources.getString(2132023198));
            A0s.append(charSequence);
        }
        return A0s.toString();
    }
}
