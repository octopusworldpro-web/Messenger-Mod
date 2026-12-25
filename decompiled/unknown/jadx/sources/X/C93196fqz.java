package X;

import java.util.AbstractMap;

/* renamed from: X.fqz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93196fqz extends AbstractC93199fr2 {
    public final /* synthetic */ C93209frC c;

    public C93196fqz(C93209frC c93209frC) {
        this.c = c93209frC;
    }

    @Override // java.util.List
    public final Object get(int i) {
        C93209frC c93209frC = this.c;
        int i2 = c93209frC.A00;
        if (i < 0 || i >= i2) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A00(i, i2));
        }
        int i3 = i * 2;
        return new AbstractMap.SimpleImmutableEntry(AbstractC71803Yog.A0c(c93209frC.A02, i3), AbstractC71803Yog.A0c(this.c.A02, i3 + 1));
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.c.A00;
    }
}
