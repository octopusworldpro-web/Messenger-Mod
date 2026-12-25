package X;

import com.google.common.base.Predicate;
import java.util.Iterator;

/* renamed from: X.2ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53902ol extends AbstractC92388fbL {
    public final /* synthetic */ Predicate A00;
    public final /* synthetic */ Iterator A01;

    public C53902ol(final Predicate val$unfiltered, final Iterator val$retainIfTrue) {
        this.A01 = val$retainIfTrue;
        this.A00 = val$unfiltered;
        super.A00 = C0PC.A01;
    }

    @Override // X.AbstractC92388fbL
    public Object A01() {
        Object next;
        do {
            Iterator it = this.A01;
            if (!it.hasNext()) {
                super.A00 = C0PC.A0C;
                return null;
            }
            next = it.next();
        } while (!this.A00.apply(next));
        return next;
    }
}
