package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53794Qkd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53794Qkd[] A01;
    public static final EnumC53794Qkd A02;
    public static final EnumC53794Qkd A03;
    public static final EnumC53794Qkd A04;
    public static final EnumC53794Qkd A05;
    public static final EnumC53794Qkd A06;
    public final String loggingName;

    static {
        EnumC53794Qkd enumC53794Qkd = new EnumC53794Qkd("INVALID_IDENTIFIERS", 0, "invalid_identifiers");
        A03 = enumC53794Qkd;
        EnumC53794Qkd enumC53794Qkd2 = new EnumC53794Qkd("MISSING_CONSUMER", 1, "missing_consumer");
        A04 = enumC53794Qkd2;
        EnumC53794Qkd enumC53794Qkd3 = new EnumC53794Qkd("QUEUE_FULL", 2, "queue_full");
        A06 = enumC53794Qkd3;
        EnumC53794Qkd enumC53794Qkd4 = new EnumC53794Qkd("MISSING_REQUEST", 3, "missing_request");
        A05 = enumC53794Qkd4;
        EnumC53794Qkd enumC53794Qkd5 = new EnumC53794Qkd("DUPLICATE_PREPARED", 4, "duplicate_prepared");
        A02 = enumC53794Qkd5;
        EnumC53794Qkd[] enumC53794QkdArr = {enumC53794Qkd, enumC53794Qkd2, enumC53794Qkd3, enumC53794Qkd4, enumC53794Qkd5};
        A01 = enumC53794QkdArr;
        A00 = C3BA.A00(enumC53794QkdArr);
    }

    public EnumC53794Qkd(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC53794Qkd valueOf(String str) {
        return (EnumC53794Qkd) Enum.valueOf(EnumC53794Qkd.class, str);
    }

    public static EnumC53794Qkd[] values() {
        return (EnumC53794Qkd[]) A01.clone();
    }
}
