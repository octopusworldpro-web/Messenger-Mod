package X;

import android.util.SparseArray;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y95 implements InterfaceC71319YgN {
    public static final AtomicInteger A09 = AbstractC65048Vlm.A1G();
    public int A00;
    public C65401Vs0 A01;
    public InterfaceC71129YdE A02;
    public XPF A03;
    public XKs A04;
    public InterfaceC71421YiC A05;
    public String A06;
    public AtomicInteger A07;
    public boolean A08;

    public static InterfaceC71458Yip A00(C68638XUy c68638XUy, XKs xKs, InterfaceC71458Yip interfaceC71458Yip) {
        ArrayList A11 = AnonymousClass001.A11();
        String id = interfaceC71458Yip.getId();
        java.util.Map map = xKs.A02;
        Collection collection = (Collection) map.get(id);
        if (collection != null) {
            A11.addAll(collection);
            map.remove(id);
        }
        int BRe = interfaceC71458Yip.BRe();
        SparseArray sparseArray = xKs.A00;
        Collection collection2 = (Collection) sparseArray.get(BRe);
        if (collection2 != null) {
            A11.addAll(collection2);
            sparseArray.remove(BRe);
        }
        ArrayList A112 = AnonymousClass001.A11();
        List<InterfaceC71404Yhq> list = xKs.A01;
        for (InterfaceC71404Yhq interfaceC71404Yhq : list) {
            C68951Xez.A08(AnonymousClass001.A1U(interfaceC71404Yhq.Dcl(), C0PC.A0C));
            int DYk = interfaceC71458Yip.DYk();
            String Dcc = interfaceC71404Yhq.Dcc();
            Y86 y86 = new Y86();
            y86.A00 = DYk;
            y86.A02 = Dcc;
            y86.A01 = interfaceC71404Yhq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (interfaceC71458Yip.GjK(y86)) {
                A11.add(interfaceC71404Yhq);
                A112.add(interfaceC71404Yhq);
            }
        }
        Iterator it = A112.iterator();
        while (it.hasNext()) {
            list.remove(it.next());
        }
        Iterator it2 = A11.iterator();
        InterfaceC71458Yip interfaceC71458Yip2 = interfaceC71458Yip;
        while (it2.hasNext()) {
            interfaceC71458Yip2 = ((InterfaceC71404Yhq) it2.next()).ACR(interfaceC71458Yip2);
        }
        if (!map.isEmpty() || sparseArray.size() != 0 || !list.isEmpty()) {
            SparseArray A0S = AbstractC65048Vlm.A0S();
            int DYk2 = interfaceC71458Yip2.DYk();
            Y87 y87 = new Y87();
            y87.A00 = DYk2;
            y87.A01 = A0S;
            y87.A03 = xKs;
            y87.A02 = c68638XUy;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC71458Yip2.GjK(y87);
            if (A0S.size() > 0) {
                InterfaceC71203YeR AYS = interfaceC71458Yip2.AYS();
                for (int i = 0; i < A0S.size(); i++) {
                    Object valueAt = A0S.valueAt(i);
                    valueAt.getClass();
                    AYS.put(A0S.keyAt(i), valueAt);
                }
                interfaceC71458Yip2 = (Y8C) AYS;
            }
        }
        if (interfaceC71458Yip != interfaceC71458Yip2) {
            C68951Xez.A08(((Y8C) interfaceC71458Yip).A02);
            String string = interfaceC71458Yip.getString(33);
            if (string != null) {
                c68638XUy.A02.remove(string);
            }
            int BRe2 = interfaceC71458Yip.BRe();
            if (BRe2 > 0) {
                c68638XUy.A01.remove(BRe2);
            }
            C68951Xez.A08(((Y8C) interfaceC71458Yip2).A02);
            c68638XUy.A01(interfaceC71458Yip2);
        }
        return interfaceC71458Yip2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(C8P1 c8p1, String str, List list, int i) {
        XKs xKs;
        Y0S y0s;
        if (str != null) {
            XKs xKs2 = this.A04;
            Integer num = C0PC.A00;
            Y0T y0t = new Y0T();
            C68951Xez.A08(true);
            y0t.A01 = num;
            y0t.A02 = str;
            y0t.A00 = c8p1;
            y0t.A03 = list;
            y0s = y0t;
            xKs = xKs2;
        } else {
            if (i == 0) {
                throw AbstractC213519w.A0x("Only implemented in LtRModelMutator.");
            }
            XKs xKs3 = this.A04;
            Integer num2 = C0PC.A00;
            Y0S y0s2 = new Y0S();
            C68951Xez.A08(true);
            y0s2.A02 = num2;
            y0s2.A00 = i;
            y0s2.A01 = c8p1;
            y0s2.A03 = list;
            y0s = y0s2;
            xKs = xKs3;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        xKs.A00(y0s);
    }

    @Override // X.InterfaceC71319YgN
    public void AWa(String str) {
        if (this.A07.getAndIncrement() == 0) {
            InterfaceC71421YiC interfaceC71421YiC = this.A05;
            int i = this.A00;
            interfaceC71421YiC.AuM(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i);
            interfaceC71421YiC.AuF(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i, Property.SYMBOL_Z_ORDER_SOURCE, str);
        }
    }

    @Override // X.InterfaceC71319YgN
    public void AtJ() {
        InterfaceC71421YiC interfaceC71421YiC;
        int i;
        String str;
        if (this.A07.decrementAndGet() == 0) {
            XPF xpf = this.A03;
            InterfaceC71458Yip A01 = xpf.A01();
            InterfaceC71458Yip interfaceC71458Yip = A01;
            while (true) {
                try {
                    XKs xKs = this.A04;
                    if (xKs.A02.isEmpty() && xKs.A00.size() == 0 && xKs.A01.isEmpty()) {
                        break;
                    }
                    XKs xKs2 = this.A04;
                    this.A04 = new XKs();
                    interfaceC71458Yip = A00(xpf.A01, xKs2, interfaceC71458Yip);
                } catch (Exception e) {
                    this.A01.A00().EB1(e, this.A06);
                    InterfaceC71421YiC interfaceC71421YiC2 = this.A05;
                    int i2 = this.A00;
                    interfaceC71421YiC2.AuF(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i2, "reason", e.getMessage());
                    interfaceC71421YiC2.AuJ(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i2);
                    return;
                }
            }
            if (A01 != interfaceC71458Yip) {
                this.A08 = true;
            }
            if (this.A08) {
                this.A08 = false;
                xpf.A06(interfaceC71458Yip);
                InterfaceC71129YdE interfaceC71129YdE = this.A02;
                if (interfaceC71129YdE != null) {
                    interfaceC71129YdE.Eot(xpf.A04());
                    this.A05.AuK(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, this.A00);
                    return;
                } else {
                    interfaceC71421YiC = this.A05;
                    i = this.A00;
                    str = AbstractC23092Baa.A00(586);
                }
            } else {
                interfaceC71421YiC = this.A05;
                i = this.A00;
                str = "no_changes_to_mutate";
            }
            interfaceC71421YiC.AuF(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i, "reason", str);
            interfaceC71421YiC.AuJ(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER, i);
        }
    }
}
