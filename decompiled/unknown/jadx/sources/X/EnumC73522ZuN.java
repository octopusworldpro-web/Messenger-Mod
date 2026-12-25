package X;

import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73522ZuN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73522ZuN[] A01;
    public static final EnumC73522ZuN A02;
    public static final EnumC73522ZuN A03;
    public static final EnumC73522ZuN A04;
    public static final EnumC73522ZuN A05;
    public static final EnumC73522ZuN A06;
    public static final EnumC73522ZuN A07;
    public static final EnumC73522ZuN A08;
    public static final EnumC73522ZuN A09;
    public static final EnumC73522ZuN A0A;
    public static final EnumC73522ZuN A0B;
    public static final EnumC73522ZuN A0C;
    public static final EnumC73522ZuN A0D;
    public static final EnumC73522ZuN A0E;
    public static final EnumC73522ZuN A0F;
    public static final EnumC73522ZuN A0G;
    public static final EnumC73522ZuN A0H;
    public static final EnumC73522ZuN A0I;
    public static final EnumC73522ZuN A0J;
    public static final EnumC73522ZuN A0K;
    public final String rawValue;

    static {
        EnumC73522ZuN enumC73522ZuN = new EnumC73522ZuN("LessOrEqual", 0, "<=");
        A0B = enumC73522ZuN;
        EnumC73522ZuN enumC73522ZuN2 = new EnumC73522ZuN("GreaterOrEqual", 1, ">=");
        A09 = enumC73522ZuN2;
        EnumC73522ZuN enumC73522ZuN3 = new EnumC73522ZuN("Equal", 2, "==");
        A07 = enumC73522ZuN3;
        EnumC73522ZuN enumC73522ZuN4 = new EnumC73522ZuN("NotEqual", 3, "!=");
        A0E = enumC73522ZuN4;
        EnumC73522ZuN enumC73522ZuN5 = new EnumC73522ZuN("And", 4, "&&");
        A02 = enumC73522ZuN5;
        EnumC73522ZuN enumC73522ZuN6 = new EnumC73522ZuN("Or", 5, "||");
        A0G = enumC73522ZuN6;
        EnumC73522ZuN enumC73522ZuN7 = new EnumC73522ZuN("Plus", 6, "+");
        A0H = enumC73522ZuN7;
        EnumC73522ZuN enumC73522ZuN8 = new EnumC73522ZuN("Minus", 7, "-");
        A0C = enumC73522ZuN8;
        EnumC73522ZuN enumC73522ZuN9 = new EnumC73522ZuN("Times", 8, "*");
        A0K = enumC73522ZuN9;
        EnumC73522ZuN enumC73522ZuN10 = new EnumC73522ZuN("Divide", 9, "/");
        A06 = enumC73522ZuN10;
        EnumC73522ZuN enumC73522ZuN11 = new EnumC73522ZuN("Power", 10, "^");
        A0I = enumC73522ZuN11;
        EnumC73522ZuN enumC73522ZuN12 = new EnumC73522ZuN("Open", 11, "(");
        A0F = enumC73522ZuN12;
        EnumC73522ZuN enumC73522ZuN13 = new EnumC73522ZuN("Close", 12, ")");
        A03 = enumC73522ZuN13;
        EnumC73522ZuN enumC73522ZuN14 = new EnumC73522ZuN("Comma", 13, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        A05 = enumC73522ZuN14;
        EnumC73522ZuN enumC73522ZuN15 = new EnumC73522ZuN("Question", 14, "?");
        A0J = enumC73522ZuN15;
        EnumC73522ZuN enumC73522ZuN16 = new EnumC73522ZuN("Colon", 15, ":");
        A04 = enumC73522ZuN16;
        EnumC73522ZuN enumC73522ZuN17 = new EnumC73522ZuN("Less", 16, "<");
        A0A = enumC73522ZuN17;
        EnumC73522ZuN enumC73522ZuN18 = new EnumC73522ZuN("Greater", 17, ">");
        A08 = enumC73522ZuN18;
        EnumC73522ZuN enumC73522ZuN19 = new EnumC73522ZuN("Not", 18, CrashTimeDataCollector.PROCESS_NAME_UNSET);
        A0D = enumC73522ZuN19;
        EnumC73522ZuN[] enumC73522ZuNArr = {enumC73522ZuN, enumC73522ZuN2, enumC73522ZuN3, enumC73522ZuN4, enumC73522ZuN5, enumC73522ZuN6, enumC73522ZuN7, enumC73522ZuN8, enumC73522ZuN9, enumC73522ZuN10, enumC73522ZuN11, enumC73522ZuN12, enumC73522ZuN13, enumC73522ZuN14, enumC73522ZuN15, enumC73522ZuN16, enumC73522ZuN17, enumC73522ZuN18, enumC73522ZuN19};
        A01 = enumC73522ZuNArr;
        A00 = C3BA.A00(enumC73522ZuNArr);
    }

    public EnumC73522ZuN(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static EnumC73522ZuN valueOf(String str) {
        return (EnumC73522ZuN) Enum.valueOf(EnumC73522ZuN.class, str);
    }

    public static EnumC73522ZuN[] values() {
        return (EnumC73522ZuN[]) A01.clone();
    }
}
