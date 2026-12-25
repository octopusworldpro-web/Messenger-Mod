package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.AFq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC20717AFq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC20717AFq[] A01;
    public static final EnumC20717AFq A02;
    public static final EnumC20717AFq A03;
    public static final EnumC20717AFq A04;
    public static final EnumC20717AFq A05;
    public static final EnumC20717AFq A06;

    static {
        EnumC20717AFq enumC20717AFq = new EnumC20717AFq("STARTED", 0);
        A03 = enumC20717AFq;
        EnumC20717AFq enumC20717AFq2 = new EnumC20717AFq("TRANSCODING", 1);
        A04 = enumC20717AFq2;
        EnumC20717AFq enumC20717AFq3 = new EnumC20717AFq("ENCRYPTING", 2);
        A02 = enumC20717AFq3;
        EnumC20717AFq enumC20717AFq4 = new EnumC20717AFq("UPLOADING", 3);
        A06 = enumC20717AFq4;
        EnumC20717AFq enumC20717AFq5 = new EnumC20717AFq("UNKNOWN", 4);
        A05 = enumC20717AFq5;
        EnumC20717AFq[] enumC20717AFqArr = {enumC20717AFq, enumC20717AFq2, enumC20717AFq3, enumC20717AFq4, enumC20717AFq5};
        A01 = enumC20717AFqArr;
        A00 = new C3BA(enumC20717AFqArr);
    }

    public EnumC20717AFq(String str, int i) {
    }

    public static EnumC20717AFq valueOf(String str) {
        return (EnumC20717AFq) Enum.valueOf(EnumC20717AFq.class, str);
    }

    public static EnumC20717AFq[] values() {
        return (EnumC20717AFq[]) A01.clone();
    }
}
