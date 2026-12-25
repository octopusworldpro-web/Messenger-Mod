package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuM[] A01;
    public static final ZuM A02;
    public static final ZuM A03;
    public static final ZuM A04;
    public static final ZuM A05;
    public static final ZuM A06;
    public static final ZuM A07;
    public static final ZuM A08;
    public static final ZuM A09;
    public static final ZuM A0A;
    public static final ZuM A0B;
    public static final ZuM A0C;
    public static final ZuM A0D;
    public static final ZuM A0E;
    public static final ZuM A0F;
    public static final ZuM A0G;
    public static final ZuM A0H;
    public static final ZuM A0I;
    public static final ZuM A0J;
    public final String text;

    static {
        ZuM zuM = new ZuM("RAP_BEGIN_FLOW", 0, "rap_begin_flow");
        A0G = zuM;
        ZuM zuM2 = new ZuM("RAP_SELECT_FEEDBACK", 1, "rap_select_feedback");
        ZuM zuM3 = new ZuM("RAP_SELECT_BUG", 2, "rap_select_bug");
        A0H = zuM3;
        ZuM zuM4 = new ZuM("RAP_SELECT_ABUSE", 3, "rap_select_abuse");
        ZuM zuM5 = new ZuM("RAP_SELECT_ACCOUNT_HELP", 4, "rap_select_account_help");
        ZuM zuM6 = new ZuM("RAP_SELECT_INTERN_SETTINGS", 5, "rap_select_intern_settings");
        A0I = zuM6;
        ZuM zuM7 = new ZuM("RAP_SELECT_UIQR_REPORT", 6, "rap_select_uiqr_report");
        A0J = zuM7;
        ZuM zuM8 = new ZuM("RAP_SELECT_PAYMENT", 7, "rap_select_payment");
        ZuM zuM9 = new ZuM("BUG_REPORT_DID_DISMISS_CREATION_DIALOG", 8, "bug_report_did_dismiss_creation_dialog");
        A09 = zuM9;
        ZuM zuM10 = new ZuM("BUG_REPORT_DID_SELECT_PRODUCT", 9, "bug_report_did_select_product");
        A0A = zuM10;
        ZuM zuM11 = new ZuM("BUG_REPORT_DID_ENTER_DESCRIPTION", 10, "bug_report_did_enter_description");
        ZuM zuM12 = new ZuM("BUG_REPORT_DID_ATTACH_SCREENSHOT", 11, "bug_report_did_attach_screenshot");
        A07 = zuM12;
        ZuM zuM13 = new ZuM("BUG_REPORT_DID_DETACH_SCREENSHOT", 12, "bug_report_did_detach_screenshot");
        ZuM zuM14 = new ZuM("BUG_REPORT_DID_COMPLETE", 13, "bug_report_did_complete");
        A08 = zuM14;
        ZuM zuM15 = new ZuM("BUG_REPORT_FAILED_EXCEEDED_QUEUE_SIZE", 14, "bug_report_failed_exceeded_queue_size");
        A0B = zuM15;
        ZuM zuM16 = new ZuM("BUG_REPORT_FAILED_NO_REPORT_URI_PATH", 15, "bug_report_failed_no_report_uri_path");
        A0D = zuM16;
        ZuM zuM17 = new ZuM("BUG_REPORT_FAILED_EXCEEDED_RETRIES", 16, "bug_report_failed_exceeded_retries");
        A0C = zuM17;
        ZuM zuM18 = new ZuM("BUG_REPORT_CORRUPTED_DIRECTORY_DELETED", 17, "bug_report_corrupted_directory_deleted");
        A06 = zuM18;
        ZuM zuM19 = new ZuM("BUG_REPORT_UNTRACKED_DIRECTORY_DELETED", 18, "bug_report_untracked_directory_deleted");
        A0F = zuM19;
        ZuM zuM20 = new ZuM("BUG_REPORT_INCOMPLETE_REPORT_DELETED", 19, "bug_report_incomplete_report_deleted");
        A0E = zuM20;
        ZuM zuM21 = new ZuM("BUG_REPORT_ATTACHMENT_RETRY_UPLOAD_SUCCESS", 20, "bug_report_attachment_retry_upload_success");
        A05 = zuM21;
        ZuM zuM22 = new ZuM("BUG_REPORT_ATTACHMENT_COMPRESSION_FAILED", 21, "bug_report_attachment_retry_compression_failed");
        A02 = zuM22;
        ZuM zuM23 = new ZuM("BUG_REPORT_ATTACHMENT_FAILED_EXCEEDED_RETRIES", 22, "bug_report_attachment_failed_exceeded_retries");
        A03 = zuM23;
        ZuM zuM24 = new ZuM("BUG_REPORT_FAILED_TO_SERIALIZE", 23, "bug_report_failed_to_serialize");
        ZuM zuM25 = new ZuM("BUG_REPORT_ATTACHMENT_MISSING_META", 24, "bug_report_attachment_missing_meta");
        A04 = zuM25;
        ZuM[] zuMArr = {zuM, zuM2, zuM3, zuM4, zuM5, zuM6, zuM7, zuM8, zuM9, zuM10, zuM11, zuM12, zuM13, zuM14, zuM15, zuM16, zuM17, zuM18, zuM19, zuM20, zuM21, zuM22, zuM23, zuM24, zuM25, new ZuM("BUG_REPORT_ATTACHMENT_DUPLICATE_FILENAME", 25, "bug_report_attachment_duplicate_filename"), new ZuM("BUG_REPORT_ADDITIONAL_DATA_COLLECTION_FAILED", 26, "bug_report_additional_data_collection_failed")};
        A01 = zuMArr;
        A00 = C3BA.A00(zuMArr);
    }

    public ZuM(String str, int i, String str2) {
        this.text = str2;
    }

    public static ZuM valueOf(String str) {
        return (ZuM) Enum.valueOf(ZuM.class, str);
    }

    public static ZuM[] values() {
        return (ZuM[]) A01.clone();
    }
}
