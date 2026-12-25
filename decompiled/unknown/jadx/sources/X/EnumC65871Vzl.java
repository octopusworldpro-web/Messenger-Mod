package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Vzl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65871Vzl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65871Vzl[] A01;
    public static final EnumC65871Vzl A02;
    public static final EnumC65871Vzl A03;
    public static final EnumC65871Vzl A04;

    static {
        EnumC65871Vzl enumC65871Vzl = new EnumC65871Vzl("PARALLEL_FETCH", 0);
        A03 = enumC65871Vzl;
        EnumC65871Vzl enumC65871Vzl2 = new EnumC65871Vzl("PREFETCH", 1);
        A04 = enumC65871Vzl2;
        EnumC65871Vzl enumC65871Vzl3 = new EnumC65871Vzl("FETCH", 2);
        A02 = enumC65871Vzl3;
        EnumC65871Vzl[] enumC65871VzlArr = {enumC65871Vzl, enumC65871Vzl2, enumC65871Vzl3};
        A01 = enumC65871VzlArr;
        A00 = C3BA.A00(enumC65871VzlArr);
    }

    public EnumC65871Vzl(String str, int i) {
    }

    public static EnumC65871Vzl valueOf(String str) {
        return (EnumC65871Vzl) Enum.valueOf(EnumC65871Vzl.class, str);
    }

    public static EnumC65871Vzl[] values() {
        return (EnumC65871Vzl[]) A01.clone();
    }
}
