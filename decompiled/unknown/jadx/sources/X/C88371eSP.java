package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.eSP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88371eSP implements BSI {
    public final BSI A00;
    public final List A01;

    public C88371eSP(BSI bsi, List list) {
        this.A00 = bsi;
        this.A01 = list;
    }

    @Override // X.BSI
    public boolean FZJ(PUM pum) {
        List<InterfaceC91671fPL> list = this.A01;
        int i = 0;
        for (InterfaceC91671fPL interfaceC91671fPL : list) {
            int i2 = i + 1;
            if (!interfaceC91671fPL.Gem(pum)) {
                for (int i3 = 0; i3 < i; i3++) {
                    ((InterfaceC91671fPL) list.get(i3)).G8i(pum);
                }
                throw AnonymousClass001.A0H(interfaceC91671fPL.DCC());
            }
            i = i2;
        }
        BSI bsi = this.A00;
        if (bsi != null) {
            return bsi.FZJ(pum);
        }
        return false;
    }

    @Override // X.BSI
    public void FZL(PUM pum) {
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            ((InterfaceC91671fPL) it.next()).G8i(pum);
        }
        BSI bsi = this.A00;
        if (bsi != null) {
            bsi.FZL(pum);
        }
    }
}
