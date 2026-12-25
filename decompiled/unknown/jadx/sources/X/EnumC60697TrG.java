package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60697TrG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60697TrG[] A01;
    public static final EnumC60697TrG A02;
    public static final EnumC60697TrG A03;
    public static final EnumC60697TrG A04;
    public static final EnumC60697TrG A05;

    static {
        EnumC60697TrG enumC60697TrG = new EnumC60697TrG("UNKNOWN", 0);
        A05 = enumC60697TrG;
        EnumC60697TrG enumC60697TrG2 = new EnumC60697TrG("INCOMING_REQUEST", 1);
        A04 = enumC60697TrG2;
        EnumC60697TrG enumC60697TrG3 = new EnumC60697TrG("ACCEPTED", 2);
        A02 = enumC60697TrG3;
        EnumC60697TrG enumC60697TrG4 = new EnumC60697TrG("DELETED", 3);
        A03 = enumC60697TrG4;
        EnumC60697TrG[] enumC60697TrGArr = {enumC60697TrG, enumC60697TrG2, enumC60697TrG3, enumC60697TrG4};
        A01 = enumC60697TrGArr;
        A00 = C3BA.A00(enumC60697TrGArr);
    }

    public EnumC60697TrG(String str, int i) {
    }

    public static EnumC60697TrG valueOf(String str) {
        return (EnumC60697TrG) Enum.valueOf(EnumC60697TrG.class, str);
    }

    public static EnumC60697TrG[] values() {
        return (EnumC60697TrG[]) A01.clone();
    }
}
