package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC140226zf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC140226zf[] A01;
    public static final EnumC140226zf A02;
    public static final EnumC140226zf A03;
    public static final EnumC140226zf A04;

    static {
        EnumC140226zf enumC140226zf = new EnumC140226zf("NULL_STATE", 0);
        A03 = enumC140226zf;
        EnumC140226zf enumC140226zf2 = new EnumC140226zf("THREAD_VIEW_OPTIONS", 1);
        A04 = enumC140226zf2;
        EnumC140226zf enumC140226zf3 = new EnumC140226zf("EMOJI_TYPEAHEAD", 2);
        EnumC140226zf enumC140226zf4 = new EnumC140226zf("MENTIONS_TYPEAHEAD", 3);
        A02 = enumC140226zf4;
        EnumC140226zf[] enumC140226zfArr = {enumC140226zf, enumC140226zf2, enumC140226zf3, enumC140226zf4};
        A01 = enumC140226zfArr;
        A00 = new C3BA(enumC140226zfArr);
    }

    public EnumC140226zf(String str, int i) {
    }

    public static EnumC140226zf valueOf(String str) {
        return (EnumC140226zf) Enum.valueOf(EnumC140226zf.class, str);
    }

    public static EnumC140226zf[] values() {
        return (EnumC140226zf[]) A01.clone();
    }
}
