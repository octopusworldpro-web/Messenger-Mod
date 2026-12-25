package X;

import android.content.ClipData;

/* renamed from: X.gtc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96278gtc {
    public static final String A00(C96774h2u c96774h2u) {
        int i;
        ClipData clipData = c96774h2u.A00;
        int itemCount = clipData.getItemCount();
        boolean z = false;
        while (i < itemCount) {
            if (!z) {
                z = false;
                i = clipData.getItemAt(i).getText() == null ? i + 1 : 0;
            }
            z = true;
        }
        if (!z) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        int itemCount2 = clipData.getItemCount();
        boolean z2 = false;
        for (int i2 = 0; i2 < itemCount2; i2++) {
            CharSequence text = clipData.getItemAt(i2).getText();
            if (text != null) {
                if (z2) {
                    A0s.append("\n");
                }
                A0s.append(text);
                z2 = true;
            }
        }
        return A0s.toString();
    }
}
