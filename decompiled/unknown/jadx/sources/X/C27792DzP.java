package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.DzP, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27792DzP extends AbstractC98710hps implements InterfaceC101597irO, InterfaceC101580ir6 {
    public String A00;

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void A0Q() {
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        C65054Vlt.A13(c97065h8L);
        C65054Vlt.A14(enumC28078EEg);
        if (enumC28078EEg == EnumC28078EEg.A03) {
            List list = c97065h8L.A05;
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC98162hZg.A01((C96236gsv) it.next())) {
                    C29066Eia c29066Eia = (C29066Eia) AbstractC96362guz.A00(FRI.A00, this);
                    if (c29066Eia != null) {
                        c29066Eia.A01 = this.A00;
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ void Fpb() {
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
