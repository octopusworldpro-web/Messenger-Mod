package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.leq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110550leq implements InterfaceC110799liy, Serializable, Cloneable {
    public static final C21577Akf A00 = AbstractC32165Gq0.A0o("data", RuntimeInternals.IOPRIO_CLASS_SHIFT, 1);
    public java.util.Map data;

    public static C110550leq A00(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0k();
        HashMap hashMap = null;
        while (true) {
            C21577Akf A0d = abstractC110078lXE.A0d();
            byte b = A0d.A00;
            if (b == 0) {
                abstractC110078lXE.A0l();
                C110550leq c110550leq = new C110550leq();
                c110550leq.data = hashMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c110550leq;
            }
            if (A0d.A03 == 1 && b == 13) {
                int A06 = AbstractC110078lXE.A06(abstractC110078lXE);
                hashMap = AbstractC108978lEZ.A1T(A06 * 2);
                if (A06 < 0) {
                    AbstractC110078lXE.A0B();
                    throw C0PS.createAndThrow();
                }
                for (int i = 0; i < A06; i++) {
                    String A0h = abstractC110078lXE.A0h();
                    C109160lHa c109160lHa = new C109160lHa();
                    c109160lHa.A0B(abstractC110078lXE);
                    hashMap.put(A0h, c109160lHa);
                }
            } else {
                AbstractC107137kYr.A00(abstractC110078lXE, b);
            }
        }
    }

    @Override // X.InterfaceC110799liy
    public String GiT(int i, boolean z) {
        return AbstractC110077lXD.A01(this, i, z);
    }

    @Override // X.InterfaceC110799liy
    public void Gqo(AbstractC110078lXE abstractC110078lXE) {
        abstractC110078lXE.A0n();
        if (this.data != null) {
            abstractC110078lXE.A0u(A00);
            AbstractC110078lXE.A0D(abstractC110078lXE, (byte) 11, (byte) 12, this.data.size());
            Iterator A19 = AnonymousClass001.A19(this.data);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                abstractC110078lXE.A0y(AnonymousClass001.A0r(A1B));
                ((AbstractC110283laX) A1B.getValue()).Gqo(abstractC110078lXE);
            }
        }
        abstractC110078lXE.A0m();
        abstractC110078lXE.A0o();
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof C110550leq) {
                    java.util.Map map = this.data;
                    boolean A10 = AnonymousClass002.A10(map);
                    java.util.Map map2 = ((C110550leq) obj).data;
                    if (!AbstractC110077lXD.A0F(map, map2, A10, AnonymousClass002.A10(map2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        return AbstractC108978lEZ.A02(this.data);
    }

    public String toString() {
        return AbstractC110077lXD.A00(this);
    }
}
