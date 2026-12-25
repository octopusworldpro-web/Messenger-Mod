package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.hKa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97624hKa {
    public static final HashMap A00 = AnonymousClass001.A14();

    public static final C97925hRD A00(String str) {
        C97925hRD c97925hRD;
        C65054Vlt.A17(str, 0);
        HashMap hashMap = A00;
        synchronized (hashMap) {
            c97925hRD = (C97925hRD) hashMap.get(str);
            if (c97925hRD == null) {
                c97925hRD = new C97925hRD();
                c97925hRD.A04 = str;
                c97925hRD.A03 = AnonymousClass001.A0W();
                C109974lV7 c109974lV7 = new C109974lV7();
                c109974lV7.A02 = 10;
                c109974lV7.A00 = 0.0d;
                c109974lV7.A01 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c97925hRD.A01 = c109974lV7;
                c97925hRD.A05 = AnonymousClass001.A14();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hashMap.put(str, c97925hRD);
            }
        }
        return c97925hRD;
    }
}
