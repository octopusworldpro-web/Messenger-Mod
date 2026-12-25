package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC130086gn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC130086gn[] A01;
    public static final EnumC130086gn A02;
    public static final EnumC130086gn A03;
    public static final EnumC130086gn A04;
    public static final EnumC130086gn A05;
    public static final EnumC130086gn A06;
    public final String value;

    static {
        EnumC130086gn enumC130086gn = new EnumC130086gn("FROM_STREAM", 0, "stream");
        A05 = enumC130086gn;
        EnumC130086gn enumC130086gn2 = new EnumC130086gn("FROM_CACHE", 1, "from_cache");
        A02 = enumC130086gn2;
        EnumC130086gn enumC130086gn3 = new EnumC130086gn("FROM_LOCAL_STORAGE", 2, "local_storage");
        A03 = enumC130086gn3;
        EnumC130086gn enumC130086gn4 = new EnumC130086gn("FROM_SAVED_OFFLINE_LOCAL_FILE", 3, "saved_offline_local_storage");
        A04 = enumC130086gn4;
        EnumC130086gn enumC130086gn5 = new EnumC130086gn("UNKNOWN", 4, "unknown");
        A06 = enumC130086gn5;
        EnumC130086gn[] enumC130086gnArr = {enumC130086gn, enumC130086gn2, enumC130086gn3, enumC130086gn4, enumC130086gn5};
        A01 = enumC130086gnArr;
        A00 = new C3BA(enumC130086gnArr);
    }

    public EnumC130086gn(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC130086gn valueOf(String str) {
        return (EnumC130086gn) Enum.valueOf(EnumC130086gn.class, str);
    }

    public static EnumC130086gn[] values() {
        return (EnumC130086gn[]) A01.clone();
    }
}
