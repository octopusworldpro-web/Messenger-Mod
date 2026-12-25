package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.djb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86123djb {
    public int A00;
    public C86721dv2 A01;
    public final List A02 = AnonymousClass001.A11();

    public C86123djb(EnumC84236dDG enumC84236dDG, C87361e8F c87361e8F, C86721dv2 c86721dv2) {
        List A17 = AbstractC166108Oq.A17(enumC84236dDG, c87361e8F.A02);
        if (A17 != null) {
            Iterator it = A17.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        AbstractC92378fb8.A24(this.A02, C90835f9k.A00);
        this.A01 = c86721dv2;
    }
}
