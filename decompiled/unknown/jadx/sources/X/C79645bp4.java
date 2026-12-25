package X;

import java.util.List;

/* renamed from: X.bp4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79645bp4 implements InterfaceC80687c8G {
    public final /* synthetic */ AbstractC79626bol A00;

    public C79645bp4(AbstractC79626bol abstractC79626bol) {
        this.A00 = abstractC79626bol;
    }

    @Override // X.InterfaceC80687c8G
    public /* bridge */ /* synthetic */ Object Gjh(Object obj, Object obj2) {
        C65054Vlt.A14(obj2);
        AbstractC79626bol abstractC79626bol = this.A00;
        C79646bp5 c79646bp5 = abstractC79626bol.A02.A05;
        List list = abstractC79626bol.A01;
        Number number = (Number) c79646bp5.Gjh(obj, Integer.valueOf(list.indexOf(obj2) + 1));
        if (number != null) {
            return list.get(number.intValue() - 1);
        }
        return null;
    }

    @Override // X.InterfaceC80687c8G
    public String getName() {
        return this.A00.A00;
    }
}
