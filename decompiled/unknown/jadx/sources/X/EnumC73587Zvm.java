package X;

import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73587Zvm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73587Zvm[] A01;
    public static final EnumC73587Zvm A02;
    public final String serverValue;

    static {
        EnumC73587Zvm A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC73587Zvm A003 = A00("ADDRESS_LINE_TWO", 1);
        EnumC73587Zvm A004 = A00("CITY", 2);
        EnumC73587Zvm A005 = A00("COMPANY_NAME", 3);
        EnumC73587Zvm A006 = A00("COUNTRY", 4);
        EnumC73587Zvm A007 = A00("CUSTOM", 5);
        EnumC73587Zvm A008 = A00("DATE_TIME", 6);
        EnumC73587Zvm A009 = A00("DOB", 7);
        EnumC73587Zvm A0010 = A00("EDUCATION_LEVEL", 8);
        EnumC73587Zvm A0011 = A00(PaymentDetailChangeTypes$Companion.EMAIL, 9);
        EnumC73587Zvm A0012 = A00("EMAIL_ALIAS", 10);
        EnumC73587Zvm A0013 = A00("FACEBOOK_LEAD_ID", 11);
        EnumC73587Zvm A0014 = A00("FIRST_NAME", 12);
        EnumC73587Zvm A0015 = A00("FULL_ADDRESS", 13);
        EnumC73587Zvm A0016 = A00("FULL_NAME", 14);
        EnumC73587Zvm A0017 = A00("GENDER", 15);
        EnumC73587Zvm A0018 = A00("ID_AR_DNI", 16);
        EnumC73587Zvm A0019 = A00("ID_CL_RUT", 17);
        EnumC73587Zvm A0020 = A00("ID_CO_CC", 18);
        EnumC73587Zvm A0021 = A00("ID_CPF", 19);
        EnumC73587Zvm A0022 = A00("ID_EC_CI", 20);
        EnumC73587Zvm A0023 = A00("ID_MX_RFC", 21);
        EnumC73587Zvm A0024 = A00("ID_PE_DNI", 22);
        EnumC73587Zvm A0025 = A00("JOB_TITLE", 23);
        EnumC73587Zvm A0026 = A00("JOIN_CODE", 24);
        EnumC73587Zvm A0027 = A00("LAST_NAME", 25);
        EnumC73587Zvm A0028 = A00("LICENSE_PLATE", 26);
        EnumC73587Zvm[] enumC73587ZvmArr = new EnumC73587Zvm[48];
        System.arraycopy(new EnumC73587Zvm[]{A00("MARITIAL_STATUS", 27), A00("MESSENGER", 28), A00("MILITARY_STATUS", 29), A00("PHONE", 30), A00("PHONE_OTP", 31), A00("POST_CODE", 32), A00("PROVINCE", 33), A00("RELATIONSHIP_STATUS", 34), A00("SLIDER", 35), A00("STATE", 36), A00("STORE_LOOKUP", 37), A00("STORE_LOOKUP_WITH_TYPEAHEAD", 38), A00("STREET_ADDRESS", 39), A00("THREAD_LINK", 40), A00("USER_PROVIDED_PHONE_NUMBER", 41), A00("VIN", 42), A00("WEBSITE", 43), A00("WHATSAPP_NUMBER", 44), A00("WORK_EMAIL", 45), A00("WORK_PHONE_NUMBER", 46), A00("ZIP", 47)}, AbstractC23096Bae.A1b(new EnumC73587Zvm[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC73587ZvmArr) ? 1 : 0, enumC73587ZvmArr, 27, 21);
        A01 = enumC73587ZvmArr;
        A00 = C3BA.A00(enumC73587ZvmArr);
    }

    public EnumC73587Zvm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73587Zvm A00(String str, int i) {
        return new EnumC73587Zvm(str, i, str);
    }

    public static EnumC73587Zvm valueOf(String str) {
        return (EnumC73587Zvm) Enum.valueOf(EnumC73587Zvm.class, str);
    }

    public static EnumC73587Zvm[] values() {
        return (EnumC73587Zvm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
