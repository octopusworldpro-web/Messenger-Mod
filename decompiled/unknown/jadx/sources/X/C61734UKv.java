package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UKv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61734UKv {
    public final int A00;
    public final List A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ java.util.Set A03;

    public C61734UKv(List list, java.util.Set set) {
        this.A02 = list;
        this.A03 = set;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC62072Uak.A03(it));
        }
        this.A01 = A0w;
        this.A00 = list.size();
    }
}
