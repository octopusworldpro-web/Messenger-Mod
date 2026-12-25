package X;

import com.facebook.common.util.TriState;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.ekd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89452ekd implements Function {
    public final /* synthetic */ C93R A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public C89452ekd(C93R c93r, String str, boolean z) {
        this.A00 = c93r;
        this.A01 = str;
        this.A02 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ImmutableList copyOf;
        String DWF;
        Long l;
        Long l2;
        InterfaceC92134fX1 interfaceC92134fX1;
        InterfaceC92133fX0 E7u;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        ImmutableList DGo = (interfaceC38707Jnt == null || (interfaceC92134fX1 = (InterfaceC92134fX1) interfaceC38707Jnt.DGc()) == null || (E7u = interfaceC92134fX1.E7u()) == null) ? null : E7u.DGo();
        C93R c93r = this.A00;
        if (DGo == null) {
            copyOf = ImmutableList.of();
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(DGo);
            while (A0I.hasNext()) {
                InterfaceC92284fZV interfaceC92284fZV = (InterfaceC92284fZV) A0I.next();
                if (!interfaceC92284fZV.EEM() || !interfaceC92284fZV.EOC()) {
                    if (!c93r.A00 || interfaceC92284fZV.EVe()) {
                        String DWI = interfaceC92284fZV.DWI();
                        if (DWI != null && (DWF = interfaceC92284fZV.DWF()) != null) {
                            android.net.Uri A00 = C93R.A00(C93R.A01(c93r).A08(interfaceC92284fZV.EIV() ? AbstractC213519w.A0j(interfaceC92284fZV.DUi()) : null, interfaceC92284fZV.DUh(), interfaceC92284fZV.DUg()));
                            android.net.Uri A002 = C93R.A00(C93R.A01(c93r).A08(interfaceC92284fZV.EIW() ? AbstractC213519w.A0j(interfaceC92284fZV.DUm()) : null, interfaceC92284fZV.DUl(), interfaceC92284fZV.DUk()));
                            if (A00 != null) {
                                A002 = A00;
                            } else if (A002 == null) {
                            }
                            StickerCapabilities A01 = AbstractC201039v7.A01(null, null, TriState.YES, TriState.A01(interfaceC92284fZV.EVe()), null, null, null);
                            String Drv = interfaceC92284fZV.Drv();
                            String Dru = interfaceC92284fZV.Dru();
                            if (interfaceC92284fZV.EJF()) {
                                l = AbstractC213519w.A0j(interfaceC92284fZV.Drw());
                                l2 = null;
                            } else {
                                l = null;
                                l2 = null;
                            }
                            String B87 = interfaceC92284fZV.B87();
                            String B86 = interfaceC92284fZV.B86();
                            if (interfaceC92284fZV.EBx()) {
                                l2 = AbstractC213519w.A0j(interfaceC92284fZV.B88());
                            }
                            String B15 = interfaceC92284fZV.B15();
                            android.net.Uri A003 = C93R.A00(C93R.A01(c93r).A08(l, Drv, Dru));
                            android.net.Uri A004 = C93R.A00(C93R.A01(c93r).A08(l2, B87, B86));
                            C201069vG c201069vG = new C201069vG();
                            c201069vG.A05 = A003;
                            c201069vG.A09 = A002;
                            c201069vG.A03(A01);
                            c201069vG.A0H = DWI;
                            c201069vG.A0F = DWF;
                            c201069vG.A0G = B15;
                            c201069vG.A02 = A004;
                            A11.add(c201069vG.A00());
                        }
                    }
                }
            }
            copyOf = ImmutableList.copyOf((Collection) A11);
        }
        copyOf.size();
        String str = this.A01;
        RC9 rc9 = new RC9(copyOf, null);
        if (!this.A02) {
            c93r.A07.set(C02460Cn.A00(str, rc9));
        }
        return rc9;
    }
}
