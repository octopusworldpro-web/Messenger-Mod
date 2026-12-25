package X;

import android.webkit.MimeTypeMap;
import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.9nH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC197879nH {
    public static final MimeTypeMap A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;

    static {
        MimeTypeMap singleton = MimeTypeMap.getSingleton();
        C65054Vlt.A0r(singleton);
        A00 = singleton;
        HashMap hashMap = new HashMap(2);
        hashMap.put("image/heif", "heif");
        hashMap.put("image/heic", "heic");
        A02 = Collections.unmodifiableMap(hashMap);
        HashMap hashMap2 = new HashMap(2);
        hashMap2.put("heif", "image/heif");
        hashMap2.put("heic", "image/heic");
        A01 = Collections.unmodifiableMap(hashMap2);
    }
}
