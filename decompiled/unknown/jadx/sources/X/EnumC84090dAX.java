package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84090dAX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84090dAX[] A01;
    public static final EnumC84090dAX A02;
    public static final EnumC84090dAX A03;
    public static final EnumC84090dAX A04;

    static {
        EnumC84090dAX enumC84090dAX = new EnumC84090dAX("PHOTO", 0);
        A03 = enumC84090dAX;
        EnumC84090dAX enumC84090dAX2 = new EnumC84090dAX("VIDEO", 1);
        A04 = enumC84090dAX2;
        EnumC84090dAX enumC84090dAX3 = new EnumC84090dAX("DEFAULT", 2);
        A02 = enumC84090dAX3;
        EnumC84090dAX[] enumC84090dAXArr = {enumC84090dAX, enumC84090dAX2, enumC84090dAX3};
        A01 = enumC84090dAXArr;
        A00 = C3BA.A00(enumC84090dAXArr);
    }

    public EnumC84090dAX(String str, int i) {
    }

    public static EnumC84090dAX valueOf(String str) {
        return (EnumC84090dAX) Enum.valueOf(EnumC84090dAX.class, str);
    }

    public static EnumC84090dAX[] values() {
        return (EnumC84090dAX[]) A01.clone();
    }
}
