package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A5U implements BTK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A5U[] A01;
    public static final A5U A02;
    public static final A5U A03;
    public static final A5U A04;
    public static final A5U A05;
    public static final A5U A06;
    public static final A5U A07;
    public static final A5U A08;
    public static final A5U A09;
    public static final A5U A0A;
    public static final A5U A0B;
    public final String soundName;
    public final float volume;

    static {
        A5U a5u = new A5U("INCOMING_HOT_LIKE_SMALL_MESSAGE", "incoming_hot_like_small_message", 0.3f, 0);
        A04 = a5u;
        A5U a5u2 = new A5U("INCOMING_HOT_LIKE_MEDIUM_MESSAGE", "incoming_hot_like_medium_message", 1.0f, 1);
        A03 = a5u2;
        A5U a5u3 = new A5U("INCOMING_HOT_LIKE_LARGE_MESSAGE", "incoming_hot_like_large_message", 1.0f, 2);
        A02 = a5u3;
        A5U a5u4 = new A5U("INCOMING_LIKE_MESSAGE", "incoming_like_message", 1.0f, 3);
        A05 = a5u4;
        A5U a5u5 = new A5U("INCOMING_STICKER_MESSAGE", "incoming_sticker_message", 1.0f, 4);
        A06 = a5u5;
        A5U a5u6 = new A5U("SENT", "sent", 1.0f, 5);
        A0A = a5u6;
        A5U a5u7 = new A5U("SEEN", "seen", 1.0f, 6);
        A09 = a5u7;
        A5U a5u8 = new A5U("TYPING", "typing", 1.0f, 7);
        A0B = a5u8;
        A5U a5u9 = new A5U("REACTIONS_REVEAL", "reactions_reveal", 0.3f, 8);
        A07 = a5u9;
        A5U a5u10 = new A5U("REACTIONS_SELECT", "reactions_select", 0.5f, 9);
        A08 = a5u10;
        A5U[] a5uArr = {a5u, a5u2, a5u3, a5u4, a5u5, a5u6, a5u7, a5u8, a5u9, a5u10};
        A01 = a5uArr;
        A00 = new C3BA(a5uArr);
    }

    public A5U(String str, String str2, float f, int i) {
        this.soundName = str2;
        this.volume = f;
    }

    public static A5U valueOf(String str) {
        return (A5U) Enum.valueOf(A5U.class, str);
    }

    public static A5U[] values() {
        return (A5U[]) A01.clone();
    }

    @Override // X.BTK
    public String DSF() {
        return this.soundName;
    }

    @Override // X.BTK
    public float Dyf() {
        return this.volume;
    }
}
