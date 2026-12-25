package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60634TqE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60634TqE[] A01;
    public static final EnumC60634TqE A02;
    public static final EnumC60634TqE A03;

    static {
        EnumC60634TqE enumC60634TqE = new EnumC60634TqE("SWIPE", 0);
        A02 = enumC60634TqE;
        EnumC60634TqE enumC60634TqE2 = new EnumC60634TqE("TAP", 1);
        A03 = enumC60634TqE2;
        EnumC60634TqE[] enumC60634TqEArr = {enumC60634TqE, enumC60634TqE2};
        A01 = enumC60634TqEArr;
        A00 = C3BA.A00(enumC60634TqEArr);
    }

    public EnumC60634TqE(String str, int i) {
    }

    public static EnumC60634TqE valueOf(String str) {
        return (EnumC60634TqE) Enum.valueOf(EnumC60634TqE.class, str);
    }

    public static EnumC60634TqE[] values() {
        return (EnumC60634TqE[]) A01.clone();
    }
}
