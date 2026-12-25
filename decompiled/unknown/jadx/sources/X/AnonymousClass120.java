package X;

import java.util.Locale;

/* renamed from: X.120, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass120 {
    public static final java.util.Set A01 = AnonymousClass002.A0a(new String[]{"fb-messenger-secure", "fb-messenger-sametask", "fb-messenger-lite-secure", "fb-workchat-secure", "fb-workchat-sametask", "flash-secure", "fbinternal", "fb-biz-internal"});
    public static final java.util.Set A03 = AnonymousClass002.A0a(new String[]{"intent", "content", "file"});
    public static final java.util.Set A00 = AnonymousClass002.A0a(new String[]{"http", "https"});
    public static final java.util.Set A02 = AnonymousClass002.A0a(new String[]{"sms", "tel"});

    public static boolean A00(String str) {
        if (str == null) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.ENGLISH);
        return A01.contains(lowerCase) || A03.contains(lowerCase);
    }
}
