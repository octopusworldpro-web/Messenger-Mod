package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53963QnY implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53963QnY[] A01;
    public static final EnumC53963QnY A02;
    public static final EnumC53963QnY A03;
    public final String loggingName;

    static {
        EnumC53963QnY enumC53963QnY = new EnumC53963QnY("FIRST", 0, "first");
        A02 = enumC53963QnY;
        EnumC53963QnY enumC53963QnY2 = new EnumC53963QnY("SEE_MORE", 1, "see_more");
        A03 = enumC53963QnY2;
        EnumC53963QnY[] enumC53963QnYArr = {enumC53963QnY, enumC53963QnY2};
        A01 = enumC53963QnYArr;
        A00 = C3BA.A00(enumC53963QnYArr);
    }

    public EnumC53963QnY(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static final EnumC53963QnY A00(EnumC52173PsX enumC52173PsX) {
        R1S r1s = R1S.$redex_init_class;
        int ordinal = enumC52173PsX.ordinal();
        return (ordinal == 14 || ordinal == 15 || ordinal == 16) ? A03 : A02;
    }

    public static EnumC53963QnY valueOf(String str) {
        return (EnumC53963QnY) Enum.valueOf(EnumC53963QnY.class, str);
    }

    public static EnumC53963QnY[] values() {
        return (EnumC53963QnY[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        throw C0PS.createAndThrow();
    }
}
