package X;

import com.facebook.threadcapabilities.ThreadCapability;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L5o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41808L5o {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41808L5o[] A01;
    public static final EnumC41808L5o A02;
    public static final EnumC41808L5o A03;
    public final int requireCapability;
    public final int titleRes;

    static {
        EnumC41808L5o enumC41808L5o = new EnumC41808L5o("THEMES", 0, 2132040475, 6);
        EnumC41808L5o enumC41808L5o2 = new EnumC41808L5o("FONTS", 1, 2132020587, 6);
        A02 = enumC41808L5o2;
        EnumC41808L5o enumC41808L5o3 = new EnumC41808L5o("QUICK_REACTION", 2, 2132040474, 7);
        EnumC41808L5o enumC41808L5o4 = new EnumC41808L5o("WORD_EFFECTS", 3, 2132040477, 80);
        A03 = enumC41808L5o4;
        EnumC41808L5o[] enumC41808L5oArr = {enumC41808L5o, enumC41808L5o2, enumC41808L5o3, enumC41808L5o4};
        A01 = enumC41808L5oArr;
        A00 = C3BA.A00(enumC41808L5oArr);
    }

    public EnumC41808L5o(String str, @ThreadCapability int i, int i2, int i3) {
        this.titleRes = i2;
        this.requireCapability = i3;
    }

    public static EnumC41808L5o valueOf(String str) {
        return (EnumC41808L5o) Enum.valueOf(EnumC41808L5o.class, str);
    }

    public static EnumC41808L5o[] values() {
        return (EnumC41808L5o[]) A01.clone();
    }
}
