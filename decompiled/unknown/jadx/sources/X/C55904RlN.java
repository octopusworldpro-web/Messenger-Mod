package X;

import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableMultimap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RlN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55904RlN implements InterfaceC57405SUy {
    public java.util.Map A00 = null;

    public C55904RlN() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    @Override // X.InterfaceC57405SUy
    public void EfS(String str, List list, Function1 function1, long j) {
        ?? A11;
        java.util.Map map = this.A00;
        if (map == null || (A11 = AbstractC27688DxC.A07(map)) == 0) {
            A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
                Integer DTm = A0n.DTm();
                if (DTm != null) {
                    AbstractC213619x.A1Q(DTm, A0n.DAP(), A11);
                }
            }
        }
        C1vQ A0C = AbstractC23863Bq4.A0C();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it2);
            int A04 = AbstractC45134MnD.A04(A1B);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(((ImmutableMultimap) A1B.second).Atu());
            while (A0I.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A0I);
                Long A1f = AbstractC71823YpB.A1f(((Reactor) A1B2.getValue()).A02);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    Object key = A1B2.getKey();
                    C65054Vlt.A0r(key);
                    boolean z = ((Reactor) A1B2.getValue()).A05;
                    Integer valueOf = Integer.valueOf(A04);
                    C54504Qxm c54504Qxm = new C54504Qxm();
                    c54504Qxm.A01 = (Reaction) key;
                    c54504Qxm.A00 = longValue;
                    c54504Qxm.A04 = z;
                    c54504Qxm.A02 = valueOf;
                    c54504Qxm.A03 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C.add(c54504Qxm);
                }
            }
        }
        function1.invoke(AbstractC23863Bq4.A0E(A0C));
    }
}
