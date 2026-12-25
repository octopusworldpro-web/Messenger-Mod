package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tri, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60724Tri {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60724Tri[] A01;
    public static final EnumC60724Tri A02;
    public static final EnumC60724Tri A03;
    public static final EnumC60724Tri A04;
    public static final EnumC60724Tri A05;
    public static final EnumC60724Tri A06;
    public static final EnumC60724Tri A07;
    public static final EnumC60724Tri A08;

    static {
        EnumC60724Tri enumC60724Tri = new EnumC60724Tri("DEFAULT", 0);
        A02 = enumC60724Tri;
        EnumC60724Tri enumC60724Tri2 = new EnumC60724Tri("NONE", 1);
        EnumC60724Tri enumC60724Tri3 = new EnumC60724Tri("XXSHORT", 2);
        A08 = enumC60724Tri3;
        EnumC60724Tri enumC60724Tri4 = new EnumC60724Tri("XSHORT", 3);
        A07 = enumC60724Tri4;
        EnumC60724Tri enumC60724Tri5 = new EnumC60724Tri("SHORT", 4);
        A05 = enumC60724Tri5;
        EnumC60724Tri enumC60724Tri6 = new EnumC60724Tri("MEDIUM", 5);
        A04 = enumC60724Tri6;
        EnumC60724Tri enumC60724Tri7 = new EnumC60724Tri("LONG", 6);
        A03 = enumC60724Tri7;
        EnumC60724Tri enumC60724Tri8 = new EnumC60724Tri("XLONG", 7);
        A06 = enumC60724Tri8;
        EnumC60724Tri[] enumC60724TriArr = {enumC60724Tri, enumC60724Tri2, enumC60724Tri3, enumC60724Tri4, enumC60724Tri5, enumC60724Tri6, enumC60724Tri7, enumC60724Tri8};
        A01 = enumC60724TriArr;
        A00 = C3BA.A00(enumC60724TriArr);
    }

    public EnumC60724Tri(String str, int i) {
    }

    public static EnumC60724Tri valueOf(String str) {
        return (EnumC60724Tri) Enum.valueOf(EnumC60724Tri.class, str);
    }

    public static EnumC60724Tri[] values() {
        return (EnumC60724Tri[]) A01.clone();
    }
}
