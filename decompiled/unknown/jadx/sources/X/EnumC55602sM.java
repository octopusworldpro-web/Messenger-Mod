package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2sM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC55602sM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC55602sM[] A01;
    public static final EnumC55602sM A02;
    public static final EnumC55602sM A03;
    public final int value;

    static {
        EnumC55602sM enumC55602sM = new EnumC55602sM("AT_MOST_ONCE", 0, 0);
        A03 = enumC55602sM;
        EnumC55602sM enumC55602sM2 = new EnumC55602sM("AT_LEAST_ONCE", 1, 1);
        A02 = enumC55602sM2;
        EnumC55602sM[] enumC55602sMArr = {enumC55602sM, enumC55602sM2};
        A01 = enumC55602sMArr;
        A00 = new C3BA(enumC55602sMArr);
    }

    public EnumC55602sM(String str, int i, int i2) {
        this.value = i2;
    }

    @NeverInline
    public static final EnumC55602sM A00(int i) {
        if (i == 0) {
            return A03;
        }
        if (i == 1) {
            return A02;
        }
        throw AnonymousClass001.A0P("Invalid QOSLevel");
    }

    public static EnumC55602sM valueOf(String str) {
        return (EnumC55602sM) Enum.valueOf(EnumC55602sM.class, str);
    }

    public static EnumC55602sM[] values() {
        return (EnumC55602sM[]) A01.clone();
    }
}
