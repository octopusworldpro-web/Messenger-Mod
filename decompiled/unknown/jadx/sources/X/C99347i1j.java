package X;

import com.facebook.common.dextricks.DexStore;
import com.facebook.zero.sdk.json.JSONObjectImpl;
import java.io.IOException;
import java.util.Iterator;

/* renamed from: X.i1j, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99347i1j implements InterfaceC101274iil {
    public C28591dn A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        AbstractC36821Ipz abstractC36821Ipz = (AbstractC36821Ipz) obj;
        if (abstractC36821Ipz instanceof C94530gF9) {
            C94530gF9 c94530gF9 = (C94530gF9) abstractC36821Ipz;
            try {
                C28591dn c28591dn = this.A00;
                C97044h7p c97044h7p = c94530gF9.A00;
                C98082hXG c98082hXG = new C98082hXG();
                C96878h4e c96878h4e = c97044h7p.A00;
                if (c96878h4e != null) {
                    C98082hXG c98082hXG2 = new C98082hXG();
                    C28521dg c28521dg = c96878h4e.A00;
                    C28521dg c28521dg2 = new C28521dg();
                    Iterator it = c28521dg.iterator();
                    while (it.hasNext()) {
                        C95789gko c95789gko = (C95789gko) it.next();
                        C98082hXG c98082hXG3 = new C98082hXG();
                        String str = c95789gko.A01;
                        if (str != null) {
                            c98082hXG3.A05("key", str);
                        }
                        String str2 = c95789gko.A02;
                        if (str2 != null) {
                            c98082hXG3.A05("url", str2);
                        }
                        c98082hXG3.A03(Long.valueOf(c95789gko.A00), "cooldownSec");
                        C98082hXG.A01(c98082hXG3, c28521dg2);
                    }
                    c98082hXG2.A02(c28521dg2, "urlConfigs");
                    C98082hXG.A00(c98082hXG2, c98082hXG, DexStore.CONFIG_FILENAME);
                }
                C28621dq c28621dq = c97044h7p.A01;
                if (c28621dq != null) {
                    C98082hXG c98082hXG4 = new C98082hXG();
                    Iterator A00 = C99381i2H.A00(c28621dq);
                    while (A00.hasNext()) {
                        C95704gj4 c95704gj4 = (C95704gj4) A00.next();
                        c98082hXG4.A03((Long) c95704gj4.A01, (String) c95704gj4.A00);
                    }
                    C98082hXG.A00(c98082hXG4, c98082hXG, "lastPingStartTimeMap");
                }
                c98082hXG.A04("carrierSignalEnabled", Boolean.valueOf(c97044h7p.A02));
                c98082hXG.A04("periodicPingActionNotPersisted", Boolean.valueOf(c97044h7p.A03));
                C2L7 c2l7 = c98082hXG.A00;
                new JSONObjectImpl().nodeInner = c2l7;
                c28591dn.A01("cs_key", AbstractC213519w.A0u(c2l7));
            } catch (IOException unused) {
            }
        }
    }
}
