package X;

import android.graphics.Typeface;

/* renamed from: X.XVe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68641XVe {
    public static final C68641XVe A00 = new C68641XVe();
    public static volatile Typeface A01;

    public final Typeface A00() {
        Typeface typeface;
        Typeface typeface2 = A01;
        if (typeface2 != null) {
            return typeface2;
        }
        synchronized (this) {
            typeface = A01;
            if (typeface == null) {
                try {
                    typeface = ((C1LB) C57822wX.A01(131092)).A00();
                    A01 = typeface;
                } catch (Exception e) {
                    C15700sj.A0I("QuickEmojiPickerTypeface", "Failed to load emoji typeface", e);
                    typeface = null;
                }
            }
        }
        return typeface;
    }

    public final Typeface A01() {
        Typeface typeface;
        Typeface typeface2 = A01;
        if (typeface2 != null) {
            return typeface2;
        }
        synchronized (this) {
            typeface = A01;
            if (typeface == null) {
                typeface = null;
                try {
                    C1LB c1lb = (C1LB) C57822wX.A01(131092);
                    c1lb.A00.Gpg();
                    Typeface A002 = c1lb.A00();
                    if (A002 != null) {
                        A01 = A002;
                        typeface = A002;
                    }
                } catch (Exception e) {
                    C15700sj.A0I("QuickEmojiPickerTypeface", "Failed to warm emoji typeface", e);
                }
            }
        }
        return typeface;
    }
}
