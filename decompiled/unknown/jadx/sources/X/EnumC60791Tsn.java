package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60791Tsn {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60791Tsn[] A01;
    public static final EnumC60791Tsn A02;
    public static final EnumC60791Tsn A03;
    public final float depthShare;
    public final long holdMs;
    public final float maxPress;
    public final C68707XaB pressSpring;
    public final C68707XaB releaseSpring;

    static {
        EnumC60791Tsn enumC60791Tsn = new EnumC60791Tsn(C68707XaB.A0A, C68707XaB.A0G, "FULL", 1.0f, 0.8f, 0, 100L);
        A02 = enumC60791Tsn;
        EnumC60791Tsn enumC60791Tsn2 = new EnumC60791Tsn(C68707XaB.A0E, C68707XaB.A0F, "SHORT", 0.5f, 0.4f, 1, 50L);
        A03 = enumC60791Tsn2;
        EnumC60791Tsn[] enumC60791TsnArr = {enumC60791Tsn, enumC60791Tsn2};
        A01 = enumC60791TsnArr;
        A00 = C3BA.A00(enumC60791TsnArr);
    }

    public EnumC60791Tsn(C68707XaB c68707XaB, C68707XaB c68707XaB2, String str, float f, float f2, int i, long j) {
        this.depthShare = f;
        this.maxPress = f2;
        this.pressSpring = c68707XaB;
        this.holdMs = j;
        this.releaseSpring = c68707XaB2;
    }

    public static EnumC60791Tsn valueOf(String str) {
        return (EnumC60791Tsn) Enum.valueOf(EnumC60791Tsn.class, str);
    }

    public static EnumC60791Tsn[] values() {
        return (EnumC60791Tsn[]) A01.clone();
    }
}
