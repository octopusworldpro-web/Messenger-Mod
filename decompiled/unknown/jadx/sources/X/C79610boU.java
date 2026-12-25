package X;

import android.os.SystemClock;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.boU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79610boU implements InterfaceC27419DsN {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ C76514aqT A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ List A03;
    public final /* synthetic */ java.util.Set A04;
    public final /* synthetic */ java.util.Set A05;
    public final /* synthetic */ C3F6 A06;
    public final /* synthetic */ InterfaceC23883BqS A07;
    public final /* synthetic */ boolean A08;

    public C79610boU(ThreadKey threadKey, C76514aqT c76514aqT, String str, List list, java.util.Set set, java.util.Set set2, C3F6 c3f6, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        this.A03 = list;
        this.A01 = c76514aqT;
        this.A00 = threadKey;
        this.A04 = set;
        this.A05 = set2;
        this.A08 = z;
        this.A02 = str;
        this.A06 = c3f6;
        this.A07 = interfaceC23883BqS;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00da  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        String str;
        java.util.Set set = this.A04;
        java.util.Set set2 = this.A05;
        C1vQ A0C = AbstractC23863Bq4.A0C();
        for (C36298IeN c36298IeN : (List) obj) {
            String str2 = c36298IeN.A04;
            if (!set.contains(str2) && ((str = c36298IeN.A05) == null || !set2.contains(str))) {
                set.add(str2);
                if (str != null) {
                    set2.add(str);
                }
                A0C.add(c36298IeN);
            }
        }
        C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
        if (!A0E.isEmpty()) {
            List list = this.A03;
            C36298IeN c36298IeN2 = (C36298IeN) AbstractC65056Vlv.A0m(list);
            list.addAll(C37882JTr.A03(A0E, c36298IeN2 != null ? c36298IeN2.A05 : null));
            C76514aqT c76514aqT = this.A01;
            ThreadKey threadKey = this.A00;
            C74737aFR A02 = c76514aqT.A02(threadKey);
            if (A02 == null || A02.A03.size() < list.size()) {
                AbstractC24201Ms.A05(c4i3.getContext());
                List A19 = AbstractC65056Vlv.A19(list);
                java.util.Set A1K = AbstractC65056Vlv.A1K(set);
                java.util.Set A1K2 = AbstractC65056Vlv.A1K(set2);
                boolean z2 = this.A08;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                String str3 = this.A02;
                boolean A1Y = AbstractC213819z.A1Y(A19, A1K, A1K2);
                C74737aFR c74737aFR = new C74737aFR();
                c74737aFR.A03 = A19;
                c74737aFR.A04 = A1K;
                c74737aFR.A05 = A1K2;
                c74737aFR.A06 = z2;
                c74737aFR.A00 = A1Y ? 1 : 0;
                c74737aFR.A01 = elapsedRealtime;
                c74737aFR.A02 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3F6 c3f6 = this.A06;
                C65054Vlt.A14(c3f6);
                boolean A1a = AbstractC213719y.A1a(c76514aqT.A04);
                ConcurrentHashMap concurrentHashMap = c76514aqT.A01;
                if (A1a) {
                    synchronized (concurrentHashMap) {
                        C74459aAg c74459aAg = (C74459aAg) c76514aqT.A02.get(threadKey);
                        if (c74459aAg == null || c74459aAg.A01 != c3f6) {
                            z = false;
                        } else {
                            concurrentHashMap.put(threadKey, c74737aFR);
                            C76514aqT.A01(c76514aqT);
                        }
                    }
                    if (z) {
                        throw new CancellationException("AI memes prefetch was invalidated");
                    }
                    C3B1.A08(this.A07, c74737aFR);
                } else {
                    concurrentHashMap.put(threadKey, c74737aFR);
                }
                z = true;
                if (z) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
