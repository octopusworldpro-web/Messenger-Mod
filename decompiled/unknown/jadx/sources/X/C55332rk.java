package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.2rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55332rk implements InterfaceC84954Kx {
    @Override // X.InterfaceC84954Kx
    public void F4C(byte[] bArr) {
        C01930Ab.A03.A00(true);
        C04980Op.A02.A00(bArr.length, false);
    }

    @Override // X.InterfaceC84954Kx
    public void FO7(Integer num) {
        String str;
        AnonymousClass062 A00 = AnonymousClass062.A00();
        switch (num.intValue()) {
            case 0:
                str = "START_SERVICE";
                break;
            case 1:
                str = "CONNECTION_LOST";
                break;
            case 2:
                str = "CONNECTIVITY_CHANGED";
                break;
            case 3:
                str = "FORCE_KICK";
                break;
            case 4:
                str = "EXIT_DOZE_MODE";
                break;
            default:
                str = "CONFIG_CHANGED";
                break;
        }
        List list = A00.A01;
        synchronized (list) {
            A00.A00 = false;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC19330yq) it.next()).FOC(str);
            }
        }
    }

    @Override // X.InterfaceC84954Kx
    public void FO8(String str) {
        AnonymousClass062 A00 = AnonymousClass062.A00();
        List<InterfaceC19330yq> list = A00.A01;
        synchronized (list) {
            for (InterfaceC19330yq interfaceC19330yq : list) {
                if (A00.A00) {
                    interfaceC19330yq.FOE(str);
                } else {
                    interfaceC19330yq.FOB("unknown");
                }
            }
            A00.A00 = false;
        }
    }
}
