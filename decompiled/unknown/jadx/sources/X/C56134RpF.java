package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.RpF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56134RpF implements InterfaceC57407SVa {
    public C54395Qvg A00;

    @Override // X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        Object obj;
        C65054Vlt.A13(immutableList);
        HashMap A14 = AnonymousClass001.A14();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            C51918Po2 c51918Po2 = (C51918Po2) AbstractC213619x.A0V(immutableList, i);
            ThreadSummary A00 = c51918Po2.A02().A00();
            String A002 = this.A00.A00(c51918Po2);
            if (A002 != null && A00 != null && (A00.A0f.A13() || A00.A0f.A07 == EnumC44612Qh.A0O)) {
                A14.put(A002, c51918Po2);
            }
        }
        if (A14.isEmpty()) {
            return immutableList;
        }
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.Builder builder = ImmutableList.builder();
        int size2 = immutableList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C51918Po2 c51918Po22 = (C51918Po2) AbstractC213619x.A0V(immutableList, i2);
            if (!A15.contains(c51918Po22)) {
                ThreadSummary A003 = c51918Po22.A02().A00();
                User A01 = c51918Po22.A02().A01();
                String A004 = this.A00.A00(c51918Po22);
                if (A004 != null && (obj = A14.get(A004)) != null) {
                    if (A003 != null) {
                        if (ThreadKey.A0u(A003.A0f)) {
                            ThreadKey threadKey = A003.A0f;
                            if (!ThreadKey.A0u(threadKey) && !threadKey.A1r()) {
                            }
                        }
                    }
                    AbstractC51771PlN.A1M(builder, c51918Po22, A15);
                    if (A01 == null || !(A01.A07() || A01.A08())) {
                        AbstractC51771PlN.A1M(builder, obj, A15);
                    } else {
                        A15.add(obj);
                    }
                }
                AbstractC51771PlN.A1M(builder, c51918Po22, A15);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }
}
