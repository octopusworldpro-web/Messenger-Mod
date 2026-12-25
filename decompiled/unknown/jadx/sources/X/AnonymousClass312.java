package X;

import java.util.LinkedHashMap;

/* renamed from: X.312, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class AnonymousClass312 {
    public static final LinkedHashMap A00(String[] strArr) {
        if (strArr == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int length = strArr.length;
        for (int i = 0; i < length; i++) {
            linkedHashMap.put(strArr[i], Integer.valueOf(i));
        }
        return linkedHashMap;
    }
}
