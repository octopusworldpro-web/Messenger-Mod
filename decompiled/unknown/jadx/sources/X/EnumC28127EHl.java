package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28127EHl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28127EHl[] A01;
    public static final EnumC28127EHl A02;
    public static final EnumC28127EHl A03;
    public final float size;
    public final float strokeWidth;

    static {
        EnumC28127EHl enumC28127EHl = new EnumC28127EHl("SIZE_24", 24.0f, 2.0f, 0);
        A03 = enumC28127EHl;
        EnumC28127EHl enumC28127EHl2 = new EnumC28127EHl("SIZE_16", 16.0f, 1.5f, 1);
        A02 = enumC28127EHl2;
        EnumC28127EHl[] enumC28127EHlArr = {enumC28127EHl, enumC28127EHl2};
        A01 = enumC28127EHlArr;
        A00 = C3BA.A00(enumC28127EHlArr);
    }

    public EnumC28127EHl(String str, float f, float f2, int i) {
        this.size = f;
        this.strokeWidth = f2;
    }

    public static EnumC28127EHl valueOf(String str) {
        return (EnumC28127EHl) Enum.valueOf(EnumC28127EHl.class, str);
    }

    public static EnumC28127EHl[] values() {
        return (EnumC28127EHl[]) A01.clone();
    }
}
