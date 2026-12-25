package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableEntry;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableMultimap;
import com.google.common.collect.ImmutableSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* renamed from: X.6tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136906tk extends AbstractC27097DkO {
    public Object A00;
    public Iterator A01;
    public final Iterator A02;
    public final /* synthetic */ ImmutableMultimap A03;

    public C136906tk(final ImmutableMultimap this$0) {
        this.A03 = this$0;
        ImmutableMap immutableMap = this$0.A01;
        ImmutableSet immutableSet = immutableMap.entrySet;
        if (immutableSet == null) {
            immutableSet = immutableMap.createEntrySet();
            immutableMap.entrySet = immutableSet;
        }
        this.A02 = immutableSet.iterator();
        this.A00 = null;
        this.A01 = C6W6.A01;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A01.hasNext() || this.A02.hasNext();
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!this.A01.hasNext()) {
            Map.Entry entry = (Map.Entry) this.A02.next();
            this.A00 = entry.getKey();
            this.A01 = ((ImmutableCollection) entry.getValue()).iterator();
        }
        return new ImmutableEntry(Objects.requireNonNull(this.A00), this.A01.next());
    }
}
