package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zug, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73540Zug {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73540Zug[] A01;
    public static final EnumC73540Zug A02;
    public static final EnumC73540Zug A03;

    static {
        EnumC73540Zug enumC73540Zug = new EnumC73540Zug("RIGHT_TO_LEFT", 0);
        A03 = enumC73540Zug;
        EnumC73540Zug enumC73540Zug2 = new EnumC73540Zug("LEFT_TO_RIGHT", 1);
        A02 = enumC73540Zug2;
        EnumC73540Zug[] enumC73540ZugArr = {enumC73540Zug, enumC73540Zug2};
        A01 = enumC73540ZugArr;
        A00 = C3BA.A00(enumC73540ZugArr);
    }

    public EnumC73540Zug(String str, int i) {
    }

    public static EnumC73540Zug valueOf(String str) {
        return (EnumC73540Zug) Enum.valueOf(EnumC73540Zug.class, str);
    }

    public static EnumC73540Zug[] values() {
        return (EnumC73540Zug[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return C5NB.A11(name());
    }
}
