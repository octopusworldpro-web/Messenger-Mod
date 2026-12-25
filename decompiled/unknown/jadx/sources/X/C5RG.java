package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.5RG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RG implements PUF, C8EP {
    public final InterfaceC27418DsM A00;
    public final C5OR A01;
    public final InterfaceC32163Gph A02;

    @NeverInline
    public C5RG(C5OR c5or) {
        C65054Vlt.A17(c5or, 0);
        this.A01 = c5or;
        C38081xf c38081xf = new C38081xf(C0PC.A01, 1, 1);
        this.A02 = c38081xf;
        this.A00 = c38081xf;
    }

    public static final Integer A00(String str) {
        return AbstractC1610381r.A00(str) ? C0PC.A01 : ("queued".equals(str) || "executing".equals(str) || "persisted_to_external_task_queue".equals(str) || "succeeded".equals(str)) ? C0PC.A00 : C0PC.A0C;
    }

    public static final List A01(C5RG c5rg) {
        ArrayList arrayList;
        C5OR c5or = c5rg.A01;
        synchronized (c5or) {
            Collection values = c5or.A03.values();
            C65054Vlt.A0r(values);
            arrayList = new ArrayList();
            Iterator it = values.iterator();
            while (it.hasNext()) {
                AbstractC65058Vlx.A1b(C5NA.A13((LinkedHashMap) it.next()), arrayList);
            }
        }
        ArrayList arrayList2 = new ArrayList(C7X2.A07(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C146687Wx.A01((C146687Wx) it2.next()));
        }
        return arrayList2;
    }

    @Override // X.PUF
    public InterfaceC27418DsM CnH() {
        return this.A00;
    }

    @Override // X.PUF
    public List CnI() {
        return A01(this);
    }

    @Override // X.C8EP
    public void FOb(List list) {
        C65054Vlt.A13(list);
        if (!list.isEmpty()) {
            if ((list instanceof Collection) && list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C160427ya c160427ya = (C160427ya) it.next();
                Integer A00 = A00(c160427ya.A02);
                Integer A002 = A00(c160427ya.A01);
                if (A00 == A002 && A002 != C0PC.A0C) {
                }
            }
            return;
        }
        this.A02.GjZ(A01(this));
    }

    @Override // X.C8EP
    public void FOc() {
        this.A02.GjZ(A01(this));
    }
}
