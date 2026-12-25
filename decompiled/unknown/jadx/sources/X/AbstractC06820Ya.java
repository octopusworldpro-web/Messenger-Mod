package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC06820Ya implements InterfaceC06860Ye {
    public final String A00;
    public final HashMap A01 = AnonymousClass001.A14();

    public synchronized Object A01(InterfaceC06880Yi interfaceC06880Yi) {
        HashMap hashMap;
        try {
            hashMap = this.A01;
            if (!hashMap.containsKey(interfaceC06880Yi)) {
                hashMap.put(interfaceC06880Yi, interfaceC06880Yi.Drh().newInstance());
            }
        } catch (Exception e) {
            throw new RuntimeException(String.format("Incorrect usage for %s type %s", interfaceC06880Yi.CHx(), interfaceC06880Yi.Drh()), e);
        }
        return hashMap.get(interfaceC06880Yi);
    }

    public synchronized JSONObject A02(boolean z) {
        JSONObject A1C;
        A1C = AnonymousClass001.A1C();
        Iterator A17 = AnonymousClass001.A17(this.A01);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A1C.putOpt(((InterfaceC06880Yi) A1B.getKey()).CHx(), A1B.getValue());
        }
        return A1C;
    }

    public synchronized void A03(InterfaceC06880Yi interfaceC06880Yi, Object obj) {
        this.A01.put(interfaceC06880Yi, obj);
    }

    public String toString() {
        try {
            return A02(false).toString();
        } catch (JSONException unused) {
            return "";
        }
    }

    public AbstractC06820Ya(String str) {
        this.A00 = str;
    }

    public static void A00(InterfaceC06880Yi interfaceC06880Yi, AbstractC06820Ya abstractC06820Ya) {
        ((AtomicLong) abstractC06820Ya.A01(interfaceC06880Yi)).incrementAndGet();
    }
}
