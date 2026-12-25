package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53955QnQ implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53955QnQ[] A01;
    public static final EnumC53955QnQ A02;
    public final String loggingName;

    static {
        EnumC53955QnQ enumC53955QnQ = new EnumC53955QnQ("NON_INTEGRATED_MESSAGE_SEARCH", 0, "non_integrated_message_search");
        EnumC53955QnQ enumC53955QnQ2 = new EnumC53955QnQ("INTEGRATED_MESSAGE_SEARCH", 1, "integrated_message_search");
        A02 = enumC53955QnQ2;
        EnumC53955QnQ[] enumC53955QnQArr = {enumC53955QnQ, enumC53955QnQ2};
        A01 = enumC53955QnQArr;
        A00 = C3BA.A00(enumC53955QnQArr);
    }

    public EnumC53955QnQ(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC53955QnQ valueOf(String str) {
        return (EnumC53955QnQ) Enum.valueOf(EnumC53955QnQ.class, str);
    }

    public static EnumC53955QnQ[] values() {
        return (EnumC53955QnQ[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this.loggingName;
    }
}
