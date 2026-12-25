package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zvc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73578Zvc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73578Zvc[] A01;
    public static final EnumC73578Zvc A02;
    public static final EnumC73578Zvc A03;
    public static final EnumC73578Zvc A04;
    public static final EnumC73578Zvc A05;
    public static final EnumC73578Zvc A06;
    public static final EnumC73578Zvc A07;
    public final String value;

    static {
        EnumC73578Zvc A002 = A00("NETWORK", "network", 0);
        EnumC73578Zvc A003 = A00("REQUEST_TIMEOUT", "request_timeout", 1);
        A07 = A003;
        EnumC73578Zvc A004 = A00("CANCELLED", "cancelled", 2);
        A02 = A004;
        EnumC73578Zvc A005 = A00("SOURCE_INACTIVE", "source_inactive", 3);
        EnumC73578Zvc A006 = A00("FEATURE_DISABLED", "feature_disabled", 4);
        A04 = A006;
        EnumC73578Zvc A007 = A00("BUSINESS_ACCOUNT", "business_account", 5);
        EnumC73578Zvc A008 = A00("ELIGIBILITY_UNKNOWN", "eligibility_unknown", 6);
        A03 = A008;
        EnumC73578Zvc A009 = A00("ELIGIBILITY_INELIGIBLE", "eligibility_ineligible", 7);
        EnumC73578Zvc A0010 = A00("REGISTRATION_REQUIRED", "registration_required", 8);
        A06 = A0010;
        EnumC73578Zvc A0011 = A00("ARCHIVED_IN_INBOX", "archived_in_inbox", 9);
        EnumC73578Zvc A0012 = A00("NOT_ARCHIVED_IN_ARCHIVE", "not_archived_in_archive", 10);
        EnumC73578Zvc A0013 = A00("UNREAD_FILTER_READ", "unread_filter_read", 11);
        EnumC73578Zvc A0014 = A00("UNSUPPORTED_LIST", "unsupported_list", 12);
        EnumC73578Zvc A0015 = A00("BULK_EDIT", "bulk_edit", 13);
        EnumC73578Zvc A0016 = A00("NO_PREVIEW_TIMESTAMP_LEGACY", "no_preview_timestamp_legacy", 14);
        EnumC73578Zvc A0017 = A00("NOT_VISIBLE", "not_visible", 15);
        EnumC73578Zvc A0018 = A00("CREDENTIAL_UNAVAILABLE", "credential_unavailable", 16);
        EnumC73578Zvc A0019 = A00("AUTHENTICATION_FAILED", "authentication_failed", 17);
        EnumC73578Zvc A0020 = A00("ACCOUNT_INVALIDATED", "account_invalidated", 18);
        EnumC73578Zvc A0021 = A00("MALFORMED_RESPONSE", "malformed_response", 19);
        A05 = A0021;
        EnumC73578Zvc A0022 = A00("HTTP_REFUSED", "http_refused", 20);
        EnumC73578Zvc A0023 = A00("REQUEST_UNAVAILABLE", "request_unavailable", 21);
        EnumC73578Zvc A0024 = A00("AGE_BLOCKED", "age_blocked", 22);
        EnumC73578Zvc A0025 = A00("RETRYABLE_ERROR", "retryable_error", 23);
        EnumC73578Zvc A0026 = A00("GEO_BLOCKED", "geo_blocked", 24);
        EnumC73578Zvc A0027 = A00("WAITLIST", "waitlist", 25);
        EnumC73578Zvc A0028 = A00("CAPACITY_LIMITED", "capacity_limited", 26);
        EnumC73578Zvc[] enumC73578ZvcArr = new EnumC73578Zvc[39];
        System.arraycopy(new EnumC73578Zvc[]{A00("WAITLIST_ENROLLMENT", "waitlist_enrollment", 27), A00("ACQUISITION_REQUIRED", "acquisition_required", 28), A00("NDA_REQUIRED", "nda_required", 29), A00("TERMS_REQUIRED", "terms_required", 30), A00("AGE_REQUIRED", "age_required", 31), A00("UNSUPPORTED_UI_FLOW", "unsupported_ui_flow", 32), A00("PERSISTENCE_FAILED", "persistence_failed", 33), A00("CONNECTION_CLOSED", "connection_closed", 34), A00("DISABLED_VM", "disabled_vm", 35), A00("DISCONNECTED", "disconnected", 36), A00("FORBIDDEN", "forbidden", 37), A00("UNAVAILABLE", "unavailable", 38)}, AbstractC23096Bae.A1b(new EnumC73578Zvc[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC73578ZvcArr) ? 1 : 0, enumC73578ZvcArr, 27, 12);
        A01 = enumC73578ZvcArr;
        A00 = C3BA.A00(enumC73578ZvcArr);
    }

    public EnumC73578Zvc(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC73578Zvc A00(String str, String str2, int i) {
        return new EnumC73578Zvc(str, i, str2);
    }

    public static EnumC73578Zvc valueOf(String str) {
        return (EnumC73578Zvc) Enum.valueOf(EnumC73578Zvc.class, str);
    }

    public static EnumC73578Zvc[] values() {
        return (EnumC73578Zvc[]) A01.clone();
    }
}
