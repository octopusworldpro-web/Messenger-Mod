package X;

import android.graphics.Bitmap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.fuf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93374fuf extends AbstractC51782Pla {
    public final /* synthetic */ BUQ A00;
    public final /* synthetic */ ARQ A01;
    public final /* synthetic */ String A02;

    public C93374fuf(BUQ buq, ARQ arq, String str) {
        this.A00 = buq;
        this.A01 = arq;
        this.A02 = str;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C34D c34d;
        Bitmap bitmap;
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.ESX()) {
            C34A c34a = (C34A) interfaceC57551SaR.DGc();
            InterfaceC57872Sfr interfaceC57872Sfr = null;
            if (c34a != null) {
                try {
                    interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                } finally {
                    try {
                    } finally {
                    }
                }
            }
            if ((interfaceC57872Sfr instanceof C34D) && (c34d = (C34D) interfaceC57872Sfr) != null && (bitmap = c34d.A04) != null) {
                Iterator it = C180478uV.A00.A00(bitmap).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C65054Vlt.A13(A0p);
                    ARC arc = ARC.A02;
                    ARD ard = ARD.A03;
                    ARE are = new ARE();
                    are.A02 = A0p;
                    are.A01 = arc;
                    are.A00 = ard;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ARP A00 = ARF.A00.A00(are, this.A00);
                    if (A00 != null) {
                        this.A01.A02.A00(A00, are.A00, are.A01, C0PJ.A0c("MESSENGER_", this.A02));
                    }
                }
            }
        }
    }
}
