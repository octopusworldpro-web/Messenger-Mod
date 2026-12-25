package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.VCm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63748VCm implements Runnable {
    public static final String __redex_internal_original_name = "CornerPeekProfilePicBitmapLoader$prewarm$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C172988hV A01;
    public final /* synthetic */ List A02;

    public RunnableC63748VCm(C172988hV c172988hV, List list, int i) {
        this.A01 = c172988hV;
        this.A02 = list;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        U15 u15;
        Integer num;
        C172988hV c172988hV = this.A01;
        List list = this.A02;
        int i = this.A00;
        C172988hV c172988hV2 = C172988hV.A06;
        C09T.A02(32L, "CornerPeekProfilePic.prewarmBg", -1269395279);
        try {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it);
                String str = (String) A1B.first;
                String str2 = (String) A1B.second;
                String A00 = C172998hW.A00(str, str2, i);
                if (c172988hV.A00.A01(A00) == null) {
                    synchronized (c172988hV.A02) {
                        HashMap hashMap = c172988hV.A04;
                        if (!hashMap.containsKey(A00) && ((num = (Integer) c172988hV.A03.get(A00)) == null || num.intValue() < 3)) {
                            u15 = new U15();
                            u15.A03 = true;
                            u15.A01 = AnonymousClass001.A12(2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            hashMap.put(A00, u15);
                        }
                        u15 = null;
                    }
                    if (u15 != null) {
                        C172988hV.A03(u15, c172988hV, A00, str, str2, i);
                    }
                }
            }
            C09T.A01(32L, 1193104855);
        } catch (Throwable th) {
            C09T.A01(32L, -1628876496);
            throw th;
        }
    }
}
