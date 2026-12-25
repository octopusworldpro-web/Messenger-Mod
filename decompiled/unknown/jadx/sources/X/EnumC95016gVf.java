package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95016gVf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95016gVf[] A01;
    public static final EnumC95016gVf A02;
    public static final EnumC95016gVf A03;

    static {
        EnumC95016gVf enumC95016gVf = new EnumC95016gVf("STANDALONE", 0);
        A03 = enumC95016gVf;
        EnumC95016gVf enumC95016gVf2 = new EnumC95016gVf("SOCIAL_MESSENGER", 1);
        A02 = enumC95016gVf2;
        EnumC95016gVf[] enumC95016gVfArr = {enumC95016gVf, enumC95016gVf2};
        A01 = enumC95016gVfArr;
        A00 = C3BA.A00(enumC95016gVfArr);
    }

    public EnumC95016gVf(String str, int i) {
    }

    public static EnumC95016gVf valueOf(String str) {
        return (EnumC95016gVf) Enum.valueOf(EnumC95016gVf.class, str);
    }

    public static EnumC95016gVf[] values() {
        return (EnumC95016gVf[]) A01.clone();
    }
}
