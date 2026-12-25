package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.d9d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84040d9d {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84040d9d[] A01;

    static {
        EnumC84040d9d[] enumC84040d9dArr = {new EnumC84040d9d("PUSH_NOTIFICATION", 0), new EnumC84040d9d("NAVIGATION_START", 1), new EnumC84040d9d("NETWORK_TRANSPORT_CHANGE", 2), new EnumC84040d9d("PULL_TO_REFRESH", 3)};
        A01 = enumC84040d9dArr;
        A00 = C3BA.A00(enumC84040d9dArr);
    }

    public EnumC84040d9d(String str, int i) {
    }

    public static EnumC84040d9d valueOf(String str) {
        return (EnumC84040d9d) Enum.valueOf(EnumC84040d9d.class, str);
    }

    public static EnumC84040d9d[] values() {
        return (EnumC84040d9d[]) A01.clone();
    }
}
