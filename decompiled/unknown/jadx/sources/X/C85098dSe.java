package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.dSe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85098dSe {
    public EnumC84236dDG A00;
    public C87361e8F A01;
    public C87300e6j A02;
    public C84649dKX A03;
    public Iterator A04;

    public final void A00() {
        C87300e6j c87300e6j = this.A02;
        if (c87300e6j != null) {
            ArrayList A13 = AnonymousClass001.A13(c87300e6j.A05);
            if ((A13 instanceof Collection) && A13.isEmpty()) {
                return;
            }
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
    }

    public final void A01(EnumC84236dDG enumC84236dDG, int i) {
        Iterator it;
        this.A00 = enumC84236dDG;
        C87300e6j A07 = this.A01.A07(enumC84236dDG, i);
        this.A02 = A07;
        if (A07 == null) {
            throw AnonymousClass001.A0P("Requested Track is not available");
        }
        Iterator A12 = AbstractC81185cHp.A12(A07.A05);
        this.A04 = A12;
        C84649dKX c84649dKX = null;
        if (A12 != null && A12.hasNext() && (it = this.A04) != null) {
            c84649dKX = (C84649dKX) it.next();
        }
        this.A03 = c84649dKX;
    }
}
