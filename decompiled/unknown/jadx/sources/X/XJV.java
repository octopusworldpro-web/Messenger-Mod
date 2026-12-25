package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class XJV {
    public final List A00 = AnonymousClass001.A11();

    @NeverInline
    public XJV() {
    }

    public final void A00() {
        Iterator it = this.A00.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onSoftInputClosed");
        }
    }
}
