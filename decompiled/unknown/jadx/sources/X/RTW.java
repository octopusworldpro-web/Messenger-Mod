package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RTW {
    public static final SL5 A03 = new SL5();
    public final LinkedList A01 = new LinkedList();
    public final C13Y A00 = C57742wP.A01();
    public final java.util.Set A02 = AnonymousClass001.A15();

    public static final void A00(RTW rtw, ThreadSummary threadSummary, Integer num, boolean z) {
        while (true) {
            LinkedList linkedList = rtw.A01;
            if (linkedList.size() < 250) {
                long A07 = AbstractC213819z.A07(rtw.A00);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                C54271Qss c54271Qss = new C54271Qss();
                c54271Qss.A02 = num;
                c54271Qss.A00 = A07;
                c54271Qss.A01 = A0K;
                c54271Qss.A03 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                linkedList.add(c54271Qss);
                return;
            }
            linkedList.removeFirst();
        }
    }
}
