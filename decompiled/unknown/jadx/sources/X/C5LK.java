package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;

/* renamed from: X.5LK, reason: invalid class name */
/* loaded from: classes3.dex */
public interface C5LK {
    public static final C6U0[] A00 = {new C6U0("_id", "INTEGER", null, null, null, null, null, null, null, null, false, true, true, false, false), new C6U0("thread_key", "TEXT", null, null, null, null, "threads", "thread_key", "NO ACTION", "CASCADE", true, false, false, false, false), C4NB.A0H("user_key", "TEXT"), C4NB.A0H("phone", "TEXT"), C4NB.A0H("sms_participant_fbid", "TEXT"), new C6U0(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "TEXT", null, null, null, null, null, null, null, null, false, false, false, false, false), C4NB.A0H("last_read_receipt_time", "INTEGER"), C4NB.A0H("last_read_receipt_watermark_time", "INTEGER"), C4NB.A0H("last_delivered_receipt_time", "INTEGER"), C4NB.A0H("last_delivered_receipt_id", "TEXT"), C4NB.A0H("is_admin", "INTEGER"), new C6U0("admin_type", "INTEGER", ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, null, null, null, null, null, null, null, true, false, false, false, false), C4NB.A0H("request_timestamp_ms", "INTEGER"), new C6U0("can_viewer_message", "INTEGER", ConstantsKt.CAMERA_ID_BACK, null, null, null, null, null, null, null, true, false, false, false, false), C4NB.A0H("inviter_user_key", "TEXT"), C4NB.A0H("request_source", "INTEGER")};
    public static final C6U1[] A01 = {new C6U1(new String[]{"thread_key", "user_key", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE}, new String[]{"", "", ""}, true)};
}
