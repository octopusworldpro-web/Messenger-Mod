package X;

import com.google.common.collect.ImmutableMap;
import java.util.List;

/* renamed from: X.9Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C188729Nd implements InterfaceC22853BRi {
    public final ImmutableMap A00;
    public final List A01;

    public C188729Nd(C9E9 c9e9) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        builder.putAll(c9e9.A01);
        ImmutableMap build = builder.build();
        C65054Vlt.A0r(build);
        this.A00 = build;
        List list = c9e9.A00;
        if (list == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = list;
    }

    @Override // X.InterfaceC22853BRi
    public Iterable B04(BTR btr) {
        Iterable iterable = (Iterable) this.A00.get(btr.DDJ());
        return iterable == null ? this.A01 : iterable;
    }
}
