package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.RmU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55973RmU implements C4HS {
    public final /* synthetic */ C52611Q1x A00;

    public C55973RmU(C52611Q1x c52611Q1x) {
        this.A00 = c52611Q1x;
    }

    @Override // X.C4HS
    public void Faf(C2LE c2le, C44352Pb c44352Pb, java.util.Map map) {
        C52611Q1x c52611Q1x = this.A00;
        ((AbstractC61733Ak) AbstractC213519w.A0l(c52611Q1x.A0A)).A0g(AbstractC213419v.A00(367));
        if (c2le != null && c44352Pb != null) {
            c2le.resultSet.getCount();
            RIE rie = (RIE) AbstractC213519w.A0o(c52611Q1x.A0J);
            if (map == null) {
                map = C92366faw.A00;
            }
            rie.A00(c2le, c44352Pb, map);
            return;
        }
        C42662Hp A0A = AbstractC23096Bae.A0A(c52611Q1x.A08);
        List list = (List) c52611Q1x.A0I.get();
        if (list == null) {
            list = C92368fay.A00;
        }
        C55817Rjv c55817Rjv = new C55817Rjv();
        c55817Rjv.A01 = list;
        c55817Rjv.A00 = EnumC45312Uz.A05;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A.A00(c52611Q1x, c55817Rjv);
    }

    @Override // X.C4HS
    public /* synthetic */ void Fam(C2LE c2le, C44352Pb c44352Pb, java.util.Map map, java.util.Map map2, java.util.Map map3) {
        Faf(c2le, c44352Pb, map2);
    }
}
