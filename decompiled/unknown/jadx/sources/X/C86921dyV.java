package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86921dyV {
    public String A03;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public int A00 = -1;
    public int A01 = 1;
    public java.util.Set A04 = AnonymousClass001.A15();
    public int A02 = 0;

    public C86921dyV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C86921dyV c86921dyV) {
        Iterator it = c86921dyV.A04.iterator();
        while (it.hasNext()) {
            ((InterfaceC91403fKP) it.next()).EzH(c86921dyV);
        }
    }
}
