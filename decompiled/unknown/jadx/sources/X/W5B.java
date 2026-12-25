package X;

import java.util.Iterator;
import java.util.regex.Matcher;
import kotlin.text.MatchNamedGroupCollection;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W5B extends AbstractC92371fb1<C68000X1t> implements MatchNamedGroupCollection, InterfaceC101121ig5 {
    public final /* synthetic */ C200949ux A00;

    public W5B(C200949ux c200949ux) {
        this.A00 = c200949ux;
    }

    @Override // X.AbstractC92371fb1
    public int A0D() {
        return this.A00.A02.groupCount() + 1;
    }

    public C68000X1t A0E(int i) {
        Matcher matcher = this.A00.A02;
        C1IL A0I = C1IJ.A0I(matcher.start(i), matcher.end(i));
        if (A0I.A00 < 0) {
            return null;
        }
        String group = matcher.group(i);
        C65054Vlt.A0r(group);
        C68000X1t c68000X1t = new C68000X1t();
        c68000X1t.A00 = group;
        c68000X1t.A01 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c68000X1t;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null || (obj instanceof C68000X1t)) {
            return super.contains(obj);
        }
        return false;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection
    public boolean isEmpty() {
        return false;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        return new C34881qw(AbstractC34831qr.A0N(new YS8(this, 21), AbstractC65056Vlv.A0Q(AbstractC92367fax.A20(this))));
    }
}
