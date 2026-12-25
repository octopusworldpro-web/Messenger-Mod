package X;

import com.facebook.tigon.iface.TigonRequest;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60836TtX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60836TtX[] A01;
    public static final EnumC60836TtX A02;
    public static final EnumC60836TtX A03;
    public static final EnumC60836TtX A04;
    public static final EnumC60836TtX A05;
    public static final EnumC60836TtX A06;

    static {
        EnumC60836TtX enumC60836TtX = new EnumC60836TtX("BIRTHDAY", 0);
        A02 = enumC60836TtX;
        EnumC60836TtX enumC60836TtX2 = new EnumC60836TtX("RELATIONSHIP", 1);
        A06 = enumC60836TtX2;
        EnumC60836TtX enumC60836TtX3 = new EnumC60836TtX("CHECK_IN", 2);
        A03 = enumC60836TtX3;
        EnumC60836TtX enumC60836TtX4 = new EnumC60836TtX("LIFE_EVENT", 3);
        A04 = enumC60836TtX4;
        EnumC60836TtX enumC60836TtX5 = new EnumC60836TtX(TigonRequest.POST, 4);
        A05 = enumC60836TtX5;
        EnumC60836TtX[] enumC60836TtXArr = {enumC60836TtX, enumC60836TtX2, enumC60836TtX3, enumC60836TtX4, enumC60836TtX5};
        A01 = enumC60836TtXArr;
        A00 = C3BA.A00(enumC60836TtXArr);
    }

    public EnumC60836TtX(String str, int i) {
    }

    public static final EnumC60836TtX A00(C90524fQ c90524fQ) {
        EnumC60834TtV enumC60834TtV = c90524fQ.A01;
        if (enumC60834TtV != EnumC60834TtV.A03 || c90524fQ.A01()) {
            return A01(enumC60834TtV);
        }
        if (c90524fQ.A0N) {
            return A05;
        }
        return null;
    }

    public static final EnumC60836TtX A01(EnumC60834TtV enumC60834TtV) {
        UCQ ucq = UCQ.$redex_init_class;
        switch (enumC60834TtV.ordinal()) {
            case 0:
                return A02;
            case 1:
                return A03;
            case 2:
            case 3:
            case 4:
            case 7:
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
                return A05;
            case 5:
            case 6:
                return A04;
            case 8:
            case 15:
                return null;
            case 10:
                return A06;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static EnumC60836TtX valueOf(String str) {
        return (EnumC60836TtX) Enum.valueOf(EnumC60836TtX.class, str);
    }

    public static EnumC60836TtX[] values() {
        return (EnumC60836TtX[]) A01.clone();
    }
}
