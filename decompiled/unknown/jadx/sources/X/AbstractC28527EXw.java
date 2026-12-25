package X;

import android.content.Intent;
import java.util.List;
import java.util.Locale;

/* renamed from: X.EXw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28527EXw {
    public static final String A00(Intent intent, String str, String str2, List list) {
        String stringExtra;
        String languageTag = Locale.getDefault().toLanguageTag();
        if (intent != null && (stringExtra = intent.getStringExtra("BrowserLiteIntent.EXTRA_APP_LOCALE_LANGUAGE")) != null && stringExtra.length() > 0) {
            languageTag = stringExtra;
        }
        if (str == null || str.length() <= 0) {
            str = languageTag;
        }
        if (list != null && !list.isEmpty()) {
            String str3 = (String) AbstractC213519w.A0n(list);
            if (str3.length() > 0) {
                str = str3;
            }
        }
        if (str2 == null || str2.length() <= 0) {
            str2 = str;
        }
        C65054Vlt.A0t(str2);
        return str2;
    }
}
