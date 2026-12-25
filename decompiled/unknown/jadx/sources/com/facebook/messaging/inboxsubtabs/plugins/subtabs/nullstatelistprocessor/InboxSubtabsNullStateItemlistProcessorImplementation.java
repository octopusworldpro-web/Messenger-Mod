package com.facebook.messaging.inboxsubtabs.plugins.subtabs.nullstatelistprocessor;

import X.AbstractC27097DkO;
import X.C24n;
import X.C2TL;
import X.C2UD;
import X.C2UE;
import X.C2UL;
import X.C409127t;
import X.C4KQ;
import X.C57822wX;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class InboxSubtabsNullStateItemlistProcessorImplementation {
    public final FbUserSession A00;

    public InboxSubtabsNullStateItemlistProcessorImplementation(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x006e, code lost:
    
        if ((r4 instanceof X.C2UA) != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0072, code lost:
    
        if ((r4 instanceof X.C4YO) == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0076, code lost:
    
        if ((r6 instanceof java.util.Collection) == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x007c, code lost:
    
        if (r6.isEmpty() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x007f, code lost:
    
        r1 = r6.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0087, code lost:
    
        if (r1.hasNext() == false) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x008f, code lost:
    
        if ((r1.next() instanceof X.C2UL) == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0091, code lost:
    
        r2 = X.AnonymousClass001.A13(r6);
        X.AbstractC65058Vlx.A1h(r2, new X.C63803Ju(13));
        r4 = com.google.common.collect.ImmutableList.builder();
        r4.addAll(r2);
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(ImmutableList immutableList) {
        C24n c24n;
        ImmutableList.Builder builder;
        C24n c24n2;
        C65054Vlt.A17(immutableList, 0);
        C4KQ c4kq = immutableList.isEmpty() ? null : (C4KQ) immutableList.get(immutableList.size() - 1);
        if (!(c4kq instanceof C2UD)) {
            if (c4kq instanceof C2UE) {
                c24n = ((C2UE) c4kq).A00;
            }
            if (((C409127t) C57822wX.A01(17274)).A08(this.A00)) {
                AbstractC27097DkO it = immutableList.iterator();
                C65054Vlt.A0r(it);
                while (it.hasNext()) {
                    C4KQ c4kq2 = (C4KQ) it.next();
                    if (!(c4kq2 instanceof C2TL) && c4kq2.CH0() != InboxItemType.A0I && !(c4kq2 instanceof C2UL)) {
                    }
                }
                boolean z = false;
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it2 = immutableList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (it2.next() instanceof C2UE) {
                            z = true;
                            break;
                        }
                    }
                }
                builder = ImmutableList.builder();
                AbstractC27097DkO it3 = immutableList.iterator();
                C65054Vlt.A0r(it3);
                while (it3.hasNext()) {
                    C4KQ c4kq3 = (C4KQ) it3.next();
                    builder.add((Object) c4kq3);
                    if (c4kq3 instanceof C2UE) {
                        c24n2 = ((C2UE) c4kq3).A00;
                    } else if ((c4kq3 instanceof C2UD) && !z) {
                        c24n2 = ((C2UD) c4kq3).A00;
                    }
                    builder.add((Object) new C2UL(c24n2));
                }
                ImmutableList build = builder.build();
                C65054Vlt.A16(build);
                return build;
            }
            return immutableList;
        }
        c24n = ((C2UD) c4kq).A00;
        if (c24n != null) {
            builder = ImmutableList.builder();
            builder.addAll(immutableList);
            builder.add((Object) new C2UL(c24n));
            ImmutableList build2 = builder.build();
            C65054Vlt.A16(build2);
            return build2;
        }
        if (((C409127t) C57822wX.A01(17274)).A08(this.A00)) {
        }
        return immutableList;
    }
}
