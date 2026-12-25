package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41799L5f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41799L5f[] A01;
    public static final EnumC41799L5f A02;
    public static final EnumC41799L5f A03;
    public static final EnumC41799L5f A04;
    public static final EnumC41799L5f A05;
    public static final EnumC41799L5f A06;
    public static final EnumC41799L5f A07;
    public static final EnumC41799L5f A08;
    public static final EnumC41799L5f A09;
    public static final EnumC41799L5f A0A;
    public static final EnumC41799L5f A0B;
    public static final EnumC41799L5f A0C;
    public static final EnumC41799L5f A0D;
    public static final EnumC41799L5f A0E;
    public final int sizeDip;

    static {
        EnumC41799L5f enumC41799L5f = new EnumC41799L5f("SIZE_16", 0, 16);
        A03 = enumC41799L5f;
        EnumC41799L5f enumC41799L5f2 = new EnumC41799L5f("SIZE_20", 1, 20);
        A05 = enumC41799L5f2;
        EnumC41799L5f enumC41799L5f3 = new EnumC41799L5f("SIZE_24", 2, 24);
        A06 = enumC41799L5f3;
        EnumC41799L5f enumC41799L5f4 = new EnumC41799L5f("SIZE_28", 3, 28);
        A07 = enumC41799L5f4;
        EnumC41799L5f enumC41799L5f5 = new EnumC41799L5f("SIZE_32", 4, 32);
        A08 = enumC41799L5f5;
        EnumC41799L5f enumC41799L5f6 = new EnumC41799L5f("SIZE_40", 5, 40);
        A09 = enumC41799L5f6;
        EnumC41799L5f enumC41799L5f7 = new EnumC41799L5f("SIZE_52", 6, 52);
        A0A = enumC41799L5f7;
        EnumC41799L5f enumC41799L5f8 = new EnumC41799L5f("SIZE_54", 7, 54);
        A0B = enumC41799L5f8;
        EnumC41799L5f enumC41799L5f9 = new EnumC41799L5f("SIZE_60", 8, 60);
        A0C = enumC41799L5f9;
        EnumC41799L5f enumC41799L5f10 = new EnumC41799L5f("SIZE_72", 9, 72);
        A0D = enumC41799L5f10;
        EnumC41799L5f enumC41799L5f11 = new EnumC41799L5f("SIZE_96", 10, 96);
        A0E = enumC41799L5f11;
        EnumC41799L5f enumC41799L5f12 = new EnumC41799L5f("SIZE_132", 11, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        A02 = enumC41799L5f12;
        EnumC41799L5f enumC41799L5f13 = new EnumC41799L5f("SIZE_172", 12, SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
        A04 = enumC41799L5f13;
        EnumC41799L5f[] enumC41799L5fArr = {enumC41799L5f, enumC41799L5f2, enumC41799L5f3, enumC41799L5f4, enumC41799L5f5, enumC41799L5f6, enumC41799L5f7, enumC41799L5f8, enumC41799L5f9, enumC41799L5f10, enumC41799L5f11, enumC41799L5f12, enumC41799L5f13};
        A01 = enumC41799L5fArr;
        A00 = C3BA.A00(enumC41799L5fArr);
    }

    public EnumC41799L5f(String str, int i, int i2) {
        this.sizeDip = i2;
    }

    public static EnumC41799L5f valueOf(String str) {
        return (EnumC41799L5f) Enum.valueOf(EnumC41799L5f.class, str);
    }

    public static EnumC41799L5f[] values() {
        return (EnumC41799L5f[]) A01.clone();
    }
}
