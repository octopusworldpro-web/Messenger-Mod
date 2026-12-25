package X;

import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* renamed from: X.Efz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28934Efz {
    public static final java.util.Map A00;
    public static final java.util.Set A01;
    public static final java.util.Set A02;

    static {
        EnumEntries enumEntries = EHT.A00;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
        for (Object obj : enumEntries) {
            A0h.put(Integer.valueOf(((EHT) obj).wireInt), obj);
        }
        A00 = A0h;
        A01 = AbstractC27619Dvz.A0k("submit", "button", "image", "reset");
        A02 = AbstractC27619Dvz.A0j("input", "select", "textarea");
    }
}
