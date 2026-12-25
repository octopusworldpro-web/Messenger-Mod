package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.7UM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UM extends AbstractC78173wA {
    public java.util.Map A00;
    public final C13Y A01;
    public final C0T4 A02;
    public final C13X A03;

    public C7UM() {
        C29101eg c29101eg = (C29101eg) AbstractC57802wV.A02(196634);
        C65054Vlt.A13(c29101eg);
        super.A02 = c29101eg;
        super.A00 = new C1IA(c29101eg.A00);
        super.A01 = c29101eg.A01("remote_wipe");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = C57742wP.A02(18151);
        this.A01 = C57742wP.A02(213009);
        this.A02 = AbstractC213519w.A1D(new C32189GqW(7));
    }

    public static final void A00(java.util.Map map, JSONObject jSONObject, int i) {
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            String string = jSONObject.getString(A0p);
            int A04 = AbstractC213619x.A04(A0p) - 1;
            int i2 = 0;
            boolean z = false;
            while (i2 <= A04) {
                int i3 = A04;
                if (!z) {
                    i3 = i2;
                }
                boolean A1M = AbstractC213719y.A1M(A0p.charAt(i3), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    } else {
                        A04--;
                    }
                } else if (A1M) {
                    i2++;
                } else {
                    z = true;
                }
            }
            String A00 = C7UY.A00(i, AbstractC213819z.A0U(A04, i2, A0p));
            C65054Vlt.A16(string);
            String A01 = C7UY.A01(string);
            if (A00 != null) {
                map.put(A00, A01);
            }
        }
    }

    @Override // X.AbstractC78173wA
    public synchronized java.util.Map A01() {
        java.util.Map map;
        if (this.A00 == null) {
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A03.DrS();
            HashMap A14 = AnonymousClass001.A14();
            this.A00 = A14;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
            A14.putAll(C7UY.A03(mobileConfigUnsafeContext.DY5(36875150389936682L), 4));
            java.util.Map map2 = this.A00;
            if (map2 == null) {
                C65054Vlt.A1C("_cleanupPaths");
            } else {
                map2.putAll(C7UY.A03("", 5));
                java.util.Map map3 = this.A00;
                if (map3 == null) {
                    C65054Vlt.A1C("_cleanupPaths");
                } else {
                    map3.putAll(C7UY.A03(mobileConfigUnsafeContext.DY5(36875150389805609L), 3));
                    java.util.Map map4 = this.A00;
                    if (map4 == null) {
                        C65054Vlt.A1C("_cleanupPaths");
                    } else {
                        map4.putAll(C7UY.A03("", -1));
                        java.util.Map map5 = this.A00;
                        if (map5 == null) {
                            C65054Vlt.A1C("_cleanupPaths");
                        } else {
                            map5.putAll(C7UY.A03("", 4));
                            java.util.Map map6 = this.A00;
                            if (map6 == null) {
                                C65054Vlt.A1C("_cleanupPaths");
                            } else {
                                map6.putAll(C7UY.A03("", 5));
                                java.util.Map map7 = this.A00;
                                if (map7 == null) {
                                    C65054Vlt.A1C("_cleanupPaths");
                                } else {
                                    map7.putAll(C7UY.A03("", 3));
                                    java.util.Map map8 = this.A00;
                                    if (map8 == null) {
                                        C65054Vlt.A1C("_cleanupPaths");
                                    } else {
                                        map8.putAll(C7UY.A03("", -1));
                                        String DY5 = mobileConfigUnsafeContext.DY5(36875150390854187L);
                                        if (C5N9.A06(DY5) == 0) {
                                            map = this.A00;
                                            if (map == null) {
                                                C65054Vlt.A1C("_cleanupPaths");
                                            }
                                        } else {
                                            try {
                                                JSONObject A1G = AbstractC213519w.A1G(DY5);
                                                JSONObject jSONObject = A1G.getJSONObject("root");
                                                C65054Vlt.A0r(jSONObject);
                                                java.util.Map map9 = this.A00;
                                                if (map9 == null) {
                                                    C65054Vlt.A1C("_cleanupPaths");
                                                } else {
                                                    A00(map9, jSONObject, 4);
                                                    JSONObject jSONObject2 = A1G.getJSONObject("caches");
                                                    C65054Vlt.A0r(jSONObject2);
                                                    java.util.Map map10 = this.A00;
                                                    if (map10 == null) {
                                                        C65054Vlt.A1C("_cleanupPaths");
                                                    } else {
                                                        A00(map10, jSONObject2, 3);
                                                        JSONObject jSONObject3 = A1G.getJSONObject("files");
                                                        C65054Vlt.A0r(jSONObject3);
                                                        java.util.Map map11 = this.A00;
                                                        if (map11 == null) {
                                                            C65054Vlt.A1C("_cleanupPaths");
                                                        } else {
                                                            A00(map11, jSONObject3, 5);
                                                            JSONObject jSONObject4 = A1G.getJSONObject("unsafe");
                                                            C65054Vlt.A0r(jSONObject4);
                                                            java.util.Map map12 = this.A00;
                                                            if (map12 == null) {
                                                                C65054Vlt.A1C("_cleanupPaths");
                                                            } else {
                                                                A00(map12, jSONObject4, -1);
                                                            }
                                                        }
                                                    }
                                                }
                                                throw C0PS.createAndThrow();
                                            } catch (JSONException unused) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        map = this.A00;
        if (map == null) {
            C65054Vlt.A1C("_cleanupPaths");
            throw C0PS.createAndThrow();
        }
        return map;
    }

    @Override // X.AbstractC78173wA
    public void A02(String str) {
        XIQ xiq;
        for (C7UZ c7uz : (java.util.Set) this.A02.getValue()) {
            try {
                String str2 = str;
                if (!str.endsWith("/")) {
                    str2 = C0PJ.A0c(str, "/");
                }
                if (str2.startsWith("files/msgr_quicksnap_creation_engine/") || "files/msgr_quicksnap_creation_engine/".startsWith(str2)) {
                    FbSharedPreferences A0U = AbstractC213719y.A0U(c7uz.A01);
                    C7Sn c7Sn = (C7Sn) AbstractC213519w.A0l(c7uz.A00);
                    C21391Aa c21391Aa = C145867Sk.A02;
                    Iterator it = A0U.CID(c21391Aa).iterator();
                    while (it.hasNext()) {
                        C21391Aa A0X = C5N9.A0X(it);
                        String A0w = C5NA.A0w(A0X, c21391Aa);
                        String A0s = AbstractC27628Dw9.A0s(A0w, A0w);
                        if (AbstractC71823YpB.A1f(A0s) != null) {
                            C145867Sk c145867Sk = new C145867Sk(A0U, A0X);
                            C7So A02 = c7Sn.A02(A0s);
                            synchronized (A02) {
                                xiq = A02.A0a;
                                if (xiq == null) {
                                    c145867Sk.A04();
                                }
                            }
                            if (xiq != null) {
                                synchronized (xiq.A07) {
                                    c145867Sk.A04();
                                }
                            }
                        }
                    }
                    Iterator it2 = A0U.CID(c21391Aa).iterator();
                    while (it2.hasNext()) {
                        C21391Aa A0X2 = C5N9.A0X(it2);
                        String A0w2 = C5NA.A0w(A0X2, c21391Aa);
                        if (AbstractC71823YpB.A1f(AbstractC27628Dw9.A0s(A0w2, A0w2)) == null) {
                            new C145867Sk(A0U, A0X2).A04();
                        }
                    }
                }
            } catch (Exception e) {
                AbstractC13370oa.A0I("FBRemoteWipeController", e, "A remote wipe listener threw for %s", str);
            }
        }
    }

    @Override // X.AbstractC78173wA
    public void A03(String str) {
        Iterator it = ((java.util.Set) this.A02.getValue()).iterator();
        while (it.hasNext()) {
            try {
                it.next();
            } catch (Exception e) {
                AbstractC13370oa.A0I("FBRemoteWipeController", e, "A remote wipe listener threw for %s", str);
            }
        }
    }

    @Override // X.AbstractC78173wA
    public boolean A04(String str, String str2) {
        boolean A1N = AbstractC213719y.A1N(0, str, str2);
        try {
            C13Y c13y = this.A01;
            AbstractC213519w.A0X(c13y).markerStart(38477987);
            boolean A04 = super.A04(str, str2);
            if (AbstractC213519w.A0X(c13y).isMarkerOn(38477987, A1N)) {
                AbstractC213519w.A0X(c13y).markerAnnotate(38477987, "path", str);
                AbstractC213519w.A0X(c13y).markerAnnotate(38477987, "hash", str2);
                AbstractC213519w.A0X(c13y).markerAnnotate(38477987, "cleaned", A04);
            }
            C5NB.A1R(c13y, 38477987);
            return A04;
        } catch (Throwable th) {
            C13Y c13y2 = this.A01;
            if (AbstractC213519w.A0X(c13y2).isMarkerOn(38477987, A1N)) {
                AbstractC213519w.A0X(c13y2).markerAnnotate(38477987, "path", str);
                AbstractC213519w.A0X(c13y2).markerAnnotate(38477987, "hash", str2);
                AbstractC213519w.A0X(c13y2).markerAnnotate(38477987, "cleaned", false);
            }
            C5NB.A1R(c13y2, 38477987);
            throw th;
        }
    }
}
