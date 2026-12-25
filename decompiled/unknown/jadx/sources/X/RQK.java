package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableMap;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes11.dex */
public final class RQK {
    public ImmutableMap A00;
    public Long A01;
    public final C13X A04 = C5NA.A0L();
    public final C13X A05 = C57742wP.A00();
    public final C13X A02 = C57742wP.A01();
    public final C13X A06 = C57742wP.A02(163853);
    public final C13X A03 = C57762wR.A00(131085);

    public static void A00(RQK rqk, java.util.Map map) {
        try {
            ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A16.put(A1B.getKey(), A1B.getValue().toString());
            }
            String A0W = ((C62813Fb) rqk.A06.DrS()).A0W(A16.build());
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(rqk.A05);
            rqk.A03.DrS();
            A0S.FzE(C6b6.A0D, A0W);
            A0S.commit();
        } catch (C4oW e) {
            AbstractC213519w.A0I(rqk.A04).softReport("EffectBadgePersistence", "Error with writing previously badged effects time", e);
        }
    }

    public ImmutableMap A01() {
        ImmutableMap immutableMap = this.A00;
        if (immutableMap != null) {
            return immutableMap;
        }
        AbstractC61783Aq.A0B();
        FbSharedPreferences A0W = AbstractC213519w.A0W(this.A05);
        this.A03.DrS();
        String DYA = A0W.DYA(C6b6.A0D, null);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        try {
            if (!C1Ns.A07(DYA)) {
                C13X c13x = this.A06;
                java.util.Map map = (java.util.Map) ((C62813Fb) c13x.DrS()).A0R(((C62813Fb) c13x.DrS())._typeFactory.A0D(ImmutableMap.class, String.class, Long.class), DYA);
                if (map != null) {
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        if (AnonymousClass001.A04(A1B.getValue()) > AbstractC213719y.A0C(this.A02) - 5184000000L || AnonymousClass001.A04(A1B.getValue()) <= 0) {
                            A16.put(A1B);
                        }
                    }
                }
            }
        } catch (IOException | RuntimeException e) {
            AbstractC213519w.A0I(this.A04).softReport("EffectBadgePersistence", "Error with parsing previously badged effects time", e);
        }
        ImmutableMap build = A16.build();
        this.A00 = build;
        return build;
    }
}
