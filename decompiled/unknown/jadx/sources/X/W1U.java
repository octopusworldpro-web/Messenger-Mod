package X;

import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W1U {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ W1U[] A01;
    public static final W1U A02;
    public static final W1U A03;
    public static final W1U A04;
    public static final W1U A05;
    public static final W1U A06;
    public static final W1U A07;
    public static final W1U A08;
    public static final W1U A09;
    public static final W1U A0A;
    public static final W1U A0B;
    public static final W1U A0C;
    public final String key = name().toLowerCase(Locale.ROOT);

    static {
        W1U w1u = new W1U("HAS_PREFETCH", 0);
        A08 = w1u;
        W1U w1u2 = new W1U("CONTAINER_CONFIG_CLASS", 1);
        A03 = w1u2;
        W1U w1u3 = new W1U("KEYBOARD_MODE", 2);
        A0A = w1u3;
        W1U w1u4 = new W1U("IS_FULL_SCREEN", 3);
        A09 = w1u4;
        W1U w1u5 = new W1U("HAS_CONTAINER_TRANSITION", 4);
        A06 = w1u5;
        W1U w1u6 = new W1U("HAS_PARCELABLE_ARGS", 5);
        A07 = w1u6;
        W1U w1u7 = new W1U("CONTAINER_TYPE", 6);
        A04 = w1u7;
        W1U w1u8 = new W1U("DARK_THEME_CONFIG", 7);
        A05 = w1u8;
        W1U w1u9 = new W1U("LAYOUT_TYPE", 8);
        A0B = w1u9;
        W1U w1u10 = new W1U("PLATFORM_BEHAVIOR", 9);
        A0C = w1u10;
        W1U w1u11 = new W1U("ANALYTICS_TAG", 10);
        A02 = w1u11;
        W1U[] w1uArr = {w1u, w1u2, w1u3, w1u4, w1u5, w1u6, w1u7, w1u8, w1u9, w1u10, w1u11};
        A01 = w1uArr;
        A00 = C3BA.A00(w1uArr);
    }

    public W1U(String str, int i) {
    }

    public static W1U valueOf(String str) {
        return (W1U) Enum.valueOf(W1U.class, str);
    }

    public static W1U[] values() {
        return (W1U[]) A01.clone();
    }
}
