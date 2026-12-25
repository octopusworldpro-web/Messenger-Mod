package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Bt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62063Bt implements InterfaceC84404Hx {
    public final int $t;
    public final Object A00;

    public C62063Bt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC84404Hx
    public C2Ri CHu() {
        switch (this.$t) {
            case 0:
                return C55312rh.A0E;
            case 1:
                return C106595Sv.A00;
            case 2:
                return C54082pM.A00;
            default:
                return C53372nm.A0L;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0139, code lost:
    
        if (r16.A2L != false) goto L54;
     */
    @Override // X.InterfaceC84404Hx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary) {
        boolean z;
        C55312rh c55312rh;
        long longValue;
        C90524fQ A0k;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(threadSummary, 0);
                C54062pK c54062pK = (C54062pK) this.A00;
                Long A07 = C54062pK.A07(threadSummary);
                if (A07 != null && (A0k = C54062pK.A00(c54062pK).A0k((longValue = A07.longValue()))) != null && EnumC60836TtX.A00(A0k) != null) {
                    ThreadKey threadKey = threadSummary.A0f;
                    if (!C54062pK.A0G(threadKey, c54062pK) && C2IG.A01(c54062pK)) {
                        U8J A03 = C54062pK.A03(threadSummary);
                        U8J A04 = C54062pK.A04(A03, c54062pK, longValue);
                        if (A04 == null) {
                            long j = A03.A03.A01;
                            if (j <= 0) {
                                j = 0;
                            }
                            C67303bY c67303bY = new C67303bY();
                            c67303bY.A01 = longValue;
                            c67303bY.A00 = j;
                            c67303bY.A02 = A03;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C54062pK.A0E(c54062pK, Collections.singletonList(c67303bY));
                        } else {
                            ConcurrentHashMap concurrentHashMap = c54062pK.A0L;
                            U83 u83 = (U83) concurrentHashMap.get(A07);
                            String str = A0k.A0D;
                            if (C54062pK.A0I(u83, A04, str)) {
                                Object DrS = c54062pK.A03.DrS();
                                C65054Vlt.A0r(DrS);
                                concurrentHashMap.compute(Long.valueOf(longValue), new C63831VFr(((C2IG) DrS).A02(), A04, c54062pK, str, C406726k.A01(c54062pK)));
                            }
                        }
                        C65054Vlt.A0r(threadKey);
                        c55312rh = C54062pK.A05(threadKey, A0k, c54062pK, longValue, A03.A04);
                        if (c55312rh == null) {
                            ((UOX) AbstractC213519w.A0l(c54062pK.A07)).A01(A0k.A0D, new C57973ShV(c54062pK, 21));
                        }
                        String str2 = A0k.A0D;
                        long j2 = A03.A00;
                        Number number = (Number) c54062pK.A0J.get(str2);
                        if (number == null || j2 > number.longValue()) {
                            Object DrS2 = c54062pK.A03.DrS();
                            C65054Vlt.A0r(DrS2);
                            if (C2IG.A00((C2IG) DrS2)) {
                                C54062pK.A0F(c54062pK, Collections.singletonList(C54062pK.A01(A03, str2, longValue)), false);
                                return c55312rh;
                            }
                        }
                        return c55312rh;
                    }
                }
                return null;
            case 1:
                C65054Vlt.A13(threadSummary);
                C54062pK c54062pK2 = (C54062pK) this.A00;
                C55312rh A0K = c54062pK2.A0K(threadSummary);
                c55312rh = null;
                if (A0K != null && C54062pK.A0J(c54062pK2, A0K)) {
                    return C106595Sv.A01;
                }
                return c55312rh;
            case 2:
                C65054Vlt.A13(threadSummary);
                C54062pK c54062pK3 = (C54062pK) this.A00;
                C55312rh A0K2 = c54062pK3.A0K(threadSummary);
                if (A0K2 == null) {
                    return null;
                }
                if (threadSummary.A0N <= 0) {
                    z = false;
                    break;
                }
                z = true;
                return C54062pK.A06(c54062pK3, A0K2, z);
            default:
                C65054Vlt.A13(threadSummary);
                if (!((C53372nm) this.A00).A04(AbstractC213519w.A0K(threadSummary))) {
                    return null;
                }
                C53392no c53392no = new C53392no();
                c53392no.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53392no;
        }
    }
}
