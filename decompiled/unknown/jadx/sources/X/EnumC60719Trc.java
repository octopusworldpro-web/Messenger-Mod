package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60719Trc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60719Trc[] A01;
    public static final EnumC60719Trc A02;
    public static final EnumC60719Trc A03;
    public static final EnumC60719Trc A04;
    public static final EnumC60719Trc A05;
    public static final EnumC60719Trc A06;

    static {
        EnumC60719Trc enumC60719Trc = new EnumC60719Trc("ERROR", 0);
        A05 = enumC60719Trc;
        EnumC60719Trc enumC60719Trc2 = new EnumC60719Trc("INCOMING_REQUEST", 1);
        A06 = enumC60719Trc2;
        EnumC60719Trc enumC60719Trc3 = new EnumC60719Trc("ACCEPTED", 2);
        A02 = enumC60719Trc3;
        EnumC60719Trc enumC60719Trc4 = new EnumC60719Trc("DELETED", 3);
        A03 = enumC60719Trc4;
        EnumC60719Trc enumC60719Trc5 = new EnumC60719Trc("DISMISSED", 4);
        A04 = enumC60719Trc5;
        EnumC60719Trc[] enumC60719TrcArr = {enumC60719Trc, enumC60719Trc2, enumC60719Trc3, enumC60719Trc4, enumC60719Trc5};
        A01 = enumC60719TrcArr;
        A00 = C3BA.A00(enumC60719TrcArr);
    }

    public EnumC60719Trc(String str, int i) {
    }

    public static EnumC60719Trc valueOf(String str) {
        return (EnumC60719Trc) Enum.valueOf(EnumC60719Trc.class, str);
    }

    public static EnumC60719Trc[] values() {
        return (EnumC60719Trc[]) A01.clone();
    }
}
