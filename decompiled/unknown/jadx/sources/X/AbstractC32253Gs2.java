package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.tigon.TigonErrorException;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.TimeoutException;

/* renamed from: X.Gs2, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC32253Gs2 {
    public C6QD A00;
    public C21391Aa A01;
    public Class A02 = null;
    public java.util.Map A03 = null;
    public final C1A8 A04;
    public final InterfaceC14330qM A05;
    public final FbSharedPreferences A06;
    public final C62813Fb A07;

    public AbstractC32253Gs2() {
        InterfaceC14330qM A0R = C5NB.A0R();
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        this.A05 = A0R;
        this.A06 = A0T;
        this.A04 = c1a8;
        this.A07 = new C62813Fb();
    }

    private synchronized void A00() {
        java.util.Map map;
        if (A01(this) && (map = this.A03) != null) {
            try {
                int i = this.A00.A00;
                if (map.size() > i) {
                    int i2 = this.A00.A01;
                    InterfaceC14330qM interfaceC14330qM = this.A05;
                    long now = (interfaceC14330qM == null ? Long.MAX_VALUE : interfaceC14330qM.now()) - (i2 * 3600000);
                    PriorityQueue priorityQueue = new PriorityQueue(i, new JaR());
                    java.util.Map map2 = this.A03;
                    if (map2 != null) {
                        Iterator A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            if (((C37336Iz3) A1B.getValue()).A07 >= now) {
                                priorityQueue.offer(A1B);
                                if (priorityQueue.size() > i) {
                                    priorityQueue.poll();
                                }
                            }
                        }
                        this.A03.clear();
                        Iterator it = priorityQueue.iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(it);
                            this.A03.put(A1B2.getKey(), A1B2.getValue());
                        }
                    }
                }
                HashMap A14 = AnonymousClass001.A14();
                Iterator A192 = AnonymousClass001.A19(map);
                while (A192.hasNext()) {
                    Map.Entry A1B3 = AnonymousClass001.A1B(A192);
                    try {
                        A14.put(AnonymousClass001.A0r(A1B3), this.A07.A0W(A1B3.getValue()));
                    } catch (Throwable th) {
                        C2PA c2pa = new C2PA("default_waterfall_logger");
                        c2pa.A0D("exception", th.toString());
                        c2pa.A0D("serialized_key", AnonymousClass001.A0r(A1B3));
                        C1A8 c1a8 = this.A04;
                        if (c1a8 != null) {
                            C32576Gxr.A00(c1a8).A04(c2pa, AbstractC61783Aq.A07());
                        }
                    }
                }
                String A0W = this.A07.A0W(A14);
                FbSharedPreferences fbSharedPreferences = this.A06;
                if (fbSharedPreferences != null) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    edit.FzE(this.A01, A0W);
                    edit.commit();
                }
            } catch (Throwable th2) {
                C2PA c2pa2 = new C2PA(this.A00.A02);
                c2pa2.A09(th2, "exception");
                C1A8 c1a82 = this.A04;
                if (c1a82 != null) {
                    C32576Gxr.A00(c1a82).A04(c2pa2, AbstractC61783Aq.A07());
                }
                FbSharedPreferences fbSharedPreferences2 = this.A06;
                if (fbSharedPreferences2 != null) {
                    InterfaceC64555Vdf edit2 = fbSharedPreferences2.edit();
                    edit2.G4s(this.A01);
                    edit2.commit();
                }
            }
        }
    }

    public static boolean A01(AbstractC32253Gs2 abstractC32253Gs2) {
        FbSharedPreferences fbSharedPreferences;
        HashMap A14;
        if (!abstractC32253Gs2.A00.A03 || (fbSharedPreferences = abstractC32253Gs2.A06) == null) {
            return false;
        }
        if (abstractC32253Gs2.A03 == null) {
            synchronized (abstractC32253Gs2) {
                String DYA = fbSharedPreferences.DYA(abstractC32253Gs2.A01, null);
                if (DYA == null || DYA.equals("{}")) {
                    A14 = AnonymousClass001.A14();
                } else {
                    try {
                        C62813Fb c62813Fb = abstractC32253Gs2.A07;
                        java.util.Map map = (java.util.Map) c62813Fb.A0Q(new C36321Iek(abstractC32253Gs2), DYA);
                        A14 = AnonymousClass001.A14();
                        if (map != null) {
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                A14.put(AnonymousClass001.A0r(A1B), (C37336Iz3) c62813Fb.A0V(AnonymousClass001.A0q(A1B), abstractC32253Gs2.A02));
                            }
                        }
                    } catch (IOException | ClassCastException e) {
                        C2PA c2pa = new C2PA(abstractC32253Gs2.A00.A02);
                        c2pa.A09(e, "exception");
                        C1A8 c1a8 = abstractC32253Gs2.A04;
                        if (c1a8 != null) {
                            C32576Gxr.A00(c1a8).A04(c2pa, AbstractC61783Aq.A07());
                        }
                        InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                        edit.G4s(abstractC32253Gs2.A01);
                        edit.commit();
                        A14 = AnonymousClass001.A14();
                    }
                }
            }
            abstractC32253Gs2.A03 = A14;
        }
        return true;
    }

    public C37336Iz3 A02(String str) {
        java.util.Map map;
        if (!A01(this) || (map = this.A03) == null) {
            return null;
        }
        C37336Iz3 c37336Iz3 = (C37336Iz3) map.remove(str);
        A00();
        return c37336Iz3;
    }

    public C37336Iz3 A03(String str, String str2, int i, long j, boolean z) {
        java.util.Map map;
        C37336Iz3 c37336Iz3;
        if (!A01(this) || (map = this.A03) == null || (c37336Iz3 = (C37336Iz3) map.get(str)) == null) {
            return null;
        }
        c37336Iz3.A06 = j;
        c37336Iz3.A00 = i;
        c37336Iz3.A08 = str2;
        if (z) {
            c37336Iz3.A03++;
        } else {
            c37336Iz3.A01++;
        }
        if (A06()) {
            c37336Iz3.A04++;
        } else {
            c37336Iz3.A05++;
        }
        A00();
        return c37336Iz3;
    }

    public void A04(C2PA c2pa, C37336Iz3 c37336Iz3, FbUserSession fbUserSession) {
        if (this.A00.A03) {
            if (c37336Iz3 != null) {
                c2pa.A0D("otd", c37336Iz3.A0A);
                c2pa.A0C("start_ts", c37336Iz3.A07);
                c2pa.A0B("is_failed", 0);
                c2pa.A0B("last_error_code", c37336Iz3.A00);
                c2pa.A0D("last_error_message", c37336Iz3.A08);
                c2pa.A0C("last_attempt_id", c37336Iz3.A06);
                c2pa.A0B("network_error_count", c37336Iz3.A04);
                c2pa.A0B("non_network_error_count", c37336Iz3.A05);
                c2pa.A0B("mqtt_attempts", c37336Iz3.A03);
                c2pa.A0B("graph_attempts", c37336Iz3.A01);
            }
            C2PA.A01(c2pa);
            C1A8 c1a8 = this.A04;
            if (c1a8 != null) {
                C32576Gxr.A00(c1a8).A04(c2pa, fbUserSession);
            }
        }
    }

    public void A05(C37336Iz3 c37336Iz3, String str) {
        java.util.Map map;
        if (!A01(this) || (map = this.A03) == null || map.containsKey(str)) {
            return;
        }
        c37336Iz3.A0A = str;
        InterfaceC14330qM interfaceC14330qM = this.A05;
        if (interfaceC14330qM != null) {
            c37336Iz3.A07 = interfaceC14330qM.now();
        }
        this.A03.put(str, c37336Iz3);
        A00();
    }

    public boolean A06() {
        if (this instanceof C32601GyG) {
            String str = J97.A02;
            if (str != null && str.equals(new TimeoutException().toString())) {
                return true;
            }
        } else {
            if (J9Q.A04.contains(Integer.valueOf(J9Q.A02))) {
                return true;
            }
            Throwable th = J9Q.A03;
            if (th != null) {
                while (true) {
                    Throwable cause = th.getCause();
                    if (cause == null || th == cause) {
                        break;
                    }
                    if (cause instanceof TigonErrorException) {
                        return true;
                    }
                    th = cause;
                }
            }
        }
        return false;
    }
}
