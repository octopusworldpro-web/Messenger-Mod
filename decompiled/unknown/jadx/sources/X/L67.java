package X;

import android.view.animation.Interpolator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L67 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L67[] A01;
    public static final L67 A02;
    public static final L67 A03;
    public final int duration = 100;
    public final int endValue;
    public final Interpolator interpolator;
    public final int startValue;

    static {
        L6J l6j = L6J.A04;
        int A002 = l6j.A00(null);
        L6J l6j2 = L6J.A0P;
        A02 = new L67(EnumC132806mA.A08.value, "FLOAT_IN", 0, A002, l6j2.A00(null));
        L67 l67 = new L67(EnumC132806mA.A09.value, "FLOAT_OUT", 1, l6j2.A00(null), l6j.A00(null));
        A03 = l67;
        L67[] l67Arr = {A02, l67};
        A01 = l67Arr;
        A00 = C3BA.A00(l67Arr);
    }

    public L67(Interpolator interpolator, String str, int i, int i2, int i3) {
        this.startValue = i2;
        this.endValue = i3;
        this.interpolator = interpolator;
    }

    public static L67 valueOf(String str) {
        return (L67) Enum.valueOf(L67.class, str);
    }

    public static L67[] values() {
        return (L67[]) A01.clone();
    }
}
