package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;

/* renamed from: X.9oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198499oc {
    public ImmutableMap A00;

    public static final void A00(java.util.Set set) {
        C0QQ c0qq = new C0QQ(0);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            BSM bsm = (BSM) it.next();
            Class Db8 = bsm.Db8();
            if (c0qq.contains(Db8)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(Db8, " specifies a duplicate item type ", AbstractC213619x.A0j(bsm)));
            }
            c0qq.add(Db8);
        }
    }

    public final C1HM A01(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        ImmutableMap immutableMap;
        BSM bsm;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(interfaceC22807BPn, 2);
        synchronized (this) {
            immutableMap = this.A00;
            if (immutableMap == null) {
                java.util.Set<BSM> A07 = AbstractC58782yE.A07(168);
                A00(A07);
                java.util.Set<BSM> A03 = C57822wX.A03(18380);
                C65054Vlt.A0r(A03);
                A00(A07);
                A00(A03);
                ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
                for (BSM bsm2 : A07) {
                    builder.put(bsm2.Db8(), bsm2);
                }
                for (BSM bsm3 : A03) {
                    builder.put(bsm3.Db8(), bsm3);
                }
                immutableMap = builder.build();
                C65054Vlt.A0r(immutableMap);
                this.A00 = immutableMap;
            }
        }
        Class<?> cls = interfaceC22807BPn.getClass();
        Object obj = immutableMap.get(cls);
        if (!(obj instanceof BSM) || (bsm = (BSM) obj) == null) {
            throw AnonymousClass002.A0J(". It must be provided via multibind.", AnonymousClass001.A0v(cls, "Can't find an AccessoryLayoutCreator for "));
        }
        return bsm.AjD(fbUserSession, c25611Wa, interfaceC22807BPn);
    }
}
