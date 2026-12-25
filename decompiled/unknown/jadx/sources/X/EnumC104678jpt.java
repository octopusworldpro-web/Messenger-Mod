package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104678jpt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104678jpt[] A01;
    public static final EnumC104678jpt A02;
    public final String serverValue;

    static {
        EnumC104678jpt A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC104678jpt A003 = A00("ADDRESS_BOOK_SYNC", 1);
        EnumC104678jpt A004 = A00("ALOHA_AUTO_ADD", 2);
        EnumC104678jpt A005 = A00("ARMADILLO", 3);
        EnumC104678jpt A006 = A00("ARMADILLO_RTC", 4);
        EnumC104678jpt A007 = A00("AUTO_ADD_FOR_MESSENGER_ONLY", 5);
        EnumC104678jpt A008 = A00("AUTO_ADD_INSTAGRAM_MATCH_FLOW", 6);
        EnumC104678jpt A009 = A00("CONTACT_SUGGESTION", 7);
        EnumC104678jpt A0010 = A00("DELAYED_PHONE_NUMBER_MATCH", 8);
        EnumC104678jpt A0011 = A00("DMA_INTEROP", 9);
        EnumC104678jpt A0012 = A00("FACEBOOK_FRIENDSHIP", 10);
        EnumC104678jpt A0013 = A00("INSTAGRAM", 11);
        EnumC104678jpt A0014 = A00("INSTAGRAM_THREAD_MIGRATION", 12);
        EnumC104678jpt A0015 = A00("INVITE_CONVERSION", 13);
        EnumC104678jpt A0016 = A00("MENTORSHIP_MATCH", 14);
        EnumC104678jpt A0017 = A00("MESSAGE_REQUEST", 15);
        EnumC104678jpt A0018 = A00("MESSAGE_REQUEST_ACCEPT", 16);
        EnumC104678jpt A0019 = A00("MESSAGE_SEND", 17);
        EnumC104678jpt A0020 = A00("MESSENGER", 18);
        EnumC104678jpt A0021 = A00("MESSENGER_FROM_USER_TO_USER_MIGRATION", 19);
        EnumC104678jpt A0022 = A00("MESSENGER_PHONE_CONNECTION", 20);
        EnumC104678jpt A0023 = A00("MSPLIT_IMPORTED", 21);
        EnumC104678jpt A0024 = A00("MSPLIT_IMPORTED_OTHER", 22);
        EnumC104678jpt A0025 = A00("NORMAL_ACCOUNT_ADD_CONTACTS_FLOW", 23);
        EnumC104678jpt A0026 = A00("PARENT_APPROVAL", 24);
        EnumC104678jpt A0027 = A00("PEOPLE_TAB", 25);
        EnumC104678jpt A0028 = A00(PaymentDetailChangeTypes$Companion.PHONE_NUMBER, 26);
        EnumC104678jpt[] enumC104678jptArr = new EnumC104678jpt[34];
        System.arraycopy(new EnumC104678jpt[]{A00("RTC", 27), A00("SEARCH_ADD_CONTACT_FLOW", 28), A00("SINGLE_PHONE_NUMBER", 29), A00("SPECTRA_MIGRATION", 30), A00("TEST", 31), A00("THREADS_MESSAGE_SEND", 32), A00("UNKNOWN", 33)}, AbstractC23096Bae.A1b(new EnumC104678jpt[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC104678jptArr) ? 1 : 0, enumC104678jptArr, 27, 7);
        A01 = enumC104678jptArr;
        A00 = C3BA.A00(enumC104678jptArr);
    }

    public EnumC104678jpt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104678jpt A00(String str, int i) {
        return new EnumC104678jpt(str, i, str);
    }

    public static EnumC104678jpt valueOf(String str) {
        return (EnumC104678jpt) Enum.valueOf(EnumC104678jpt.class, str);
    }

    public static EnumC104678jpt[] values() {
        return (EnumC104678jpt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
