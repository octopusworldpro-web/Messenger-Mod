package X;

import android.os.Handler;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.cKT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81337cKT implements fPG {
    public C81336cKS A00;
    public C81341cKX A01;
    public java.util.Map A02;
    public final AXP A03;

    public C81337cKT(AXP axp) {
        C65054Vlt.A13(axp);
        this.A03 = axp;
    }

    public static final void A00(C81337cKT c81337cKT) {
        Collection values;
        C81333cKP c81333cKP;
        InterfaceC91695fPm interfaceC91695fPm;
        AXP axp = c81337cKT.A03;
        axp.F9W(19, "recording_enable_encoding_audio");
        axp.F9W(19, "recording_enable_encoding_video");
        axp.F9W(19, "recording_enable_encoding");
        C81336cKS c81336cKS = c81337cKT.A00;
        if (c81336cKS != null && (interfaceC91695fPm = (c81333cKP = c81336cKS.A00).A0C) != null) {
            interfaceC91695fPm.now();
            c81333cKP.A07.post(new RunnableC90239exm(interfaceC91695fPm, c81333cKP));
        }
        java.util.Map map = c81337cKT.A02;
        if (map == null || (values = map.values()) == null) {
            return;
        }
        Iterator it = values.iterator();
        while (it.hasNext()) {
            ((InterfaceC91777fRA) it.next()).Ge6(new C88830ea9(c81337cKT));
        }
    }

    @Override // X.fPG
    public void Awf(java.util.Map map) {
        map.put("av_synchronizer_type", "NaiveAVSynchronizer");
    }

    @Override // X.fPG
    public void Fwv(C81336cKS c81336cKS, C81341cKX c81341cKX, java.util.Map map) {
        AbstractC213719y.A1G(map, c81341cKX, c81336cKS);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (((InterfaceC91777fRA) A1B.getValue()).EPV()) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        this.A02 = A11;
        this.A00 = c81336cKS;
        this.A01 = c81341cKX;
    }

    @Override // X.fPG
    public void Gf1(Handler handler, C86610dse c86610dse, InterfaceC91431fKr interfaceC91431fKr) {
        Collection<InterfaceC91777fRA> values;
        C110625fF c110625fF = new C110625fF();
        c110625fF.element = -1L;
        C110625fF c110625fF2 = new C110625fF();
        c110625fF2.element = -1L;
        C110625fF c110625fF3 = new C110625fF();
        c110625fF3.element = -1L;
        C110625fF c110625fF4 = new C110625fF();
        c110625fF4.element = -1L;
        this.A03.Ets(19, "av_synchronizer_type", "NaiveAVSynchronizer");
        java.util.Map map = this.A02;
        AtomicInteger A0w = AbstractC71803Yog.A0w(map != null ? map.size() : 0);
        java.util.Map map2 = this.A02;
        if (map2 == null || (values = map2.values()) == null) {
            return;
        }
        for (InterfaceC91777fRA interfaceC91777fRA : values) {
            if (interfaceC91777fRA.EPV()) {
                interfaceC91777fRA.GdY(c86610dse.A00(), new C88841eaK(interfaceC91431fKr, this, A0w, c110625fF2, c110625fF3, c110625fF4, c110625fF));
            }
        }
    }

    @Override // X.fPG
    public void GfS(Handler handler) {
    }
}
