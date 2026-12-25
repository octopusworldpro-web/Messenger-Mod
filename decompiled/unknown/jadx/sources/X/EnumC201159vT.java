package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9vT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC201159vT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC201159vT[] A01;
    public static final EnumC201159vT A02;
    public static final EnumC201159vT A03;
    public static final EnumC201159vT A04;
    public static final EnumC201159vT A05;
    public static final EnumC201159vT A06;

    static {
        EnumC201159vT enumC201159vT = new EnumC201159vT("IN_APP_ACTIVE_10S", 0);
        A02 = enumC201159vT;
        EnumC201159vT enumC201159vT2 = new EnumC201159vT("IN_APP_ACTIVE_30S", 1);
        A03 = enumC201159vT2;
        EnumC201159vT enumC201159vT3 = new EnumC201159vT("IN_APP_IDLE", 2);
        A04 = enumC201159vT3;
        EnumC201159vT enumC201159vT4 = new EnumC201159vT("NOT_IN_APP", 3);
        A05 = enumC201159vT4;
        EnumC201159vT enumC201159vT5 = new EnumC201159vT("UNKNOWN", 4);
        A06 = enumC201159vT5;
        EnumC201159vT[] enumC201159vTArr = {enumC201159vT, enumC201159vT2, enumC201159vT3, enumC201159vT4, enumC201159vT5};
        A01 = enumC201159vTArr;
        A00 = new C3BA(enumC201159vTArr);
    }

    public EnumC201159vT(String str, int i) {
    }

    public static EnumC201159vT valueOf(String str) {
        return (EnumC201159vT) Enum.valueOf(EnumC201159vT.class, str);
    }

    public static EnumC201159vT[] values() {
        return (EnumC201159vT[]) A01.clone();
    }
}
