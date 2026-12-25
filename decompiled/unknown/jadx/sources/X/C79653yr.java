package X;

import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.3yr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79653yr implements Iterable {
    public java.util.Map A00;

    @Override // java.lang.Iterable
    public Iterator iterator() {
        java.util.Map map = this.A00;
        return map == null ? Collections.emptyIterator() : AnonymousClass001.A1A(map);
    }
}
