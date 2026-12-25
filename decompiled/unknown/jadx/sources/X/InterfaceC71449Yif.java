package X;

import java.util.AbstractCollection;

/* renamed from: X.Yif, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public interface InterfaceC71449Yif {
    static void A00(InterfaceC71449Yif interfaceC71449Yif, AbstractCollection abstractCollection) {
        String GgA;
        if (interfaceC71449Yif.FuI().isNull() || (GgA = interfaceC71449Yif.FuI().GgA()) == null) {
            return;
        }
        abstractCollection.add(GgA);
    }

    Integer EqM();

    String FuG();

    Integer FuH();

    InterfaceC71409Yhv FuI();

    void Gcs();
}
