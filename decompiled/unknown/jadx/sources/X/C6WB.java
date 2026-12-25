package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.6WB, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WB {
    public final ImmutableMap A00;
    public final ImmutableList A01;

    public C6WB(ImmutableList immutableList) {
        this.A01 = immutableList;
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C6WA c6wa = (C6WA) it.next();
            builder.put(c6wa.A00, c6wa);
        }
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
    }
}
