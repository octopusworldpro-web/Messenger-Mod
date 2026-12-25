package X;

import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Fbt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29576Fbt implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C29576Fbt(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj4;
        this.A02 = obj5;
        this.A04 = obj;
        this.A03 = obj2;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        ArrayList A0w;
        C29183F7b c29183F7b;
        switch (this.$t) {
            case 0:
                List list = (List) AbstractC27618Dvy.A0h(this.A04);
                if (list instanceof RandomAccess) {
                    A0w = AnonymousClass002.A0Z(list);
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        A0w.add(((EWL) list.get(i)).A00);
                    }
                } else {
                    A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((EWL) it.next()).A00);
                    }
                }
                Object obj = this.A00;
                if (!A0w.contains(obj) && ((java.util.Set) this.A01).remove(obj) && !((java.util.Set) this.A02).contains(obj)) {
                    List list2 = (List) AbstractC27618Dvy.A0h(this.A03);
                    if (!(list2 instanceof RandomAccess)) {
                        Iterator it2 = AbstractC65056Vlv.A17(list2).iterator();
                        while (it2.hasNext()) {
                            ((C96913h5I) it2.next()).A00.invoke(obj);
                        }
                        break;
                    } else {
                        int A07 = AbstractC213519w.A07(list2);
                        if (A07 >= 0) {
                            while (true) {
                                int i2 = A07 - 1;
                                ((C96913h5I) list2.get(A07)).A00.invoke(obj);
                                if (i2 < 0) {
                                    break;
                                } else {
                                    A07 = i2;
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                if (!((InterfaceC32064Gnp) this.A04).ETf((HatchFileReviewSheetKey) this.A03)) {
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    long j = AbstractC29402FUu.A00;
                    if (AbstractC27621Dw1.A1U(interfaceC101160igj)) {
                        C27654Dwb.A0G(EIM.A0y, (C27654Dwb) this.A01, HatchScreen.A0T, (java.util.Map) this.A00);
                        break;
                    }
                }
                break;
            case 2:
                ((InterfaceC32064Gnp) this.A04).G58((Function0) this.A00);
                ((EUK) this.A01).A00();
                C33181nP c33181nP = (C33181nP) this.A02;
                if (c33181nP != null) {
                    c33181nP.A04((AbstractC62773Et) this.A03);
                    break;
                }
                break;
            default:
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
                HatchTaskDetailSheetKey hatchTaskDetailSheetKey = (HatchTaskDetailSheetKey) this.A01;
                if (!interfaceC32064Gnp.ETf(hatchTaskDetailSheetKey) && C65054Vlt.areEqual(((FNZ) ((TasksViewModel) this.A02).A0B.getValue()).A02, hatchTaskDetailSheetKey.A00) && (c29183F7b = (C29183F7b) this.A04) != null) {
                    ((C27654Dwb) this.A00).A0R(EIM.A5K, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, null, C3B2.A03(EIL.A16.value, C29183F7b.A00(c29183F7b)));
                }
                ((TasksViewModel) this.A02).A08();
                break;
        }
    }
}
