package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UO8 {
    public int A00 = 512;
    public HashMap A02 = AnonymousClass001.A14();
    public HashMap A01 = AnonymousClass001.A14();

    public UO8() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final synchronized String A00(android.net.Uri uri) {
        C65054Vlt.A13(uri);
        HashMap hashMap = this.A01;
        String A0h = AnonymousClass001.A0h(uri, hashMap);
        if (A0h == null) {
            HashMap hashMap2 = this.A02;
            if (hashMap2.size() >= this.A00) {
                return null;
            }
            A0h = AbstractC61833Aw.A0D(AbstractC213619x.A0W(), "-", "");
            hashMap2.put(A0h, uri);
            hashMap.put(uri, A0h);
        }
        return A0h;
    }
}
