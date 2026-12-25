package X;

import android.text.SpannedString;

/* renamed from: X.9V8, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9V8 {
    public static final boolean A00(CharSequence charSequence) {
        SpannedString A00;
        AFj[] aFjArr;
        C65054Vlt.A17(charSequence, 0);
        if (charSequence.length() == 0 || (A00 = AbstractC20711AFi.A00(charSequence)) == null || (aFjArr = (AFj[]) A00.getSpans(0, A00.length(), AFj.class)) == null) {
            return false;
        }
        for (AFj aFj : aFjArr) {
            if (aFj.A00.A00()) {
                return true;
            }
        }
        return false;
    }
}
