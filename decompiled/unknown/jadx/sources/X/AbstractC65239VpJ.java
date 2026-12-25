package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.VpJ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65239VpJ implements InterfaceC70929YZw {
    public float A02;
    public AbstractC67875Wyg A06;
    public Object A07;
    public static final WE0 A0I = new C65097Vmf(1);
    public static final WE0 A0J = new C65097Vmf(2);
    public static final WE0 A0G = new C65097Vmf(3);
    public static final WE0 A0H = new C65097Vmf(4);
    public static final WE0 A0D = new C65097Vmf(5);
    public static final WE0 A0E = new C65097Vmf(6);
    public static final WE0 A0F = new C65097Vmf(7);
    public static final WE0 A0C = new C65097Vmf(0);
    public float A04 = 0.0f;
    public float A03 = Float.MAX_VALUE;
    public boolean A0B = false;
    public boolean A0A = false;
    public float A00 = Float.MAX_VALUE;
    public float A01 = -3.4028235E38f;
    public long A05 = 0;
    public ArrayList A08 = AnonymousClass001.A11();
    public ArrayList A09 = AnonymousClass001.A11();

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004b, code lost:
    
        if (r3 == X.AbstractC65239VpJ.A0H) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65239VpJ(AbstractC67875Wyg abstractC67875Wyg, Object obj) {
        float f;
        this.A07 = obj;
        this.A06 = abstractC67875Wyg;
        if (abstractC67875Wyg == A0D || abstractC67875Wyg == A0E || abstractC67875Wyg == A0F) {
            f = 0.1f;
        } else if (abstractC67875Wyg == A0C) {
            f = 0.00390625f;
        } else {
            if (abstractC67875Wyg != A0G) {
                f = 1.0f;
            }
            f = 0.002f;
        }
        this.A02 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(AbstractC65239VpJ abstractC65239VpJ, float f) {
        ArrayList arrayList;
        abstractC65239VpJ.A06.A01(abstractC65239VpJ.A07, f);
        int i = 0;
        while (true) {
            arrayList = abstractC65239VpJ.A09;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((InterfaceC71042Ybm) arrayList.get(i)).Etp(abstractC65239VpJ.A03, abstractC65239VpJ.A04);
            }
            i++;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public static void A01(AbstractC65239VpJ abstractC65239VpJ, boolean z) {
        ArrayList arrayList;
        int i = 0;
        abstractC65239VpJ.A0A = false;
        C8YZ A02 = abstractC65239VpJ.A02();
        A02.A04.remove(abstractC65239VpJ);
        ArrayList arrayList2 = A02.A07;
        int indexOf = arrayList2.indexOf(abstractC65239VpJ);
        if (indexOf >= 0) {
            arrayList2.set(indexOf, null);
            A02.A03 = true;
        }
        abstractC65239VpJ.A05 = 0L;
        abstractC65239VpJ.A0B = false;
        while (true) {
            arrayList = abstractC65239VpJ.A08;
            if (i >= arrayList.size()) {
                break;
            }
            if (arrayList.get(i) != null) {
                ((InterfaceC71041Ybl) arrayList.get(i)).Etf(abstractC65239VpJ, abstractC65239VpJ.A03, z);
            }
            i++;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            if (arrayList.get(size) == null) {
                arrayList.remove(size);
            }
        }
    }

    public C8YZ A02() {
        ThreadLocal threadLocal = C8YZ.A08;
        if (threadLocal.get() == null) {
            threadLocal.set(new C8YZ(new C168228Yb()));
        }
        return (C8YZ) threadLocal.get();
    }

    public void A03(float f) {
        if (f <= 0.0f) {
            throw AnonymousClass001.A0P("Minimum visible change must be positive.");
        }
        this.A02 = f;
    }

    public void A04(InterfaceC71041Ybl interfaceC71041Ybl) {
        ArrayList arrayList = this.A08;
        if (arrayList.contains(interfaceC71041Ybl)) {
            return;
        }
        arrayList.add(interfaceC71041Ybl);
    }

    public void A05(InterfaceC71042Ybm interfaceC71042Ybm) {
        if (this.A0A) {
            throw AbstractC213519w.A0x("Error: Update listeners must be added beforethe animation.");
        }
        ArrayList arrayList = this.A09;
        if (arrayList.contains(interfaceC71042Ybm)) {
            return;
        }
        arrayList.add(interfaceC71042Ybm);
    }
}
