package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AFU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AFU[] A01;
    public static final AFU A02;
    public static final AFU A03;
    public static final AFU A04;

    static {
        AFU afu = new AFU("INTERCEPT_TOUCH_EVENT", 0);
        A04 = afu;
        AFU afu2 = new AFU("IGNORE_TOUCH_EVENT", 1);
        A03 = afu2;
        AFU afu3 = new AFU("CALL_SUPER", 2);
        A02 = afu3;
        AFU[] afuArr = {afu, afu2, afu3};
        A01 = afuArr;
        A00 = new C3BA(afuArr);
    }

    public AFU(String str, int i) {
    }

    public static AFU valueOf(String str) {
        return (AFU) Enum.valueOf(AFU.class, str);
    }

    public static AFU[] values() {
        return (AFU[]) A01.clone();
    }
}
