package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC45232Ul {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC45232Ul[] A02;
    public static final EnumC45232Ul A03;
    public static final EnumC45232Ul A04;
    public final int value;

    static {
        EnumC45232Ul enumC45232Ul = new EnumC45232Ul("ENABLED", 0, 1);
        A04 = enumC45232Ul;
        EnumC45232Ul enumC45232Ul2 = new EnumC45232Ul("DISABLE_REQUESTED", 1, 2);
        A03 = enumC45232Ul2;
        EnumC45232Ul[] enumC45232UlArr = {enumC45232Ul, enumC45232Ul2, new EnumC45232Ul("DISABLING", 2, 3), new EnumC45232Ul("DISABLED", 3, 4)};
        A02 = enumC45232UlArr;
        A01 = new C3BA(enumC45232UlArr);
        A00 = new C0SE(new C62193Cg(78));
    }

    public EnumC45232Ul(String str, int i, int i2) {
        this.value = i2;
    }

    public static final EnumC45232Ul A00(Integer num) {
        return (EnumC45232Ul) ((java.util.Map) A00.getValue()).get(num);
    }

    public static EnumC45232Ul valueOf(String str) {
        return (EnumC45232Ul) Enum.valueOf(EnumC45232Ul.class, str);
    }

    public static EnumC45232Ul[] values() {
        return (EnumC45232Ul[]) A02.clone();
    }
}
