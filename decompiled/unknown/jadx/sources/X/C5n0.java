package X;

import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5n0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5n0 {
    public final C5n1 A00;
    public final List A01;
    public final List A02;
    public final C0T4 A03;

    public C5n0(Context context, ImmutableList immutableList, List list) {
        this.A02 = list;
        this.A03 = new C0SE(null, new C21850Arh(context, 2));
        this.A00 = new C5n1(immutableList);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((InterfaceC111725hG) obj).EQR()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((InterfaceC111725hG) it.next()).CHv());
        }
        this.A01 = arrayList2;
    }
}
