package X;

import java.security.KeyPair;
import java.security.PublicKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.apK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76464apK {
    public C76627ate A00;
    public C13Y A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public Executor A04;
    public Function1 A05;
    public boolean A06;
    public volatile KeyPair A07;
    public volatile PublicKey A08;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.fav] */
    public static final void A00(Fi9 fi9, C76464apK c76464apK, AbstractC27970E6y abstractC27970E6y, String str, PublicKey publicKey) {
        ?? A12;
        C27669Dwq A0F = abstractC27970E6y.A0F();
        java.util.Map map = c76464apK.A03;
        if (map.get(abstractC27970E6y) == null) {
            Function1 function1 = c76464apK.A05;
            EDy Gqi = fi9.Gqi();
            function1.invoke(Gqi);
            c76464apK.A08 = publicKey;
            if (!map.containsKey(abstractC27970E6y)) {
                map.put(abstractC27970E6y, A0F.A03(fi9, C0PC.A01));
            }
            boolean A10 = AnonymousClass002.A10(map.get(abstractC27970E6y));
            if (A0F.A01.A09()) {
                java.util.Set singleton = Collections.singleton("*");
                if (!AbstractC213819z.A1R()) {
                    throw AnonymousClass001.A0R("IABJSExecutor.broadcastToAllFrames() must be called on the main thread.");
                }
                FWV fwv = A0F.A01;
                if (!fwv.A0B) {
                    String A01 = fi9.A01();
                    boolean contains = singleton.contains("*");
                    if (contains) {
                        A12 = C92365fav.A00;
                    } else {
                        A12 = AbstractC213519w.A12();
                        Iterator it = singleton.iterator();
                        while (it.hasNext()) {
                            String A00 = AbstractC76026afS.A00(AnonymousClass001.A0p(it));
                            if (A00 != null) {
                                A12.add(A00);
                            }
                        }
                    }
                    java.util.Map map2 = (java.util.Map) fwv.A05.get(Gqi);
                    if (map2 == null) {
                        map2 = C92366faw.A00;
                    }
                    List A19 = AbstractC65056Vlv.A19(map2.entrySet());
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : A19) {
                        String A0q = AnonymousClass001.A0q((Map.Entry) obj);
                        if (!contains) {
                            if (A0q != null && (!(A12 instanceof Collection) || !A12.isEmpty())) {
                                Iterator it2 = A12.iterator();
                                while (it2.hasNext()) {
                                    if (AbstractC76026afS.A01(AnonymousClass001.A0p(it2), A0q)) {
                                    }
                                }
                            }
                        }
                        A11.add(obj);
                    }
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        EOW eow = (EOW) C5NB.A0q(it3);
                        FWV.A04(eow, fwv, A01, new SPL(0, Gqi, eow, fwv), null);
                    }
                }
            } else {
                A0F.A06(fi9);
            }
            int identityHashCode = System.identityHashCode(abstractC27970E6y);
            C76627ate c76627ate = c76464apK.A00;
            C76627ate.A00(c76627ate, 772808556, identityHashCode);
            Integer valueOf = Integer.valueOf(identityHashCode);
            C1Cu A0k = AbstractC27617Dvx.A0k();
            A0k.put("injection_stage", "js_bundle_dispatched");
            A0k.put("registered", String.valueOf(A10));
            A0k.put("script_name", fi9.A00());
            A0k.put("has_helium", String.valueOf(false));
            if (str != null) {
                A0k.put("no_key_reason", str);
            }
            c76627ate.A04(valueOf, C3B2.A06(A0k), 772808556);
            C76627ate.A01(c76627ate, valueOf, 772808556);
        }
    }

    public static final void A01(Fi9 fi9, C76464apK c76464apK, AbstractC27970E6y abstractC27970E6y, KeyPair keyPair) {
        byte[] encoded = keyPair.getPrivate().getEncoded();
        if (encoded == null) {
            A00(fi9, c76464apK, abstractC27970E6y, "unencodable_key", null);
            return;
        }
        String A0p = AbstractC71803Yog.A0p(encoded, 2);
        C65054Vlt.A13(fi9);
        C72292Yz4 c72292Yz4 = new C72292Yz4();
        c72292Yz4.A00 = fi9;
        c72292Yz4.A01 = A0p;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(c72292Yz4, c76464apK, abstractC27970E6y, null, keyPair.getPublic());
    }

    public static final void A02(C76464apK c76464apK) {
        java.util.Map map = c76464apK.A02;
        List A19 = AbstractC65056Vlv.A19(map.keySet());
        map.clear();
        for (Object obj : A19) {
            C65054Vlt.A13(obj);
            int identityHashCode = System.identityHashCode(obj);
            C76627ate c76627ate = c76464apK.A00;
            C76627ate.A00(c76627ate, 772808556, identityHashCode);
            Integer valueOf = Integer.valueOf(identityHashCode);
            c76627ate.A05("injection_stage", valueOf, 772808556, "js_bundle_keygen_failed");
            C76627ate.A01(c76627ate, valueOf, 772808556);
        }
    }
}
