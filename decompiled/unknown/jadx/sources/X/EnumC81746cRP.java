package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81746cRP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81746cRP[] A01;
    public static final EnumC81746cRP A02;
    public static final EnumC81746cRP A03;
    public static final EnumC81746cRP A04;
    public static final EnumC81746cRP A05;
    public static final EnumC81746cRP A06;
    public static final EnumC81746cRP A07;
    public static final EnumC81746cRP A08;

    static {
        EnumC81746cRP enumC81746cRP = new EnumC81746cRP("UNSET", 0);
        A08 = enumC81746cRP;
        EnumC81746cRP enumC81746cRP2 = new EnumC81746cRP("ACQUIRE_FAILED", 1);
        A04 = enumC81746cRP2;
        EnumC81746cRP enumC81746cRP3 = new EnumC81746cRP("ACQUIRE_DELAYED", 2);
        A03 = enumC81746cRP3;
        EnumC81746cRP enumC81746cRP4 = new EnumC81746cRP("ACQUIRED", 3);
        A02 = enumC81746cRP4;
        EnumC81746cRP enumC81746cRP5 = new EnumC81746cRP("LOST", 4);
        A05 = enumC81746cRP5;
        EnumC81746cRP enumC81746cRP6 = new EnumC81746cRP("LOST_TRANSIENT", 5);
        A06 = enumC81746cRP6;
        EnumC81746cRP enumC81746cRP7 = new EnumC81746cRP("LOST_TRANSIENT_CAN_DUCK", 6);
        A07 = enumC81746cRP7;
        EnumC81746cRP[] enumC81746cRPArr = {enumC81746cRP, enumC81746cRP2, enumC81746cRP3, enumC81746cRP4, enumC81746cRP5, enumC81746cRP6, enumC81746cRP7};
        A01 = enumC81746cRPArr;
        A00 = C3BA.A00(enumC81746cRPArr);
    }

    public EnumC81746cRP(String str, int i) {
    }

    public static EnumC81746cRP valueOf(String str) {
        return (EnumC81746cRP) Enum.valueOf(EnumC81746cRP.class, str);
    }

    public static EnumC81746cRP[] values() {
        return (EnumC81746cRP[]) A01.clone();
    }
}
