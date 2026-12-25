package X;

import java.util.HashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC86624Uq {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC86624Uq[] A02;
    public static final EnumC86624Uq A03;
    public static final EnumC86624Uq A04;
    public static final EnumC86624Uq A05;
    public static final EnumC86624Uq A06;
    public static final EnumC86624Uq A07;
    public static final EnumC86624Uq A08;
    public static final EnumC86624Uq A09;
    public static final EnumC86624Uq A0A;
    public static final EnumC86624Uq A0B;
    public static final EnumC86624Uq A0C;
    public final int value;

    static {
        EnumC86624Uq enumC86624Uq = new EnumC86624Uq("RESERVED", 0, 0);
        A0A = enumC86624Uq;
        EnumC86624Uq enumC86624Uq2 = new EnumC86624Uq("IMAGE", 1, 1);
        A08 = enumC86624Uq2;
        EnumC86624Uq enumC86624Uq3 = new EnumC86624Uq("VIDEO", 2, 2);
        A0B = enumC86624Uq3;
        EnumC86624Uq enumC86624Uq4 = new EnumC86624Uq("GRAPHQL", 3, 3);
        A07 = enumC86624Uq4;
        EnumC86624Uq enumC86624Uq5 = new EnumC86624Uq("API", 4, 4);
        A04 = enumC86624Uq5;
        EnumC86624Uq enumC86624Uq6 = new EnumC86624Uq("ANALYTICS", 5, 5);
        A03 = enumC86624Uq6;
        EnumC86624Uq enumC86624Uq7 = new EnumC86624Uq("DO_NOT_USE", 6, 6);
        EnumC86624Uq enumC86624Uq8 = new EnumC86624Uq("CRITICAL_API", 7, 7);
        A06 = enumC86624Uq8;
        EnumC86624Uq enumC86624Uq9 = new EnumC86624Uq("MEDIA_UPLOAD", 8, 8);
        EnumC86624Uq enumC86624Uq10 = new EnumC86624Uq("VIDEO_CALL", 9, 9);
        EnumC86624Uq enumC86624Uq11 = new EnumC86624Uq("IMAGE_THUMBNAIL", 10, 10);
        EnumC86624Uq enumC86624Uq12 = new EnumC86624Uq("VIDEO_COVER_IMAGE", 11, 11);
        A0C = enumC86624Uq12;
        EnumC86624Uq enumC86624Uq13 = new EnumC86624Uq("AUDIO", 12, 12);
        A05 = enumC86624Uq13;
        EnumC86624Uq enumC86624Uq14 = new EnumC86624Uq("DOCUMENT", 13, 13);
        EnumC86624Uq enumC86624Uq15 = new EnumC86624Uq("OHAI", 14, 14);
        EnumC86624Uq enumC86624Uq16 = new EnumC86624Uq("OTHER", 15, 255);
        A09 = enumC86624Uq16;
        EnumC86624Uq[] enumC86624UqArr = {enumC86624Uq, enumC86624Uq2, enumC86624Uq3, enumC86624Uq4, enumC86624Uq5, enumC86624Uq6, enumC86624Uq7, enumC86624Uq8, enumC86624Uq9, enumC86624Uq10, enumC86624Uq11, enumC86624Uq12, enumC86624Uq13, enumC86624Uq14, enumC86624Uq15, enumC86624Uq16};
        A02 = enumC86624UqArr;
        A01 = new C3BA(enumC86624UqArr);
        A00 = new HashMap();
        for (EnumC86624Uq enumC86624Uq17 : values()) {
            A00.put(Integer.valueOf(enumC86624Uq17.value), enumC86624Uq17);
        }
    }

    public EnumC86624Uq(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC86624Uq valueOf(String str) {
        return (EnumC86624Uq) Enum.valueOf(EnumC86624Uq.class, str);
    }

    public static EnumC86624Uq[] values() {
        return (EnumC86624Uq[]) A02.clone();
    }
}
