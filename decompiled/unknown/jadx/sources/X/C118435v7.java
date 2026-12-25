package X;

import java.util.concurrent.ConcurrentMap;
import java.util.logging.Logger;

/* renamed from: X.5v7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118435v7 {
    public ConcurrentMap A00 = C5N9.A15();
    public ConcurrentMap A01 = C5N9.A15();
    public static final Logger A03 = Logger.getLogger(C118435v7.class.getName());
    public static final C118435v7 A02 = new C118435v7();

    public static synchronized C117835to A00(C118435v7 c118435v7, String str) {
        C117835to c117835to;
        synchronized (c118435v7) {
            ConcurrentMap concurrentMap = c118435v7.A00;
            if (!concurrentMap.containsKey(str)) {
                throw C5N9.A12(C0PJ.A0q("No key manager found for key type ", str, ", see https://developers.google.com/tink/faq/registration_errors"));
            }
            c117835to = (C117835to) concurrentMap.get(str);
        }
        return c117835to;
    }

    public C117835to A01(Class typeUrl, String primitiveClass) {
        C117835to A00 = A00(this, primitiveClass);
        Class cls = A00.A02;
        if (cls.equals(typeUrl)) {
            return A00;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Primitive type ");
        AbstractC213519w.A1T(typeUrl, A0x);
        A0x.append(" not supported by key manager of type ");
        A0x.append(A00.getClass());
        throw C5N9.A12(AnonymousClass002.A0M(cls, ", which only supports: ", A0x));
    }

    public synchronized void A02(EnumC117965uI enumC117965uI, C117835to c117835to) {
        if (!enumC117965uI.A00()) {
            throw C5N9.A12("Cannot register key manager: FIPS compatibility insufficient");
        }
        try {
            String str = c117835to.A03;
            ConcurrentMap concurrentMap = this.A01;
            if (concurrentMap.containsKey(str) && !AnonymousClass001.A1T(concurrentMap.get(str))) {
                throw C5N9.A12(C0PJ.A0c("New keys are already disallowed for key type ", str));
            }
            ConcurrentMap concurrentMap2 = this.A00;
            C117835to c117835to2 = (C117835to) concurrentMap2.get(str);
            if (c117835to2 != null) {
                Class<?> cls = c117835to2.getClass();
                Class<?> cls2 = c117835to.getClass();
                if (!cls.equals(cls2)) {
                    A03.warning(C0PJ.A0c("Attempted overwrite of a registered key manager for key type ", str));
                    throw C5NB.A14("typeUrl (%s) is already registered with %s, cannot be re-registered with %s", new Object[]{str, cls.getName(), cls2.getName()});
                }
            }
            concurrentMap2.putIfAbsent(str, c117835to);
            C5N9.A1S(str, true, concurrentMap);
        } catch (Throwable th) {
        }
    }

    public synchronized void A03(C117835to c117835to) {
        A02(EnumC117965uI.A00, c117835to);
    }
}
