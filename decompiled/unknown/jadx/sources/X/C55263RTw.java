package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.RTw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55263RTw {
    public int A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C4HU A06;
    public AbstractC51850Pmm A07;
    public SYW A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Set A0B;

    @NeverInline
    public static final void A00(C55263RTw c55263RTw) {
        for (AbstractC54015QoR abstractC54015QoR : c55263RTw.A0B) {
            if (abstractC54015QoR instanceof QWt) {
                ((QWt) abstractC54015QoR).A00.G0q();
            } else {
                ((C53285QWs) abstractC54015QoR).A00.G0q();
            }
        }
    }

    public static final void A01(C55263RTw c55263RTw) {
        boolean z;
        C22K A00;
        int ordinal;
        ArrayList A04 = AbstractC21496Ah1.A04(AbstractC51771PlN.A0T(c55263RTw.A02));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343222248093415L)) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A04.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                C21424Afh A002 = InterfaceC57552SaS.A00(c55263RTw.A05, (String) next);
                if (A002 == null || (A00 = A002.A03.A00()) == null || !((ordinal = A00.ordinal()) == 2 || ordinal == 4 || ordinal == 3)) {
                    A112.add(next);
                } else {
                    A11.add(next);
                }
            }
            Iterator it2 = A11.iterator();
            z = false;
            while (it2.hasNext()) {
                Object next2 = it2.next();
                java.util.Map map = c55263RTw.A0A;
                Number A0k = AbstractC213519w.A0k(next2, map);
                if (A0k != null && A0k.intValue() == 3) {
                    map.remove(next2);
                    z = true;
                }
            }
            Iterator it3 = A112.iterator();
            while (it3.hasNext()) {
                if (A02(c55263RTw, AnonymousClass001.A0p(it3), 3)) {
                    z = true;
                }
            }
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) A04));
            z = false;
            while (A0I.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0I);
                C65054Vlt.A16(A0p);
                if (A02(c55263RTw, A0p, 3)) {
                    z = true;
                }
            }
        }
        if (z) {
            A00(c55263RTw);
        }
        C13Y c13y = c55263RTw.A04;
        if (AbstractC166118Or.A0U(c13y).Dfj() != null) {
            ThreadKey Dfj = AbstractC166118Or.A0U(c13y).Dfj();
            C65054Vlt.A16(Dfj);
            if (A02(c55263RTw, C5NA.A0x(Dfj), 3)) {
                A00(c55263RTw);
            }
        }
    }

    public static final boolean A02(C55263RTw c55263RTw, String str, int i) {
        java.util.Map map = c55263RTw.A0A;
        Number number = (Number) (i == 1 ? map.remove(str) : map.put(str, Integer.valueOf(i)));
        return number == null || number.intValue() != i;
    }
}
