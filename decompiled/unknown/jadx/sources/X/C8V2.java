package X;

import java.util.List;

/* renamed from: X.8V2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8V2 implements BS9, InterfaceC101199ihM {
    public AbstractC92451fcb A00;
    public AbstractC92451fcb A01;
    public AbstractC92451fcb A02;
    public Integer A03;
    public List A04;
    public boolean A05;

    @Override // X.InterfaceC101199ihM
    public void FoL() {
        int i = 0;
        while (true) {
            List list = this.A04;
            if (i >= list.size()) {
                return;
            }
            ((InterfaceC101199ihM) list.get(i)).FoL();
            i++;
        }
    }

    @Override // X.BS9
    public void GIo(List list, List list2) {
    }

    @Override // X.BS9
    public String getName() {
        throw C0PS.createAndThrow();
    }
}
