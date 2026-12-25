package X;

import android.animation.TimeInterpolator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.VzN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC65848VzN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65848VzN[] A01;
    public static final EnumC65848VzN A02;
    public final long activeDurationMs;
    public final TimeInterpolator interpolator;
    public final int orderedElementCount;
    public final long pauseDurationMs;
    public final long staggerIntervalMs;
    public final long totalDurationMs;
    public final String value;

    static {
        EnumC65848VzN enumC65848VzN = new EnumC65848VzN(C65771Vy4.A08, "CURRENT", "current", 0, 10, 2000L, 0L, 200L);
        A02 = enumC65848VzN;
        TimeInterpolator timeInterpolator = C65771Vy4.A09;
        EnumC65848VzN[] enumC65848VzNArr = {enumC65848VzN, new EnumC65848VzN(timeInterpolator, "PULSE_SLOW", "pulse_slow", 1, 20, 2000L, 200L, 75L), new EnumC65848VzN(timeInterpolator, "PULSE_FAST", "pulse_fast", 2, 20, 1500L, 200L, 50L)};
        A01 = enumC65848VzNArr;
        A00 = C3BA.A00(enumC65848VzNArr);
    }

    public EnumC65848VzN(TimeInterpolator timeInterpolator, String str, String str2, int i, int i2, long j, long j2, long j3) {
        this.value = str2;
        this.activeDurationMs = j;
        this.pauseDurationMs = j2;
        this.staggerIntervalMs = j3;
        this.orderedElementCount = i2;
        this.interpolator = timeInterpolator;
        this.totalDurationMs = j + j2;
    }

    public static EnumC65848VzN valueOf(String str) {
        return (EnumC65848VzN) Enum.valueOf(EnumC65848VzN.class, str);
    }

    public static EnumC65848VzN[] values() {
        return (EnumC65848VzN[]) A01.clone();
    }
}
