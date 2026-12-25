package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53956QnR implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53956QnR[] A01;
    public static final EnumC53956QnR A02;
    public final String _loggingName;

    static {
        EnumC53956QnR enumC53956QnR = new EnumC53956QnR("MESSAGES", 0, "Messages");
        A02 = enumC53956QnR;
        EnumC53956QnR[] enumC53956QnRArr = {enumC53956QnR, new EnumC53956QnR("MORE_PEOPLE", 1, "More People"), new EnumC53956QnR("DISCOVER", 2, "Discover"), new EnumC53956QnR("CM_THREADS", 3, "Chats in your communities"), new EnumC53956QnR("PHONE_CONTACTS", 4, "More phone contacts")};
        A01 = enumC53956QnRArr;
        A00 = C3BA.A00(enumC53956QnRArr);
    }

    public EnumC53956QnR(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53956QnR valueOf(String str) {
        return (EnumC53956QnR) Enum.valueOf(EnumC53956QnR.class, str);
    }

    public static EnumC53956QnR[] values() {
        return (EnumC53956QnR[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }
}
