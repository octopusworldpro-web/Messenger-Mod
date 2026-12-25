package X;

import android.os.Handler;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aju, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76244aju {
    public static final ConcurrentHashMap A09 = C5N9.A15();
    public static final ConcurrentHashMap A0A = C5N9.A15();
    public Handler A00;
    public C68436XJx A01;
    public List A02;
    public List A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;

    public static final synchronized C74462aAj A00(C76244aju c76244aju, Class cls) {
        synchronized (c76244aju) {
            java.util.Map map = c76244aju.A07;
            C74462aAj c74462aAj = (C74462aAj) map.get(cls);
            if (c74462aAj != null) {
                return c74462aAj;
            }
            java.util.Set set = (java.util.Set) c76244aju.A08.get(cls);
            if (set == null || set.isEmpty()) {
                return null;
            }
            java.util.Map map2 = c76244aju.A06;
            Object obj = map2.get(cls);
            if (obj == null) {
                java.util.Set set2 = (java.util.Set) c76244aju.A08.get(cls);
                if (set2 != null) {
                    obj = AnonymousClass001.A14();
                    Iterator it = set2.iterator();
                    if (it.hasNext()) {
                        it.next();
                        C65054Vlt.A13(null);
                        throw C0PS.createAndThrow();
                    }
                } else {
                    obj = AnonymousClass001.A14();
                }
                map2.put(cls, obj);
            }
            List A19 = AbstractC65056Vlv.A19(((java.util.Map) obj).values());
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it2 = A19.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("routingIds");
            }
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = A19.iterator();
            if (it3.hasNext()) {
                it3.next();
                throw AnonymousClass001.A0V("routingIdsProvider");
            }
            HashMap A14 = AnonymousClass001.A14();
            Iterator it4 = A19.iterator();
            if (it4.hasNext()) {
                it4.next();
                throw AnonymousClass001.A0V("routingIds");
            }
            C74462aAj c74462aAj2 = new C74462aAj();
            c74462aAj2.A00 = A19;
            c74462aAj2.A01 = A11;
            c74462aAj2.A03 = A14;
            c74462aAj2.A02 = A112;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(cls, c74462aAj2);
            return c74462aAj2;
        }
    }
}
