package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public interface InterfaceC181898x5 extends C8AR {
    static boolean A00(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 1);
        if (threadKey.A07 != EnumC44612Qh.A08) {
            return false;
        }
        java.util.Set A07 = AbstractC58782yE.A07(17889);
        if ((A07 instanceof Collection) && A07.isEmpty()) {
            return false;
        }
        Iterator it = A07.iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next();
        throw AnonymousClass001.A0V("isServedByMDCore");
    }
}
