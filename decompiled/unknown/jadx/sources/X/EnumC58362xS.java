package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC58362xS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC58362xS[] A01;
    public static final EnumC58362xS A02;
    public static final EnumC58362xS A03;
    public static final EnumC58362xS A04;
    public static final EnumC58362xS A05;
    public static final EnumC58362xS A06;

    @Deprecated(message = "Do not use, this doesn't do what you think")
    public static final EnumC58362xS A07;
    public static final EnumC58362xS A08;
    public final int androidThreadPriority;

    static {
        EnumC58362xS enumC58362xS = new EnumC58362xS("REALTIME_DO_NOT_USE", 0, -8);
        A07 = enumC58362xS;
        EnumC58362xS enumC58362xS2 = new EnumC58362xS("BLOCKING_UI", 1, -7);
        A03 = enumC58362xS2;
        EnumC58362xS enumC58362xS3 = new EnumC58362xS("URGENT", 2, 5);
        A08 = enumC58362xS3;
        EnumC58362xS enumC58362xS4 = new EnumC58362xS("IMPORTANT", 3, 5);
        A05 = enumC58362xS4;
        EnumC58362xS enumC58362xS5 = new EnumC58362xS("FOREGROUND", 4, 10);
        A04 = enumC58362xS5;
        EnumC58362xS enumC58362xS6 = new EnumC58362xS("NORMAL", 5, 14);
        A06 = enumC58362xS6;
        EnumC58362xS enumC58362xS7 = new EnumC58362xS("BACKGROUND", 6, 19);
        A02 = enumC58362xS7;
        EnumC58362xS[] enumC58362xSArr = {enumC58362xS, enumC58362xS2, enumC58362xS3, enumC58362xS4, enumC58362xS5, enumC58362xS6, enumC58362xS7};
        A01 = enumC58362xSArr;
        A00 = new C3BA(enumC58362xSArr);
    }

    public EnumC58362xS(String str, int i, int i2) {
        this.androidThreadPriority = i2;
    }

    public static final EnumC58362xS A00(int i) {
        EnumC58362xS enumC58362xS = null;
        EnumC58362xS enumC58362xS2 = null;
        for (EnumC58362xS enumC58362xS3 : values()) {
            if (enumC58362xS3.androidThreadPriority >= i && (enumC58362xS == null || enumC58362xS.androidThreadPriority > enumC58362xS3.androidThreadPriority)) {
                enumC58362xS = enumC58362xS3;
            }
            if (enumC58362xS2 == null || enumC58362xS3.androidThreadPriority > enumC58362xS2.androidThreadPriority) {
                enumC58362xS2 = enumC58362xS3;
            }
        }
        if (enumC58362xS != null) {
            return enumC58362xS;
        }
        if (enumC58362xS2 != null) {
            return enumC58362xS2;
        }
        throw AnonymousClass001.A0Q();
    }

    public static EnumC58362xS valueOf(String str) {
        return (EnumC58362xS) Enum.valueOf(EnumC58362xS.class, str);
    }

    public static EnumC58362xS[] values() {
        return (EnumC58362xS[]) A01.clone();
    }
}
