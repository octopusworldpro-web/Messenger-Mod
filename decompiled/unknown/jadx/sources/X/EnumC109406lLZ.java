package X;

import com.mapbox.mapboxsdk.style.layers.Property;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.lLZ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class EnumC109406lLZ {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumC109406lLZ[] A01;
    public static final EnumC109406lLZ A02;
    public static final EnumC109406lLZ A03;

    static {
        EnumC109406lLZ A002 = A00("svg", 0);
        EnumC109406lLZ A003 = A00("a", 1);
        EnumC109406lLZ A004 = A00("circle", 2);
        EnumC109406lLZ A005 = A00("clipPath", 3);
        EnumC109406lLZ A006 = A00("defs", 4);
        EnumC109406lLZ A007 = A00("desc", 5);
        EnumC109406lLZ A008 = A00("ellipse", 6);
        EnumC109406lLZ A009 = A00("g", 7);
        EnumC109406lLZ A0010 = A00("image", 8);
        EnumC109406lLZ A0011 = A00(Property.SYMBOL_PLACEMENT_LINE, 9);
        EnumC109406lLZ A0012 = A00("linearGradient", 10);
        EnumC109406lLZ A0013 = A00("marker", 11);
        EnumC109406lLZ A0014 = A00("mask", 12);
        EnumC109406lLZ A0015 = A00("path", 13);
        EnumC109406lLZ A0016 = A00("pattern", 14);
        EnumC109406lLZ A0017 = A00("polygon", 15);
        EnumC109406lLZ A0018 = A00("polyline", 16);
        EnumC109406lLZ A0019 = A00("radialGradient", 17);
        EnumC109406lLZ A0020 = A00("rect", 18);
        EnumC109406lLZ A0021 = A00("solidColor", 19);
        EnumC109406lLZ A0022 = A00("stop", 20);
        EnumC109406lLZ A0023 = A00("style", 21);
        EnumC109406lLZ A0024 = A00("SWITCH", 22);
        A02 = A0024;
        EnumC109406lLZ A0025 = A00("symbol", 23);
        EnumC109406lLZ A0026 = A00("text", 24);
        EnumC109406lLZ A0027 = A00("textPath", 25);
        EnumC109406lLZ A0028 = A00("title", 26);
        EnumC109406lLZ A0029 = A00("tref", 27);
        EnumC109406lLZ A0030 = A00("tspan", 28);
        EnumC109406lLZ A0031 = A00("use", 29);
        EnumC109406lLZ A0032 = A00("view", 30);
        EnumC109406lLZ A0033 = A00("UNSUPPORTED", 31);
        A03 = A0033;
        EnumC109406lLZ[] enumC109406lLZArr = new EnumC109406lLZ[32];
        System.arraycopy(new EnumC109406lLZ[]{A0029, A0030, A0031, A0032, A0033}, AbstractC23096Bae.A1b(new EnumC109406lLZ[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC109406lLZArr) ? 1 : 0, enumC109406lLZArr, 27, 5);
        A01 = enumC109406lLZArr;
        A00 = AnonymousClass001.A14();
        for (EnumC109406lLZ enumC109406lLZ : values()) {
            if (enumC109406lLZ == A02) {
                A00.put("switch", enumC109406lLZ);
            } else if (enumC109406lLZ != A03) {
                A00.put(enumC109406lLZ.name(), enumC109406lLZ);
            }
        }
    }

    public EnumC109406lLZ(String str, int i) {
    }

    public static EnumC109406lLZ A00(String str, int i) {
        return new EnumC109406lLZ(str, i);
    }

    public static EnumC109406lLZ valueOf(String str) {
        return (EnumC109406lLZ) Enum.valueOf(EnumC109406lLZ.class, str);
    }

    public static EnumC109406lLZ[] values() {
        return (EnumC109406lLZ[]) A01.clone();
    }
}
