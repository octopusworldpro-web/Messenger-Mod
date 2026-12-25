package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qje, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53733Qje {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53733Qje[] A01;
    public static final EnumC53733Qje A02;
    public static final EnumC53733Qje A03;
    public static final EnumC53733Qje A04;

    static {
        EnumC53733Qje enumC53733Qje = new EnumC53733Qje("SENT", 0);
        A04 = enumC53733Qje;
        EnumC53733Qje enumC53733Qje2 = new EnumC53733Qje("NO_PREVIEW", 1);
        A03 = enumC53733Qje2;
        EnumC53733Qje enumC53733Qje3 = new EnumC53733Qje("NOT_SENT", 2);
        A02 = enumC53733Qje3;
        EnumC53733Qje[] enumC53733QjeArr = {enumC53733Qje, enumC53733Qje2, enumC53733Qje3};
        A01 = enumC53733QjeArr;
        A00 = C3BA.A00(enumC53733QjeArr);
    }

    public EnumC53733Qje(String str, int i) {
    }

    public static EnumC53733Qje valueOf(String str) {
        return (EnumC53733Qje) Enum.valueOf(EnumC53733Qje.class, str);
    }

    public static EnumC53733Qje[] values() {
        return (EnumC53733Qje[]) A01.clone();
    }
}
