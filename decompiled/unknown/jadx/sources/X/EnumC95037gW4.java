package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gW4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95037gW4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95037gW4[] A01;
    public static final EnumC95037gW4 A02;
    public static final EnumC95037gW4 A03;
    public static final EnumC95037gW4 A04;

    static {
        EnumC95037gW4 enumC95037gW4 = new EnumC95037gW4("IDLE", 0);
        A04 = enumC95037gW4;
        EnumC95037gW4 enumC95037gW42 = new EnumC95037gW4("AWAITING_SURFACE_COMPLETION", 1);
        A02 = enumC95037gW42;
        EnumC95037gW4 enumC95037gW43 = new EnumC95037gW4("COMPLETED_PENDING_VIEW", 2);
        A03 = enumC95037gW43;
        EnumC95037gW4[] enumC95037gW4Arr = {enumC95037gW4, enumC95037gW42, enumC95037gW43};
        A01 = enumC95037gW4Arr;
        A00 = C3BA.A00(enumC95037gW4Arr);
    }

    public EnumC95037gW4(String str, int i) {
    }

    public static EnumC95037gW4 valueOf(String str) {
        return (EnumC95037gW4) Enum.valueOf(EnumC95037gW4.class, str);
    }

    public static EnumC95037gW4[] values() {
        return (EnumC95037gW4[]) A01.clone();
    }
}
