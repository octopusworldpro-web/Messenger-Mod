package com.facebook.messaging.threadlist.morethreadsitem.plugins.itemlistprocessor;

import X.AbstractC65056Vlv;
import X.C2UA;
import X.C65054Vlt;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class InboxMoreThreadsItemProcessorImplementation {
    public static final ImmutableList A00(ImmutableList immutableList) {
        Object A0m;
        C65054Vlt.A17(immutableList, 0);
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof C2UA) {
                if (next != null && ((A0m = AbstractC65056Vlv.A0m(immutableList)) == null || !A0m.equals(next))) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        if (!C65054Vlt.areEqual(next2, next)) {
                            arrayList.add(next2);
                        }
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(arrayList);
                    builder.add(next);
                    ImmutableList build = builder.build();
                    C65054Vlt.A0r(build);
                    return build;
                }
            }
        }
        return immutableList;
    }
}
