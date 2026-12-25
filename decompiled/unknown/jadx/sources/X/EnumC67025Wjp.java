package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wjp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67025Wjp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67025Wjp[] A01;
    public static final EnumC67025Wjp A02;
    public static final EnumC67025Wjp A03;
    public static final EnumC67025Wjp A04;
    public static final EnumC67025Wjp A05;

    static {
        EnumC67025Wjp enumC67025Wjp = new EnumC67025Wjp("RECORDING", 0);
        A05 = enumC67025Wjp;
        EnumC67025Wjp enumC67025Wjp2 = new EnumC67025Wjp("CAPTION_EDIT", 1);
        A02 = enumC67025Wjp2;
        EnumC67025Wjp enumC67025Wjp3 = new EnumC67025Wjp("MORPH", 2);
        A04 = enumC67025Wjp3;
        EnumC67025Wjp enumC67025Wjp4 = new EnumC67025Wjp("CAPTION_EDITOR", 3);
        A03 = enumC67025Wjp4;
        EnumC67025Wjp[] enumC67025WjpArr = {enumC67025Wjp, enumC67025Wjp2, enumC67025Wjp3, enumC67025Wjp4};
        A01 = enumC67025WjpArr;
        A00 = C3BA.A00(enumC67025WjpArr);
    }

    public EnumC67025Wjp(String str, int i) {
    }

    public static EnumC67025Wjp valueOf(String str) {
        return (EnumC67025Wjp) Enum.valueOf(EnumC67025Wjp.class, str);
    }

    public static EnumC67025Wjp[] values() {
        return (EnumC67025Wjp[]) A01.clone();
    }
}
