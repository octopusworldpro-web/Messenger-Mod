package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53746Qjr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53746Qjr[] A01;
    public static final EnumC53746Qjr A02;
    public static final EnumC53746Qjr A03;
    public static final EnumC53746Qjr A04;
    public static final EnumC53746Qjr A05;

    static {
        EnumC53746Qjr enumC53746Qjr = new EnumC53746Qjr("SERVER_ACCEPTED", 0);
        A04 = enumC53746Qjr;
        EnumC53746Qjr enumC53746Qjr2 = new EnumC53746Qjr("FAILED", 1);
        A02 = enumC53746Qjr2;
        EnumC53746Qjr enumC53746Qjr3 = new EnumC53746Qjr("UNTRACKED", 2);
        A05 = enumC53746Qjr3;
        EnumC53746Qjr enumC53746Qjr4 = new EnumC53746Qjr("NOT_DISPATCHED", 3);
        A03 = enumC53746Qjr4;
        EnumC53746Qjr[] enumC53746QjrArr = {enumC53746Qjr, enumC53746Qjr2, enumC53746Qjr3, enumC53746Qjr4};
        A01 = enumC53746QjrArr;
        A00 = C3BA.A00(enumC53746QjrArr);
    }

    public EnumC53746Qjr(String str, int i) {
    }

    public static EnumC53746Qjr valueOf(String str) {
        return (EnumC53746Qjr) Enum.valueOf(EnumC53746Qjr.class, str);
    }

    public static EnumC53746Qjr[] values() {
        return (EnumC53746Qjr[]) A01.clone();
    }
}
