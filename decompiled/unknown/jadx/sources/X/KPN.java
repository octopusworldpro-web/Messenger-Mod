package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KPN extends AbstractC41183Kov {
    public C3E7 A00;
    public List A01;

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    @Override // X.AbstractC41183Kov
    public C1HM render(C2KW c2kw, C41955LHl c41955LHl) {
        ?? A1N = AbstractC213719y.A1N(0, c2kw, c41955LHl);
        List list = this.A01;
        if (list == null || list.isEmpty() || list.size() < A1N) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        KQO kqo = new KQO();
        kqo.A01 = A11;
        kqo.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        L3L l3l = L3L.A03;
        C41249Kpz c41249Kpz = new C41249Kpz();
        c41249Kpz.A00 = kqo;
        c41249Kpz.A01 = l3l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41249Kpz;
    }
}
