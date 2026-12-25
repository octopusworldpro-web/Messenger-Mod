package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CtO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25809CtO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25809CtO[] A01;
    public static final EnumC25809CtO A02;
    public static final EnumC25809CtO A03;

    static {
        EnumC25809CtO enumC25809CtO = new EnumC25809CtO("CHOOSE_PROFILE_PIC", 0);
        A03 = enumC25809CtO;
        EnumC25809CtO enumC25809CtO2 = new EnumC25809CtO("CAMERA", 1);
        A02 = enumC25809CtO2;
        EnumC25809CtO[] enumC25809CtOArr = {enumC25809CtO, enumC25809CtO2};
        A01 = enumC25809CtOArr;
        A00 = C3BA.A00(enumC25809CtOArr);
    }

    public EnumC25809CtO(String str, int i) {
    }

    public static EnumC25809CtO valueOf(String str) {
        return (EnumC25809CtO) Enum.valueOf(EnumC25809CtO.class, str);
    }

    public static EnumC25809CtO[] values() {
        return (EnumC25809CtO[]) A01.clone();
    }
}
