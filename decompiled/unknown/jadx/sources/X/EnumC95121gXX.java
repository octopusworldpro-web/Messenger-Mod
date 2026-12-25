package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95121gXX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95121gXX[] A01;
    public static final EnumC95121gXX A02;
    public static final EnumC95121gXX A03;
    public static final EnumC95121gXX A04;
    public static final EnumC95121gXX A05;
    public final String wireName;

    static {
        EnumC95121gXX enumC95121gXX = new EnumC95121gXX("CLICK", 0, "click");
        A02 = enumC95121gXX;
        EnumC95121gXX enumC95121gXX2 = new EnumC95121gXX("LINK_CLICK", 1, "link_click");
        A04 = enumC95121gXX2;
        EnumC95121gXX enumC95121gXX3 = new EnumC95121gXX("CTA_CLICK", 2, "cta_click");
        A03 = enumC95121gXX3;
        EnumC95121gXX enumC95121gXX4 = new EnumC95121gXX("NEGATIVE_FEEDBACK", 3, "negative_feedback");
        A05 = enumC95121gXX4;
        EnumC95121gXX[] enumC95121gXXArr = {enumC95121gXX, enumC95121gXX2, enumC95121gXX3, enumC95121gXX4};
        A01 = enumC95121gXXArr;
        A00 = C3BA.A00(enumC95121gXXArr);
    }

    public EnumC95121gXX(String str, int i, String str2) {
        this.wireName = str2;
    }

    public static EnumC95121gXX valueOf(String str) {
        return (EnumC95121gXX) Enum.valueOf(EnumC95121gXX.class, str);
    }

    public static EnumC95121gXX[] values() {
        return (EnumC95121gXX[]) A01.clone();
    }
}
