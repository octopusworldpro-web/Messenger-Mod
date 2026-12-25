package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qij, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53680Qij {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53680Qij[] A01;

    static {
        EnumC53680Qij[] enumC53680QijArr = {new EnumC53680Qij("TOP", 0), new EnumC53680Qij("BOTTOM", 1)};
        A01 = enumC53680QijArr;
        A00 = C3BA.A00(enumC53680QijArr);
    }

    public EnumC53680Qij(String str, int i) {
    }

    public static EnumC53680Qij valueOf(String str) {
        return (EnumC53680Qij) Enum.valueOf(EnumC53680Qij.class, str);
    }

    public static EnumC53680Qij[] values() {
        return (EnumC53680Qij[]) A01.clone();
    }
}
