package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.VlF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public interface InterfaceC65017VlF extends InterfaceC87874aG {
    static void A00(AbstractCollection abstractCollection, Iterator it) {
        InterfaceC64685Vfl Cgh = ((InterfaceC65017VlF) it.next()).Cgh();
        if (Cgh != null) {
            abstractCollection.add(Cgh.AEV());
        }
    }

    InterfaceC64685Vfl Cgh();
}
