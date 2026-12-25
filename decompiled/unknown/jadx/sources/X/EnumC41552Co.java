package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC41552Co {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41552Co[] A01;
    public static final EnumC41552Co A02;
    public static final EnumC41552Co A03;
    public static final EnumC41552Co A04;
    public static final EnumC41552Co A05;

    static {
        EnumC41552Co enumC41552Co = new EnumC41552Co("EXCLUSIVE_BACKGROUND", 0);
        A02 = enumC41552Co;
        EnumC41552Co enumC41552Co2 = new EnumC41552Co("EXCLUSIVE_NORMAL", 1);
        A03 = enumC41552Co2;
        EnumC41552Co enumC41552Co3 = new EnumC41552Co("IDLE_BACKGROUND", 2);
        A04 = enumC41552Co3;
        EnumC41552Co enumC41552Co4 = new EnumC41552Co("NON_UI_THREAD", 3);
        A05 = enumC41552Co4;
        EnumC41552Co[] enumC41552CoArr = {enumC41552Co, enumC41552Co2, enumC41552Co3, enumC41552Co4};
        A01 = enumC41552CoArr;
        A00 = new C3BA(enumC41552CoArr);
    }

    public EnumC41552Co(String str, int i) {
    }

    public static EnumC41552Co valueOf(String str) {
        return (EnumC41552Co) Enum.valueOf(EnumC41552Co.class, str);
    }

    public static EnumC41552Co[] values() {
        return (EnumC41552Co[]) A01.clone();
    }
}
