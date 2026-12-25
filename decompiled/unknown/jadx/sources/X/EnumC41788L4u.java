package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4u, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41788L4u {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41788L4u[] A01;
    public static final EnumC41788L4u A02;
    public static final EnumC41788L4u A03;
    public final EnumC38281y3 usageColor;

    static {
        EnumC41788L4u enumC41788L4u = new EnumC41788L4u(EnumC38281y3.A2U, "DEFAULT", 0);
        A03 = enumC41788L4u;
        EnumC41788L4u enumC41788L4u2 = new EnumC41788L4u(EnumC38281y3.A0K, "DEEMPHASIZED", 1);
        A02 = enumC41788L4u2;
        EnumC41788L4u[] enumC41788L4uArr = {enumC41788L4u, enumC41788L4u2};
        A01 = enumC41788L4uArr;
        A00 = C3BA.A00(enumC41788L4uArr);
    }

    public EnumC41788L4u(EnumC38281y3 enumC38281y3, String str, int i) {
        this.usageColor = enumC38281y3;
    }

    public static EnumC41788L4u valueOf(String str) {
        return (EnumC41788L4u) Enum.valueOf(EnumC41788L4u.class, str);
    }

    public static EnumC41788L4u[] values() {
        return (EnumC41788L4u[]) A01.clone();
    }
}
