package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60652TqX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60652TqX[] A01;
    public static final EnumC60652TqX A02;
    public static final EnumC60652TqX A03;
    public static final EnumC60652TqX A04;

    static {
        EnumC60652TqX enumC60652TqX = new EnumC60652TqX("UNACKNOWLEDGED", 0);
        A04 = enumC60652TqX;
        EnumC60652TqX enumC60652TqX2 = new EnumC60652TqX("ACKNOWLEDGING", 1);
        A03 = enumC60652TqX2;
        EnumC60652TqX enumC60652TqX3 = new EnumC60652TqX("ACKNOWLEDGED", 2);
        A02 = enumC60652TqX3;
        EnumC60652TqX[] enumC60652TqXArr = {enumC60652TqX, enumC60652TqX2, enumC60652TqX3};
        A01 = enumC60652TqXArr;
        A00 = C3BA.A00(enumC60652TqXArr);
    }

    public EnumC60652TqX(String str, int i) {
    }

    public static EnumC60652TqX valueOf(String str) {
        return (EnumC60652TqX) Enum.valueOf(EnumC60652TqX.class, str);
    }

    public static EnumC60652TqX[] values() {
        return (EnumC60652TqX[]) A01.clone();
    }
}
