package X;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eOM, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88139eOM implements InterfaceC91509fMM {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C88139eOM(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj;
        this.A01 = obj3;
        this.A00 = obj4;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        InterfaceC91431fKr interfaceC91431fKr;
        switch (this.$t) {
            case 0:
                C81333cKP c81333cKP = (C81333cKP) this.A00;
                c81333cKP.A0C = (InterfaceC91695fPm) this.A01;
                c81333cKP.A06(new C83567cyh(th));
                interfaceC91431fKr = (InterfaceC91431fKr) this.A02;
                break;
            case 1:
                AbstractC86738dvJ.A01((Handler) this.A03, (InterfaceC91509fMM) this.A02, th);
                interfaceC91431fKr = (InterfaceC91431fKr) this.A01;
                if (interfaceC91431fKr == null) {
                    return;
                }
                break;
            default:
                ((C81333cKP) this.A00).A07(new C88835eaE(th, this.A01, 4));
                return;
        }
        interfaceC91431fKr.FCG();
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                C81333cKP c81333cKP = (C81333cKP) this.A00;
                if (c81333cKP.A09.ESP(10049)) {
                    c81333cKP.A0C = (InterfaceC91695fPm) this.A01;
                }
                c81333cKP.A09((InterfaceC91431fKr) this.A02, (C84675dKz) this.A03, (InterfaceC91695fPm) this.A01);
                break;
            case 1:
                AbstractC86738dvJ.A00((Handler) this.A03, (InterfaceC91509fMM) this.A02);
                InterfaceC91431fKr interfaceC91431fKr = (InterfaceC91431fKr) this.A01;
                if (interfaceC91431fKr != null) {
                    interfaceC91431fKr.FCG();
                    break;
                }
                break;
            default:
                C81333cKP c81333cKP2 = (C81333cKP) this.A00;
                List list = (List) this.A03;
                InterfaceC91509fMM interfaceC91509fMM = (InterfaceC91509fMM) this.A02;
                HashMap A14 = AnonymousClass001.A14();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InterfaceC91777fRA interfaceC91777fRA = (InterfaceC91777fRA) c81333cKP2.A06.get(((InterfaceC91432fKs) it.next()).Dmn());
                    if (interfaceC91777fRA != null && interfaceC91777fRA.EPV()) {
                        InterfaceC91430fKq Cou = interfaceC91777fRA.Cou();
                        if (Cou == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("One of the configured tracks ");
                            A0x.append(interfaceC91777fRA.Dmn());
                            interfaceC91509fMM.onError(C83567cyh.A00(AnonymousClass001.A0k(" has null Output MediaFormatProvider", A0x), 21002));
                            break;
                        } else {
                            A14.put(interfaceC91777fRA.Dmn(), Cou);
                        }
                    }
                }
                C81341cKX c81341cKX = c81333cKP2.A04;
                c81341cKX.A04 = A14;
                c81341cKX.A05(C81341cKX.A0P);
                c81341cKX.A0N = false;
                interfaceC91509fMM.onSuccess();
                break;
        }
    }
}
