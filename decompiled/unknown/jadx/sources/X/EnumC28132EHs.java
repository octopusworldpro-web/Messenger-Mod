package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28132EHs {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28132EHs[] A01;
    public static final EnumC28132EHs A02;
    public static final EnumC28132EHs A03;
    public static final EnumC28132EHs A04;
    public static final EnumC28132EHs A05;
    public static final EnumC28132EHs A06;
    public static final EnumC28132EHs A07;
    public static final EnumC28132EHs A08;
    public static final EnumC28132EHs A09;
    public static final EnumC28132EHs A0A;
    public static final EnumC28132EHs A0B;
    public final short actionId;
    public final String failureReason;
    public final String value;

    static {
        EnumC28132EHs enumC28132EHs = new EnumC28132EHs("ACKED", "acked", null, 0, (short) 2);
        A03 = enumC28132EHs;
        EnumC28132EHs enumC28132EHs2 = new EnumC28132EHs("ECHOED", "echoed", null, 1, (short) 2);
        A05 = enumC28132EHs2;
        EnumC28132EHs enumC28132EHs3 = new EnumC28132EHs("ACK_TIMEOUT", "ack_timeout", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, 2, (short) 3);
        A04 = enumC28132EHs3;
        EnumC28132EHs enumC28132EHs4 = new EnumC28132EHs("FAILED_TRANSPORT", "failed_transport", "ws_disconnected", 3, (short) 3);
        A08 = enumC28132EHs4;
        EnumC28132EHs enumC28132EHs5 = new EnumC28132EHs("NOT_SENT", "not_sent", "ws_disconnected", 4, (short) 3);
        EnumC28132EHs enumC28132EHs6 = new EnumC28132EHs("STALE", "stale", PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, 5, (short) 3);
        EnumC28132EHs enumC28132EHs7 = new EnumC28132EHs("EXPIRED", "expired", "send_expired", 6, (short) 3);
        EnumC28132EHs enumC28132EHs8 = new EnumC28132EHs("FAILED_SERVER", "failed_server", "server_error", 7, (short) 3);
        A07 = enumC28132EHs8;
        EnumC28132EHs enumC28132EHs9 = new EnumC28132EHs("FAILED_REJECTED", "failed_rejected", "server_error", 8, (short) 3);
        A06 = enumC28132EHs9;
        EnumC28132EHs enumC28132EHs10 = new EnumC28132EHs("UPLOAD_FAILED", "upload_failed", "attachment_upload_failed", 9, (short) 3);
        A0A = enumC28132EHs10;
        EnumC28132EHs enumC28132EHs11 = new EnumC28132EHs("USER_STOPPED", "user_stopped", null, 10, (short) 4);
        A0B = enumC28132EHs11;
        EnumC28132EHs enumC28132EHs12 = new EnumC28132EHs("REMOVED", "removed", null, 11, (short) 4);
        A09 = enumC28132EHs12;
        EnumC28132EHs enumC28132EHs13 = new EnumC28132EHs("ABANDONED", "abandoned", null, 12, (short) 4);
        A02 = enumC28132EHs13;
        EnumC28132EHs[] enumC28132EHsArr = {enumC28132EHs, enumC28132EHs2, enumC28132EHs3, enumC28132EHs4, enumC28132EHs5, enumC28132EHs6, enumC28132EHs7, enumC28132EHs8, enumC28132EHs9, enumC28132EHs10, enumC28132EHs11, enumC28132EHs12, enumC28132EHs13};
        A01 = enumC28132EHsArr;
        A00 = C3BA.A00(enumC28132EHsArr);
    }

    public EnumC28132EHs(String str, String str2, String str3, int i, short s) {
        this.value = str2;
        this.actionId = s;
        this.failureReason = str3;
    }

    public static EnumC28132EHs valueOf(String str) {
        return (EnumC28132EHs) Enum.valueOf(EnumC28132EHs.class, str);
    }

    public static EnumC28132EHs[] values() {
        return (EnumC28132EHs[]) A01.clone();
    }
}
