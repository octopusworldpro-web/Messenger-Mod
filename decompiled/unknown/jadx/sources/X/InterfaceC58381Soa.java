package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Soa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC58381Soa {
    static ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            String str = (String) A0I.next();
            C65054Vlt.A16(str);
            A0g.add((Object) Long.valueOf(Long.parseLong(str)));
        }
        return AbstractC61853Ay.A00(A0g);
    }
}
