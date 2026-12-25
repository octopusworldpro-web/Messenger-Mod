package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.2tR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56192tR extends C3XT implements Iterable, InterfaceC101121ig5 {
    public ImmutableList A00;
    public final ImmutableList A01;

    public C56192tR(ImmutableList immutableList) {
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A01, ((C56192tR) obj).A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            ImmutableList.Builder builder = new ImmutableList.Builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(this.A01);
            while (A0I.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0I);
                C65054Vlt.A16(A0p);
                builder.add((Object) new C56182tQ(A0p));
            }
            immutableList = builder.build();
            this.A00 = immutableList;
        }
        C65054Vlt.A16(immutableList);
        return AbstractC213619x.A0I(immutableList);
    }

    public String toString() {
        return C0PJ.A0l("[**REDACTED", "**,...]", hashCode());
    }
}
