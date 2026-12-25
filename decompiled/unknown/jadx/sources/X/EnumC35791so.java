package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1so, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC35791so {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC35791so[] A01;
    public static final EnumC35791so A02;
    public static final EnumC35791so A03;
    public static final EnumC35791so A04;

    static {
        EnumC35791so enumC35791so = new EnumC35791so("CHATD", 0);
        A02 = enumC35791so;
        EnumC35791so enumC35791so2 = new EnumC35791so("DGW", 1);
        A03 = enumC35791so2;
        EnumC35791so enumC35791so3 = new EnumC35791so("MQTT", 2);
        A04 = enumC35791so3;
        EnumC35791so[] enumC35791soArr = {enumC35791so, enumC35791so2, enumC35791so3};
        A01 = enumC35791soArr;
        A00 = new C3BA(enumC35791soArr);
    }

    public EnumC35791so(String str, int i) {
    }

    public static EnumC35791so valueOf(String str) {
        return (EnumC35791so) Enum.valueOf(EnumC35791so.class, str);
    }

    public static EnumC35791so[] values() {
        return (EnumC35791so[]) A01.clone();
    }
}
