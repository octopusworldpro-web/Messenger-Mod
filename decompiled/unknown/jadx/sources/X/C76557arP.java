package X;

import android.content.ContentResolver;
import android.database.Cursor;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* renamed from: X.arP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76557arP {
    public static Object A00;
    public static HashMap A01;
    public static final android.net.Uri A08 = android.net.Uri.parse("content://com.google.android.gsf.gservices");
    public static final android.net.Uri A02 = android.net.Uri.parse("content://com.google.android.gsf.gservices/prefix");
    public static final Pattern A06 = Pattern.compile("^(1|true|t|on|yes|y)$", 2);
    public static final Pattern A07 = Pattern.compile("^(0|false|f|off|no|n)$", 2);
    public static final AtomicBoolean A05 = new AtomicBoolean();
    public static final HashMap A03 = AnonymousClass001.A14();
    public static final HashMap A09 = AnonymousClass001.A14();
    public static final HashMap A04 = AnonymousClass001.A14();
    public static final HashMap A0A = AnonymousClass001.A14();

    public static String A00(ContentResolver contentResolver, String str) {
        synchronized (C76557arP.class) {
            A01(contentResolver);
            Object obj = A00;
            if (A01.containsKey(str)) {
                String A0h = AnonymousClass001.A0h(str, A01);
                return A0h != null ? A0h : null;
            }
            Cursor A012 = C0Ac.A01(contentResolver, A08, null, null, null, new String[]{str}, 1933035311);
            if (A012 != null) {
                try {
                    if (A012.moveToFirst()) {
                        String string = A012.getString(1);
                        if (string != null && string.equals(null)) {
                            string = null;
                        }
                        synchronized (C76557arP.class) {
                            try {
                                if (obj == A00) {
                                    A01.put(str, string);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (string != null) {
                            r7 = string;
                        }
                        A012.close();
                        return r7;
                    }
                } catch (Throwable th2) {
                    if (A012 != null) {
                        A012.close();
                    }
                    throw th2;
                }
            }
            synchronized (C76557arP.class) {
                try {
                    if (obj == A00) {
                        A01.put(str, null);
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            if (A012 != null) {
                A012.close();
            }
            return r7;
        }
    }

    public static void A01(ContentResolver contentResolver) {
        if (A01 == null) {
            A05.set(false);
            A01 = AnonymousClass001.A14();
            A00 = AnonymousClass001.A0W();
            contentResolver.registerContentObserver(A08, true, new C72082YuO(null));
            return;
        }
        if (A05.getAndSet(false)) {
            A01.clear();
            A03.clear();
            A09.clear();
            A04.clear();
            A0A.clear();
            A00 = AnonymousClass001.A0W();
        }
    }
}
