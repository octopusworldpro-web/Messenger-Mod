package X;

import java.util.LinkedHashMap;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.5do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC109915do {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC109915do[] A02;

    @Deprecated(message = "Wearable device Node ID may be dynamically allocated in the future")
    public static final EnumC109915do A03;
    public static final EnumC109915do A04;
    public static final EnumC109915do A05;
    public static final EnumC109915do A06;

    @Deprecated(message = "Wearable device Node ID may be dynamically allocated in the future")
    public static final EnumC109915do A07;
    public final int nodeId;

    static {
        EnumC109915do enumC109915do = new EnumC109915do("WRIST", 0, EnumC109935dq.WRIST_STATIC_FALLBACK.getNumber());
        A07 = enumC109915do;
        EnumC109915do enumC109915do2 = new EnumC109915do("GLASSES", 1, EnumC109935dq.GLASSES_STATIC_FALLBACK.getNumber());
        A03 = enumC109915do2;
        EnumC109915do enumC109915do3 = new EnumC109915do("MOBILE_MESSENGER", 2, EnumC109935dq.MOBILE_MESSENGER.getNumber());
        A05 = enumC109915do3;
        EnumC109915do enumC109915do4 = new EnumC109915do("MOBILE_WHATSAPP", 3, EnumC109935dq.MOBILE_WHATSAPP.getNumber());
        A06 = enumC109915do4;
        EnumC109915do enumC109915do5 = new EnumC109915do("MOBILE_INSTAGRAM", 4, EnumC109935dq.MOBILE_INSTAGRAM.getNumber());
        A04 = enumC109915do5;
        EnumC109915do[] enumC109915doArr = {enumC109915do, enumC109915do2, enumC109915do3, enumC109915do4, enumC109915do5};
        A02 = enumC109915doArr;
        A01 = C3BA.A00(enumC109915doArr);
        EnumC109915do[] values = values();
        int A002 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        for (EnumC109915do enumC109915do6 : values) {
            linkedHashMap.put(Integer.valueOf(enumC109915do6.nodeId), enumC109915do6);
        }
        A00 = linkedHashMap;
    }

    public EnumC109915do(String str, int i, int i2) {
        this.nodeId = i2;
    }

    public static EnumC109915do valueOf(String str) {
        return (EnumC109915do) Enum.valueOf(EnumC109915do.class, str);
    }

    public static EnumC109915do[] values() {
        return (EnumC109915do[]) A02.clone();
    }
}
