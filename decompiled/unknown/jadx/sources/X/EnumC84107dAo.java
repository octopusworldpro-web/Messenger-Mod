package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84107dAo {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84107dAo[] A01;
    public static final EnumC84107dAo A02;
    public static final EnumC84107dAo A03;
    public static final EnumC84107dAo A04;
    public static final EnumC84107dAo A05;

    static {
        EnumC84107dAo enumC84107dAo = new EnumC84107dAo("HIDDEN", 0);
        A02 = enumC84107dAo;
        EnumC84107dAo enumC84107dAo2 = new EnumC84107dAo("OVERLAY_EDITS_ABSENT", 1);
        A03 = enumC84107dAo2;
        EnumC84107dAo enumC84107dAo3 = new EnumC84107dAo("OVERLAY_EDITS_PRESENT", 2);
        A04 = enumC84107dAo3;
        EnumC84107dAo enumC84107dAo4 = new EnumC84107dAo("OVERLAY_VISIBLE_FULL", 3);
        A05 = enumC84107dAo4;
        EnumC84107dAo[] enumC84107dAoArr = {enumC84107dAo, enumC84107dAo2, enumC84107dAo3, enumC84107dAo4};
        A01 = enumC84107dAoArr;
        A00 = C3BA.A00(enumC84107dAoArr);
    }

    public EnumC84107dAo(String str, int i) {
    }

    public static EnumC84107dAo valueOf(String str) {
        return (EnumC84107dAo) Enum.valueOf(EnumC84107dAo.class, str);
    }

    public static EnumC84107dAo[] values() {
        return (EnumC84107dAo[]) A01.clone();
    }
}
