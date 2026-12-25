package X;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09450fk {
    public final Context A00;
    public final C017108u A01;
    public final ConcurrentHashMap A02;

    public AbstractC15030ra A00(Class cls, String str) {
        Object obj = null;
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (i >= 3) {
                C15700sj.A0L("SystemServiceManager", "Cannot get system service after MAX_RETRIES: %s", cls.getName());
                break;
            }
            ConcurrentHashMap concurrentHashMap = this.A02;
            obj = concurrentHashMap.get(cls);
            if (obj == null && (obj = this.A01.A02(this.A00, cls, str)) != null) {
                concurrentHashMap.putIfAbsent(cls, obj);
            }
            i = i2;
            if (obj != null) {
                break;
            }
        }
        return AbstractC15030ra.A03(obj);
    }

    public C09450fk(Context context, InterfaceC12850nX interfaceC12850nX) {
        this.A00 = context;
        this.A01 = interfaceC12850nX == null ? C017108u.A02 : new C017108u(interfaceC12850nX);
        this.A02 = new ConcurrentHashMap();
    }
}
