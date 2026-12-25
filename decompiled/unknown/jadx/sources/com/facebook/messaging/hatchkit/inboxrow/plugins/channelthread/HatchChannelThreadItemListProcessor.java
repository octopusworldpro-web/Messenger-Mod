package com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread;

import X.AnonymousClass001;
import X.C0PS;
import X.C0SE;
import X.C0T4;
import X.C2TL;
import X.C4KQ;
import X.C62223Cj;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class HatchChannelThreadItemListProcessor {
    public final FbUserSession A00;
    public final C0T4 A01;

    public HatchChannelThreadItemListProcessor(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C0SE(new C62223Cj(this, 73));
    }

    public final ImmutableList A00(ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C4KQ c4kq = (C4KQ) it.next();
                if (c4kq == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if ((c4kq instanceof C2TL) && ((C2TL) c4kq).A02.A0f.A14()) {
                    if (AnonymousClass001.A1T(this.A01.getValue())) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            C4KQ c4kq2 = (C4KQ) next;
                            C65054Vlt.A16(c4kq2);
                            if (!(c4kq2 instanceof C2TL) || !((C2TL) c4kq2).A02.A0f.A14()) {
                                A11.add(next);
                            }
                        }
                        return ImmutableList.copyOf((Collection) A11);
                    }
                }
            }
        }
        return immutableList;
    }
}
