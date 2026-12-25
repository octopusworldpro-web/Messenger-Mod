package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Gsw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC32305Gsw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC32305Gsw[] A01;
    public static final EnumC32305Gsw A02;
    public static final EnumC32305Gsw A03;
    public static final EnumC32305Gsw A04;
    public static final EnumC32305Gsw A05;
    public static final EnumC32305Gsw A06;
    public static final EnumC32305Gsw A07;

    static {
        EnumC32305Gsw enumC32305Gsw = new EnumC32305Gsw("NO_MEDIA_ITEMS", 0);
        A06 = enumC32305Gsw;
        EnumC32305Gsw enumC32305Gsw2 = new EnumC32305Gsw("IN_PHASE_ONE_PROGRESS", 1);
        A03 = enumC32305Gsw2;
        EnumC32305Gsw enumC32305Gsw3 = new EnumC32305Gsw("IN_PHASE_TWO_PROGRESS", 2);
        A04 = enumC32305Gsw3;
        EnumC32305Gsw enumC32305Gsw4 = new EnumC32305Gsw("FAILED", 3);
        A02 = enumC32305Gsw4;
        EnumC32305Gsw enumC32305Gsw5 = new EnumC32305Gsw("SUCCEEDED", 4);
        A07 = enumC32305Gsw5;
        EnumC32305Gsw enumC32305Gsw6 = new EnumC32305Gsw("NOT_ALL_STARTED", 5);
        A05 = enumC32305Gsw6;
        EnumC32305Gsw[] enumC32305GswArr = {enumC32305Gsw, enumC32305Gsw2, enumC32305Gsw3, enumC32305Gsw4, enumC32305Gsw5, enumC32305Gsw6};
        A01 = enumC32305GswArr;
        A00 = C3BA.A00(enumC32305GswArr);
    }

    public EnumC32305Gsw(String str, int i) {
    }

    public static EnumC32305Gsw valueOf(String str) {
        return (EnumC32305Gsw) Enum.valueOf(EnumC32305Gsw.class, str);
    }

    public static EnumC32305Gsw[] values() {
        return (EnumC32305Gsw[]) A01.clone();
    }
}
