package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9kQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC196309kQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC196309kQ[] A01;
    public static final EnumC196309kQ A02;
    public static final EnumC196309kQ A03;

    static {
        EnumC196309kQ enumC196309kQ = new EnumC196309kQ("THREAD_OPEN", 0);
        A03 = enumC196309kQ;
        EnumC196309kQ enumC196309kQ2 = new EnumC196309kQ("RUNTIME_TRIGGER", 1);
        A02 = enumC196309kQ2;
        EnumC196309kQ[] enumC196309kQArr = {enumC196309kQ, enumC196309kQ2};
        A01 = enumC196309kQArr;
        A00 = new C3BA(enumC196309kQArr);
    }

    public EnumC196309kQ(String str, int i) {
    }

    public static EnumC196309kQ valueOf(String str) {
        return (EnumC196309kQ) Enum.valueOf(EnumC196309kQ.class, str);
    }

    public static EnumC196309kQ[] values() {
        return (EnumC196309kQ[]) A01.clone();
    }
}
