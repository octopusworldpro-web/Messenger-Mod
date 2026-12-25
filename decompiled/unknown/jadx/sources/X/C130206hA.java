package X;

import android.content.res.Resources;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130206hA implements InterfaceC84534Ip {
    public final Resources A00;
    public final InterfaceC57488SYj A01;
    public final C92394j0 A02;
    public final C51192jn A03;
    public final InterfaceC31905GkY A04;
    public final C602933c A05;
    public final java.util.Map A06;
    public final boolean A07;

    public C130206hA(Resources resources, InterfaceC57488SYj interfaceC57488SYj, C92394j0 c92394j0, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, C602933c c602933c, java.util.Map map, boolean z) {
        this.A00 = resources;
        this.A04 = interfaceC31905GkY;
        this.A03 = c51192jn;
        this.A07 = z;
        this.A05 = c602933c;
        this.A01 = interfaceC57488SYj;
        this.A06 = map;
        this.A02 = c92394j0;
    }

    public final boolean A00(C130206hA c130206hA, boolean z) {
        boolean A01;
        if (this != c130206hA) {
            if (c130206hA != null && this.A00 == c130206hA.A00 && AbstractC21372Aeh.A01(this.A04, c130206hA.A04)) {
                C51192jn c51192jn = this.A03;
                C51192jn c51192jn2 = c130206hA.A03;
                if (!z) {
                    A01 = AbstractC21372Aeh.A01(c51192jn, c51192jn2);
                } else if (c51192jn != c51192jn2) {
                    if (c51192jn.A02 == c51192jn2.A02 && AbstractC21372Aeh.A01(c51192jn.A0A, c51192jn2.A0A) && AbstractC21372Aeh.A01(c51192jn.A08, c51192jn2.A08) && AbstractC21372Aeh.A01(c51192jn.A05, c51192jn2.A05) && c51192jn.A0M == c51192jn2.A0M && AbstractC21372Aeh.A01(c51192jn.A0G, c51192jn2.A0G)) {
                        A01 = c51192jn.A01(c51192jn2);
                    }
                }
                if (A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC84534Ip
    public Object BtG(String str) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84534Ip
    public java.util.Map BtU() {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84534Ip
    public void Fz3(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A06;
        if (obj == null) {
            map.remove(str);
        } else {
            map.put(str, obj);
        }
    }

    @Override // X.InterfaceC84534Ip
    public void Fz4(java.util.Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Fz3(AnonymousClass001.A0r(A1B), A1B.getValue());
        }
    }

    public boolean equals(Object obj) {
        InterfaceC31905GkY interfaceC31905GkY;
        InterfaceC31905GkY interfaceC31905GkY2;
        C51192jn c51192jn;
        C51192jn c51192jn2;
        if (this != obj) {
            if (obj != null && getClass().equals(obj.getClass())) {
                C130206hA c130206hA = (C130206hA) obj;
                if (this.A00 != c130206hA.A00 || (((interfaceC31905GkY = this.A04) != (interfaceC31905GkY2 = c130206hA.A04) && !interfaceC31905GkY.equals(interfaceC31905GkY2)) || ((c51192jn = this.A03) != (c51192jn2 = c130206hA.A03) && !c51192jn.equals(c51192jn2)))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00)));
    }
}
