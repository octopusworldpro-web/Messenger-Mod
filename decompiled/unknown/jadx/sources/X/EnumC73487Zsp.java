package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73487Zsp {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC73487Zsp[] A02;
    public final String wireValue;

    static {
        EnumC73487Zsp[] enumC73487ZspArr = {new EnumC73487Zsp("CLOSE", 0, "CLOSE"), new EnumC73487Zsp("USE_ENTERED_ADDRESS", 1, "USE_ENTERED_ADDRESS"), new EnumC73487Zsp("USE_RECOMMENDED_ADDRESS", 2, "USE_RECOMMENDED_ADDRESS"), new EnumC73487Zsp("CONFIRM_SELECTION", 3, "CONFIRM_SELECTION"), new EnumC73487Zsp("UNKNOWN", 4, "UNKNOWN")};
        A02 = enumC73487ZspArr;
        C3BA A002 = C3BA.A00(enumC73487ZspArr);
        A01 = A002;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(AbstractC27624Dw4.A0B(A002));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((EnumC73487Zsp) next).wireValue, next);
        }
        A00 = A0h;
    }

    public EnumC73487Zsp(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC73487Zsp valueOf(String str) {
        return (EnumC73487Zsp) Enum.valueOf(EnumC73487Zsp.class, str);
    }

    public static EnumC73487Zsp[] values() {
        return (EnumC73487Zsp[]) A02.clone();
    }
}
