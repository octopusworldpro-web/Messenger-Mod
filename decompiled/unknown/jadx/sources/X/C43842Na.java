package X;

import com.google.common.base.Function;
import java.util.Iterator;

/* renamed from: X.2Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43842Na extends C2NU {
    public final /* synthetic */ Function A00;
    public final /* synthetic */ Iterable A01;

    public C43842Na(final Function val$fromIterable, final Iterable val$function) {
        this.A01 = val$function;
        this.A00 = val$fromIterable;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new C3DY(this.A00, this.A01.iterator(), 0);
    }
}
