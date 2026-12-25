package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60599Tpf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60599Tpf[] A01;
    public static final EnumC60599Tpf A02;

    static {
        EnumC60599Tpf enumC60599Tpf = new EnumC60599Tpf("INBOX_LOW_COUNT", 0);
        EnumC60599Tpf enumC60599Tpf2 = new EnumC60599Tpf("INBOX_ALL_COUNT", 1);
        EnumC60599Tpf enumC60599Tpf3 = new EnumC60599Tpf("INBOX_THREADLIST_END", 2);
        A02 = enumC60599Tpf3;
        EnumC60599Tpf[] enumC60599TpfArr = {enumC60599Tpf, enumC60599Tpf2, enumC60599Tpf3, new EnumC60599Tpf("STORIES", 3)};
        A01 = enumC60599TpfArr;
        A00 = C3BA.A00(enumC60599TpfArr);
    }

    public EnumC60599Tpf(String str, int i) {
    }

    public static EnumC60599Tpf valueOf(String str) {
        return (EnumC60599Tpf) Enum.valueOf(EnumC60599Tpf.class, str);
    }

    public static EnumC60599Tpf[] values() {
        return (EnumC60599Tpf[]) A01.clone();
    }
}
