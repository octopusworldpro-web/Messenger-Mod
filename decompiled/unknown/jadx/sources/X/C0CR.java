package X;

import android.text.TextUtils;
import android.util.Pair;

/* renamed from: X.0CR, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0CR extends Pair {
    public static final C0CR A00 = new C0CR("", "");

    public static C0CR A00(String str, String str2) {
        return (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) ? A00 : new C0CR(str, str2);
    }
}
