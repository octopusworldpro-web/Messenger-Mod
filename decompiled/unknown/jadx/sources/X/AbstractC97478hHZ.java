package X;

import java.util.List;

/* renamed from: X.hHZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97478hHZ {
    public static final void A00(List list, int i) {
        int size = list.size();
        if (i < 0 || i >= size) {
            throw AbstractC71803Yog.A0a(C0PJ.A0t("Index ", " is out of bounds. The list has ", " elements.", i, size));
        }
    }

    public static final void A01(List list, int i, int i2) {
        if (i > i2) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Indices are out of order. fromIndex (", ") is greater than toIndex (", ").", i, i2));
        }
        if (i < 0) {
            throw AbstractC71803Yog.A0a(C0PJ.A0l("fromIndex (", ") is less than 0.", i));
        }
        if (i2 > list.size()) {
            throw AbstractC71803Yog.A0a(AbstractC92360fap.A0s(i2, list.size(), "toIndex (", ") is more than than the list size ("));
        }
    }
}
