package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73488Zsq {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73488Zsq[] A02;
    public final String wireValue;

    static {
        EnumC73488Zsq[] enumC73488ZsqArr = {new EnumC73488Zsq("ADDRESS_VERIFICATION", 0, "address_verification"), new EnumC73488Zsq("MODAL", 1, "modal"), new EnumC73488Zsq("IFRAME", 2, "iframe"), new EnumC73488Zsq("INLINE_OVERLAY", 3, "inline_overlay"), new EnumC73488Zsq("UNKNOWN", 4, "unknown")};
        A02 = enumC73488ZsqArr;
        C3BA A002 = C3BA.A00(enumC73488ZsqArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73488Zsq) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73488Zsq(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73488Zsq valueOf(String str) {
        return (EnumC73488Zsq) Enum.valueOf(EnumC73488Zsq.class, str);
    }

    public static EnumC73488Zsq[] values() {
        return (EnumC73488Zsq[]) A02.clone();
    }
}
