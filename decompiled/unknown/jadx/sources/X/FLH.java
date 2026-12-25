package X;

import java.io.File;
import java.io.IOException;
import java.util.HashMap;

/* loaded from: classes7.dex */
public final class FLH {
    public static final FLH A00 = new FLH();
    public static final HashMap A01 = AnonymousClass001.A14();
    public static final java.util.Set A02 = C5NB.A19();

    public final void A00(File file) {
        String path;
        boolean z;
        int intValue;
        C65054Vlt.A13(file);
        try {
            path = file.getCanonicalPath();
            C65054Vlt.A16(path);
        } catch (IOException unused) {
            path = file.getPath();
            C65054Vlt.A16(path);
        }
        HashMap hashMap = A01;
        synchronized (hashMap) {
            Integer num = (Integer) hashMap.get(path);
            z = false;
            if (num == null || (intValue = num.intValue() - 1) <= 0) {
                hashMap.remove(path);
            } else {
                AnonymousClass001.A1I(path, hashMap, intValue);
                z = true;
            }
        }
        if (z || A02.contains(path)) {
            return;
        }
        file.delete();
    }

    public final void A01(File file) {
        String path;
        C65054Vlt.A13(file);
        try {
            path = file.getCanonicalPath();
            C65054Vlt.A16(path);
        } catch (IOException unused) {
            path = file.getPath();
            C65054Vlt.A16(path);
        }
        HashMap hashMap = A01;
        synchronized (hashMap) {
            Integer num = (Integer) hashMap.get(path);
            AnonymousClass001.A1I(path, hashMap, (num != null ? num.intValue() : 0) + 1);
        }
    }
}
