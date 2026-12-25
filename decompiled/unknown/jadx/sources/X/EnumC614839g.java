package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.39g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC614839g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC614839g[] A01;
    public static final EnumC614839g A02;
    public static final EnumC614839g A03;
    public static final EnumC614839g A04;
    public static final EnumC614839g A05;

    static {
        EnumC614839g enumC614839g = new EnumC614839g("FROM_SERVER", 0);
        A04 = enumC614839g;
        EnumC614839g enumC614839g2 = new EnumC614839g("FROM_CACHE_UP_TO_DATE", 1);
        A03 = enumC614839g2;
        EnumC614839g enumC614839g3 = new EnumC614839g("FROM_CACHE_STALE", 2);
        A02 = enumC614839g3;
        EnumC614839g enumC614839g4 = new EnumC614839g("NO_DATA", 3);
        A05 = enumC614839g4;
        EnumC614839g[] enumC614839gArr = {enumC614839g, enumC614839g2, enumC614839g3, enumC614839g4, new EnumC614839g("FROM_CACHE_INCOMPLETE", 4), new EnumC614839g("FROM_CACHE_HAD_SERVER_ERROR", 5), new EnumC614839g("FROM_DB_NEED_INITIAL_FETCH", 6)};
        A01 = enumC614839gArr;
        A00 = new C3BA(enumC614839gArr);
    }

    public EnumC614839g(String str, int i) {
    }

    public static EnumC614839g valueOf(String str) {
        return (EnumC614839g) Enum.valueOf(EnumC614839g.class, str);
    }

    public static EnumC614839g[] values() {
        return (EnumC614839g[]) A01.clone();
    }
}
