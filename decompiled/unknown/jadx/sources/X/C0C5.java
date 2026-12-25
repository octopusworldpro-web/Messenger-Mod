package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0C5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0C5 {
    public static final C0C5 A00 = new C0C5();
    public static final ConcurrentHashMap A01 = new ConcurrentHashMap();

    public static final boolean A00(String str) {
        if (str.startsWith("rti.mqtt.")) {
            Integer[] A002 = C0PC.A00(19);
            int length = A002.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                Integer num = A002[i];
                if (C0CI.A00(num).equals(AbstractC27628Dw9.A0j("rti.mqtt.", str))) {
                    switch (num.intValue()) {
                        case 1:
                        case 2:
                        case 4:
                        case 5:
                        case 17:
                        case 18:
                            return true;
                    }
                }
                i++;
            }
        }
        return false;
    }

    public InterfaceC12260mR A01(Context context, String str) {
        C0CB c0cb;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        ConcurrentHashMap concurrentHashMap = A01;
        Object obj = concurrentHashMap.get(str);
        if (obj == null && (obj = concurrentHashMap.putIfAbsent(str, (c0cb = new C0CB(context, str, A00(str))))) == null) {
            obj = c0cb;
        }
        return (InterfaceC12260mR) obj;
    }
}
