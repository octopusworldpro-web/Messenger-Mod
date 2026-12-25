package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.eie, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89332eie implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C89332eie(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        long j;
        C134786pt c134786pt;
        C8GR c8gr;
        int DgX;
        String CVl;
        switch (this.$t) {
            case 0:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                if (c115405nz != null) {
                    InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                    if (interfaceC91812fRk.getCount() == 0 || AbstractC115945pA.A07(interfaceC91812fRk.DgX())) {
                        return;
                    }
                    C85005dR7 c85005dR7 = (C85005dR7) this.A00;
                    c85005dR7.A09.invoke();
                    AbstractC51769PlL.A09(c85005dR7.A01).removeCallbacks(c85005dR7.A06);
                    ((BT8) c85005dR7.A08.getValue()).G64(c85005dR7.A04);
                    return;
                }
                return;
            case 1:
                C110535f2 c110535f22 = (C110535f2) obj;
                C65054Vlt.A13(c110535f22);
                C83946d6l c83946d6l = (C83946d6l) this.A00;
                synchronized (c83946d6l.A0C) {
                    j = c83946d6l.A01;
                }
                C115405nz c115405nz2 = (C115405nz) c110535f22.A00.A04;
                if (c115405nz2 != null) {
                    InterfaceC22888BSw interfaceC22888BSw = c115405nz2.A02;
                    c83946d6l.A0F = interfaceC22888BSw;
                    C83946d6l.A01(c83946d6l, interfaceC22888BSw, j);
                    return;
                }
                return;
            case 2:
                C86322dnO c86322dnO = ((C84832dO2) this.A00).A00;
                c86322dnO.A01 = (BOM) obj;
                C86322dnO.A00(c86322dnO);
                return;
            default:
                C110535f2 c110535f23 = (C110535f2) obj;
                C65054Vlt.A17(c110535f23, 0);
                C82008cVm c82008cVm = (C82008cVm) this.A00;
                C115405nz c115405nz3 = (C115405nz) c110535f23.A00.A04;
                if (c115405nz3 == null || (c134786pt = c115405nz3.A07) == null || (c8gr = c134786pt.A04) == null || c8gr.getCount() == 0 || c134786pt.A00 != 4) {
                    return;
                }
                InterfaceC91812fRk interfaceC91812fRk2 = c115405nz3.A04;
                if (interfaceC91812fRk2.getCount() == 0 || !AbstractC213719y.A1X(interfaceC91812fRk2.Dxa(), true) || (DgX = interfaceC91812fRk2.DgX()) == 151 || DgX == 153 || DgX == 155 || !Capabilities.A01.A05(new long[]{interfaceC91812fRk2.BOB(), interfaceC91812fRk2.BOH(), interfaceC91812fRk2.BOJ(), interfaceC91812fRk2.BOK(), interfaceC91812fRk2.BOL(), interfaceC91812fRk2.BOM()}).A00(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER)) {
                    return;
                }
                int count = c8gr.getCount();
                do {
                    count--;
                    if (-1 >= count) {
                        return;
                    }
                } while (c8gr.ENE(count));
                if (AbstractC136796tV.A01(Integer.valueOf(c8gr.DMV(count))) != EnumC54452px.A08 || (CVl = c8gr.CVl(count)) == null) {
                    return;
                }
                C116115pZ A01 = ((C72053YtO) AbstractC213519w.A0l(c82008cVm.A02)).A01(c82008cVm.A04, CVl, c82008cVm.A06.A00.A0w());
                if (C65054Vlt.areEqual(c82008cVm.A05, A01)) {
                    return;
                }
                c82008cVm.A05 = A01;
                c82008cVm.A0B(A01);
                return;
        }
    }
}
