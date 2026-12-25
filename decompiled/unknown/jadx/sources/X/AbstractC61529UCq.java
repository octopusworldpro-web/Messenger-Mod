package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.UCq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61529UCq {
    public static final List A00(List list, int i, long j) {
        C65054Vlt.A13(list);
        long j2 = j - 604800000;
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CallLog callLog = (CallLog) it.next();
            ThreadKey threadKey = callLog.A02;
            CallLog callLog2 = (CallLog) A11.get(threadKey);
            if (callLog2 == null || callLog.A01 > callLog2.A01) {
                A11.put(threadKey, callLog);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator A18 = AnonymousClass001.A18(A11);
        while (A18.hasNext()) {
            CallLog callLog3 = (CallLog) A18.next();
            if (callLog3.A03 == EnumC60710TrT.A03 && callLog3.A01 > j2 && ThreadKey.A0q(callLog3.A02)) {
                A112.add(callLog3);
            }
        }
        if (A112.size() > 1) {
            AbstractC92378fb8.A24(A112, new C58057Sit(25));
        }
        return AbstractC65056Vlv.A1D(A112, i);
    }
}
