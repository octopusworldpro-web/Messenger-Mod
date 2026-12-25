package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.4fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90624fe {
    public final C90634ff A00 = new C90634ff();

    @NeverInline
    public C90624fe() {
    }

    public final void A00() {
        Iterator it = this.A00.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC105205Jx) it.next()).dismiss();
        }
    }
}
