package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKI extends C92372fb2 implements InterfaceC102348j4H {
    public static final PKI A00 = new PKI();

    public PKI() {
        super(2, C48258O2e.class, "drawingDeleteMarks", "drawingDeleteMarks(Lkotlin/jvm/functions/Function1;)Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment$MonthlyMemoryGridState;", 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C124626Kv c124626Kv;
        int ordinal;
        int ordinal2;
        C48258O2e c48258O2e = (C48258O2e) obj;
        ?? r2 = (Function1) obj2;
        boolean A1T = AbstractC213719y.A1T(c48258O2e, r2);
        O8J o8j = c48258O2e.A00;
        if ((o8j instanceof C124626Kv) && (c124626Kv = (C124626Kv) o8j) != null) {
            OK9 ok9 = (OK9) c124626Kv.A00;
            List<MsgrQuicksnapArchive> list = ok9.A02;
            java.util.Map map = (java.util.Map) r2.invoke(list);
            ?? r3 = list;
            boolean A1V = AbstractC45135MnE.A1V(A1T ? 1 : 0, list, map);
            if (!map.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
                    EnumC67030Wju enumC67030Wju = (EnumC67030Wju) map.get(A0T.A08);
                    if (enumC67030Wju == null || (ordinal2 = enumC67030Wju.ordinal()) == -1 || (ordinal2 != A1T && A0T.A02 != EnumC67030Wju.A04)) {
                        enumC67030Wju = A0T.A02;
                    }
                    if (enumC67030Wju != A0T.A02) {
                        r3 = AbstractC213719y.A0w(list);
                        for (MsgrQuicksnapArchive msgrQuicksnapArchive : list) {
                            EnumC67030Wju enumC67030Wju2 = (EnumC67030Wju) map.get(msgrQuicksnapArchive.A08);
                            if (enumC67030Wju2 == null || (ordinal = enumC67030Wju2.ordinal()) == -1 || (ordinal != A1T && msgrQuicksnapArchive.A02 != EnumC67030Wju.A04)) {
                                enumC67030Wju2 = msgrQuicksnapArchive.A02;
                            }
                            if (enumC67030Wju2 != msgrQuicksnapArchive.A02) {
                                msgrQuicksnapArchive = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, enumC67030Wju2, null, null, null, null, null, null, null, null, 3670015, 0L, A1V, A1V, A1V, A1V);
                            }
                            r3.add(msgrQuicksnapArchive);
                        }
                    }
                }
            }
            if (r3 != list) {
                List list2 = ok9.A03;
                EnumC47564Np5 enumC47564Np5 = ok9.A00;
                EnumC47457NnM enumC47457NnM = ok9.A01;
                AbstractC213719y.A1H(r3, list2, enumC47457NnM);
                C124626Kv A002 = OK9.A00(enumC47564Np5, enumC47457NnM, r3, list2);
                C46818Nar c46818Nar = c48258O2e.A02;
                O1L o1l = c48258O2e.A01;
                boolean z = c48258O2e.A03;
                C48258O2e c48258O2e2 = new C48258O2e();
                c48258O2e2.A00 = A002;
                c48258O2e2.A02 = c46818Nar;
                c48258O2e2.A01 = o1l;
                c48258O2e2.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48258O2e2;
            }
        }
        return c48258O2e;
    }
}
