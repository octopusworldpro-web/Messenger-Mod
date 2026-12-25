package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* renamed from: X.0P7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0P7 {
    public final List A01 = new ArrayList(4);
    public boolean A00 = false;

    public void A02(String... strArr) {
        if (strArr.length == 0) {
            throw AnonymousClass001.A0P("Cannot set 0 domains");
        }
        this.A01.add(new C0P9(true, strArr));
    }

    public AbstractC04030Ju A00() {
        List list = this.A01;
        int size = list.size();
        final AbstractC04030Ju c0pb = size != 0 ? size != 1 ? new C0PB((AbstractC04030Ju[]) list.toArray(new AbstractC04030Ju[size])) : (AbstractC04030Ju) list.get(0) : C11Y.A00;
        return this.A00 ? new AbstractC04030Ju(c0pb) { // from class: X.11y
            public final AbstractC04030Ju A00;

            @Override // X.AbstractC04030Ju
            public boolean A01(android.net.Uri uri) {
                return !this.A00.A01(uri);
            }

            {
                this.A00 = c0pb;
            }
        } : c0pb;
    }

    public void A03(String... strArr) {
        this.A01.add(new C0P9(false, strArr));
    }

    public void A04(String... strArr) {
        List list = this.A01;
        final List asList = Arrays.asList(strArr);
        list.add(new AbstractC04030Ju(asList) { // from class: X.0PA
            public final Collection A00;

            @Override // X.AbstractC04030Ju
            public boolean A00() {
                return this.A00.isEmpty();
            }

            @Override // X.AbstractC04030Ju
            public boolean A01(android.net.Uri uri) {
                return uri != null && this.A00.contains(uri.getPath());
            }

            {
                if (asList.isEmpty()) {
                    throw AnonymousClass001.A0P("You need to pass at least one path");
                }
                this.A00 = asList;
            }
        });
    }

    public void A01(Collection collection) {
        if (collection.isEmpty()) {
            throw AnonymousClass001.A0P("Cannot set 0 schemes");
        }
        this.A01.add(new C0P8(C0PC.A00, collection));
    }

    public void A05(String... strArr) {
        A01(Arrays.asList(strArr));
    }
}
