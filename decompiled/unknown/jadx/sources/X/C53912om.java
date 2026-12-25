package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.2om, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53912om extends AbstractC71812Yos {
    public C53912om(Iterator backingIterator) {
        super(backingIterator);
    }

    @Override // X.AbstractC71812Yos
    public /* bridge */ /* synthetic */ Object A00(Object entry) {
        return ((Map.Entry) entry).getKey();
    }
}
