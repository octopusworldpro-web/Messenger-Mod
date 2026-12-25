package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60692TrB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60692TrB[] A01;
    public static final EnumC60692TrB A02;
    public static final EnumC60692TrB A03;
    public static final EnumC60692TrB A04;
    public static final EnumC60692TrB A05;

    static {
        EnumC60692TrB enumC60692TrB = new EnumC60692TrB(TigonRequest.POST, 0);
        A02 = enumC60692TrB;
        EnumC60692TrB enumC60692TrB2 = new EnumC60692TrB("STATUS", 1);
        A04 = enumC60692TrB2;
        EnumC60692TrB enumC60692TrB3 = new EnumC60692TrB("STORY", 2);
        A05 = enumC60692TrB3;
        EnumC60692TrB enumC60692TrB4 = new EnumC60692TrB("QUICKSNAP", 3);
        A03 = enumC60692TrB4;
        EnumC60692TrB[] enumC60692TrBArr = {enumC60692TrB, enumC60692TrB2, enumC60692TrB3, enumC60692TrB4};
        A01 = enumC60692TrBArr;
        A00 = C3BA.A00(enumC60692TrBArr);
    }

    public EnumC60692TrB(String str, int i) {
    }

    public static EnumC60692TrB valueOf(String str) {
        return (EnumC60692TrB) Enum.valueOf(EnumC60692TrB.class, str);
    }

    public static EnumC60692TrB[] values() {
        return (EnumC60692TrB[]) A01.clone();
    }
}
