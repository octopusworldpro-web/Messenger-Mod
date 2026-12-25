package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53958QnT implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53958QnT[] A01;
    public static final EnumC53958QnT A02;
    public static final EnumC53958QnT A03;
    public static final EnumC53958QnT A04;
    public final String loggingName;

    static {
        EnumC53958QnT enumC53958QnT = new EnumC53958QnT("SEE_ALL", 0, "see_all");
        A04 = enumC53958QnT;
        EnumC53958QnT enumC53958QnT2 = new EnumC53958QnT("MESSAGE_MULTIPLE", 1, "message_multiple");
        A02 = enumC53958QnT2;
        EnumC53958QnT enumC53958QnT3 = new EnumC53958QnT("MESSAGE_SINGLE", 2, "message_single");
        A03 = enumC53958QnT3;
        EnumC53958QnT[] enumC53958QnTArr = {enumC53958QnT, enumC53958QnT2, enumC53958QnT3};
        A01 = enumC53958QnTArr;
        A00 = C3BA.A00(enumC53958QnTArr);
    }

    public EnumC53958QnT(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC53958QnT valueOf(String str) {
        return (EnumC53958QnT) Enum.valueOf(EnumC53958QnT.class, str);
    }

    public static EnumC53958QnT[] values() {
        return (EnumC53958QnT[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this.loggingName;
    }
}
