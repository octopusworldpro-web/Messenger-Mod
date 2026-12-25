package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;

/* renamed from: X.Vs2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65403Vs2 {
    public String A00;
    public final java.util.Map A02 = Collections.synchronizedMap(AnonymousClass001.A14());
    public final java.util.Map A01 = Collections.synchronizedMap(AnonymousClass001.A14());

    public static InterfaceC71405Yhr A00(FbUserSession fbUserSession, C65403Vs2 c65403Vs2, C8P1 c8p1, String str, int i, boolean z) {
        String str2;
        HashSet A0z;
        InterfaceC71405Yhr interfaceC71405Yhr;
        java.util.Map map = c65403Vs2.A02;
        InterfaceC71405Yhr interfaceC71405Yhr2 = (InterfaceC71405Yhr) map.get(str);
        if (interfaceC71405Yhr2 == null && ((str2 = c65403Vs2.A00) == null || (interfaceC71405Yhr2 = (InterfaceC71405Yhr) map.get(C0PJ.A0c(str2, str))) == null)) {
            interfaceC71405Yhr2 = null;
            if (i > 32) {
                ((InterfaceC71341Ygl) AbstractC213819z.A0S(AbstractC68950Xey.A01(c8p1).A03.A00, 196957)).EB1(AnonymousClass001.A0Y("Max recursive find parent BloksContext reached."), AbstractC68950Xey.A08(c8p1));
                return null;
            }
            C8P1 c8p12 = (C8P1) AbstractC65048Vlm.A19(c8p1, 2131430673);
            if (c8p12 != null) {
                return A00(fbUserSession, AbstractC68950Xey.A04(c8p12), c8p12, str, i + 1, z);
            }
            C15700sj.A0L("ModelIDMap", "State scope for key %s not in current model ID map, searching all model ID maps", str);
            WZR A00 = AbstractC68950Xey.A00(c8p1, "NTState");
            if (A00 != null) {
                LinkedList linkedList = ((AbstractC65818Vyr) A00).A01;
                synchronized (linkedList) {
                    A0z = AbstractC213519w.A0z(linkedList);
                }
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    C8P1 c8p13 = (C8P1) AbstractC57875Sfu.A0n(it.next());
                    if (c8p13 != null && (interfaceC71405Yhr = (InterfaceC71405Yhr) AbstractC68950Xey.A04(c8p13).A02.get(str)) != null) {
                        map.put(str, interfaceC71405Yhr);
                        return interfaceC71405Yhr;
                    }
                }
                if (z) {
                    AbstractC65049Vln.A1V(c8p1);
                    AbstractC68755XbD.A02(c8p1, AnonymousClass001.A0R(String.format("Cannot find state with ID %s. Please see https://fburl.com/nt_state_debug for tips to resolve this bug.", str)));
                    return null;
                }
            }
        }
        return interfaceC71405Yhr2;
    }

    public InterfaceC71405Yhr A01(C8P1 c8p1, String str) {
        return A00(AbstractC68011X2e.A00(c8p1), this, c8p1, str, 0, true);
    }

    public void A02(C65403Vs2 c65403Vs2) {
        java.util.Map map = this.A02;
        synchronized (map) {
            c65403Vs2.A02.putAll(map);
        }
        java.util.Map map2 = this.A01;
        synchronized (map2) {
            c65403Vs2.A01.putAll(map2);
        }
    }

    public void A03(C8P1 c8p1, java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            InterfaceC71405Yhr A01 = A01(c8p1, AnonymousClass001.A0r(A1B));
            if (A01 == null) {
                String A0s = AbstractC65050Vlo.A0s(c8p1, 2131430668);
                if (A0s == null) {
                    A0s = StrictModeDI.empty;
                }
                String A0q = C0PJ.A0q("Unknown state scope: %s for context ", A0s, ". Did you forget to set 'initial-state' on one of your components in www??? :( (https://fburl.com/wiki/kxfzl0oh)");
                A1B.getKey();
                C68951Xez.A06(A01, A0q);
                throw C0PS.createAndThrow();
            }
            A01.Gmy(A1B.getValue());
        }
    }
}
