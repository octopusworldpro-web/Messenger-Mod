package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95132gXi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95132gXi[] A01;
    public final float letterSpacing;
    public final float lineSpacingMultiplier;

    static {
        EnumC95132gXi[] enumC95132gXiArr = {new EnumC95132gXi("MODERN", 0.0f, 0.85f, 0), new EnumC95132gXi("NEON", 0.0f, 0.7f, 1), new EnumC95132gXi("TYPEWRITER", -0.05f, 1.1f, 2), new EnumC95132gXi("TYPEWRITER_IG", 0.0f, 1.1f, 3), new EnumC95132gXi("STRONG", 0.0f, 0.9f, 4), new EnumC95132gXi("MEME", 0.0f, 0.7f, 5), new EnumC95132gXi("ELEGANT", 0.2f, 1.4f, 6), new EnumC95132gXi("ELEGANT_IG", 0.0f, 1.4f, 7), new EnumC95132gXi("DIRECTIONAL", 0.0f, 1.0f, 8), new EnumC95132gXi("LITERATURE", 0.0f, 1.15f, 9), new EnumC95132gXi("CLASSIC", 0.0f, 1.0f, 10)};
        A01 = enumC95132gXiArr;
        A00 = C3BA.A00(enumC95132gXiArr);
    }

    public EnumC95132gXi(String str, float f, float f2, int i) {
        this.letterSpacing = f;
        this.lineSpacingMultiplier = f2;
    }

    public static EnumC95132gXi valueOf(String str) {
        return (EnumC95132gXi) Enum.valueOf(EnumC95132gXi.class, str);
    }

    public static EnumC95132gXi[] values() {
        return (EnumC95132gXi[]) A01.clone();
    }
}
