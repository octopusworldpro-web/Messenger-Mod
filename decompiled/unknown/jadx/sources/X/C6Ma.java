package X;

import com.meta.hera.engine.device.DevicePeripheralState;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Ma, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ma {
    public final InterfaceC27615Dvv A06;
    public final InterfaceC27615Dvv A07;
    public final InterfaceC23883BqS A08;
    public final InterfaceC23883BqS A09;
    public final Object A00 = AnonymousClass001.A0W();
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final java.util.Map A04 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();
    public final java.util.Set A05 = AbstractC213519w.A12();
    public final java.util.Map A02 = AbstractC213519w.A11();

    public C6Ma() {
        C92368fay c92368fay = C92368fay.A00;
        C6Mb c6Mb = new C6Mb();
        c6Mb.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c6Mb);
        this.A09 = c62403Db;
        this.A07 = new C33211nS(null, c62403Db);
        C62403Db c62403Db2 = new C62403Db(AnonymousClass001.A0L());
        this.A08 = c62403Db2;
        this.A06 = new C33211nS(null, c62403Db2);
    }

    public static final void A00(C6Ma c6Ma) {
        char c;
        Collection<C156057qM> values = c6Ma.A03.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (C156057qM c156057qM : values) {
            java.util.Map map = c156057qM.A02;
            AbstractC74221a6g abstractC74221a6g = null;
            if (!map.isEmpty()) {
                Iterator A1A = AnonymousClass001.A1A(map);
                char c2 = 65535;
                while (true) {
                    AbstractC74221a6g abstractC74221a6g2 = abstractC74221a6g;
                    while (A1A.hasNext()) {
                        abstractC74221a6g = (AbstractC74221a6g) A1A.next();
                        boolean z = abstractC74221a6g instanceof C6O8;
                        if (z) {
                            c = 4;
                        } else if (abstractC74221a6g instanceof C6O9) {
                            c = 3;
                        } else if (abstractC74221a6g instanceof C73366ZpX) {
                            c = 2;
                        } else if (abstractC74221a6g instanceof C73365ZpW) {
                            c = 1;
                        } else {
                            if (!(abstractC74221a6g instanceof C73367ZpY)) {
                                throw AbstractC213519w.A1A();
                            }
                            c = 0;
                        }
                        if (c > c2) {
                            abstractC74221a6g2 = abstractC74221a6g;
                            c2 = c;
                        } else if (c == c2 && c == 4 && z) {
                            Zs6 zs6 = ((C6O8) abstractC74221a6g).A00;
                            Zs6 zs62 = Zs6.A05;
                            if (zs6 == zs62 && (!(abstractC74221a6g2 instanceof C6O8) || ((C6O8) abstractC74221a6g2).A00 != zs62)) {
                            }
                        }
                    }
                    if (c2 > 0 && abstractC74221a6g2 != null) {
                        C75983aeP c75983aeP = c156057qM.A01;
                        DevicePeripheralState devicePeripheralState = c156057qM.A00;
                        C65054Vlt.A13(c75983aeP);
                        C6O4 c6o4 = new C6O4();
                        c6o4.A01 = c75983aeP;
                        c6o4.A02 = abstractC74221a6g2;
                        c6o4.A00 = devicePeripheralState;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c6o4);
                    }
                }
            }
        }
        C6Mb c6Mb = new C6Mb();
        c6Mb.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC23883BqS interfaceC23883BqS = c6Ma.A09;
        if (!c6Mb.equals(interfaceC23883BqS.getValue())) {
            WarpLog.Companion.d("WarpDeviceStateAggregator", C0PJ.A0l("recompute: emitting new state with ", " device(s)", A11.size()));
            C3B1.A08(interfaceC23883BqS, c6Mb);
        }
        boolean z2 = false;
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                AbstractC74221a6g abstractC74221a6g3 = ((C6O4) it.next()).A02;
                if ((abstractC74221a6g3 instanceof C73366ZpX) || (abstractC74221a6g3 instanceof C6O9) || (abstractC74221a6g3 instanceof C6O8)) {
                    z2 = true;
                    break;
                }
            }
        }
        InterfaceC23883BqS interfaceC23883BqS2 = c6Ma.A08;
        if (z2 != AnonymousClass001.A1T(interfaceC23883BqS2.getValue())) {
            WarpLog.Companion.d("WarpDeviceStateAggregator", C0PJ.A1Y("recompute: hasAnyActiveDevice -> ", z2));
            C3B1.A08(interfaceC23883BqS2, Boolean.valueOf(z2));
        }
    }

    public static final void A01(C6Ma c6Ma, String str) {
        C75983aeP c75983aeP;
        Integer num;
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = c6Ma.A03;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            java.util.Map map2 = ((C156057qM) A1B.getValue()).A02;
            map2.remove(str);
            if (map2.isEmpty()) {
                A11.add(key);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C156057qM c156057qM = (C156057qM) map.remove(next);
            if (c156057qM != null && (c75983aeP = c156057qM.A01) != null && (num = c75983aeP.A01) != null) {
                java.util.Map map3 = c6Ma.A04;
                if (C65054Vlt.areEqual(map3.get(num), next)) {
                    map3.remove(num);
                }
            }
        }
        if (!A11.isEmpty()) {
            WarpLog.Companion.d("WarpDeviceStateAggregator", C0PJ.A0L(A11.size(), "removeAllStatesForSource(", str, "): dropped ", AbstractC92359fao.A00(33)));
        }
        A00(c6Ma);
    }
}
