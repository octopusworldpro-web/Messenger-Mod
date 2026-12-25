package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import java.util.HashMap;
import java.util.Objects;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.cJJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class HandlerC81265cJJ extends Handler {
    public long A00;
    public long A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final Queue A06;
    public final Queue A07;

    public HandlerC81265cJJ(Looper looper) {
        super(looper);
        this.A00 = -1L;
        this.A03 = false;
        this.A04 = false;
        this.A01 = -1L;
        this.A02 = false;
        this.A06 = AbstractC81184cHo.A0y();
        this.A07 = AbstractC81184cHo.A0y();
    }

    public static void A00(C81268cJM c81268cJM, String str, Throwable th) {
        AXP axp = c81268cJM.A02;
        axp.Ega(new C83566cyg(10004, str, th), "camera_error", "CameraEventLoggerImpl", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "CameraEventLoggerImpl", null, c81268cJM.hashCode());
        axp.GdB(axp.D2u(), th, false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        AXP axp;
        java.util.Map A0t;
        String str;
        long A09;
        C83566cyg c83566cyg;
        String str2;
        String str3;
        char c;
        String str4;
        long A092;
        String str5;
        String str6;
        long A093;
        String str7;
        String str8;
        int i;
        Object remove;
        AXP axp2;
        String str9;
        long A094;
        String str10;
        HashMap A0x;
        String A00;
        C81401cLe c81401cLe = (C81401cLe) message.obj;
        if (c81401cLe == null) {
            throw AnonymousClass001.A0R("LoggerEventData must not be null");
        }
        C81268cJM c81268cJM = c81401cLe.A04;
        if (c81268cJM == null) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Null camera event logger found when processing message:", message));
        }
        switch (message.what) {
            case 3:
                String str11 = (String) c81401cLe.A05;
                if (str11 == null) {
                    str11 = "";
                }
                A00(c81268cJM, str11, AnonymousClass001.A0R(str11));
                synchronized (C81401cLe.A08) {
                    c81401cLe.A04 = null;
                    c81401cLe.A05 = null;
                    int i2 = C81401cLe.A06;
                    if (i2 < 5) {
                        c81401cLe.A00 = C81401cLe.A07;
                        C81401cLe.A07 = c81401cLe;
                        C81401cLe.A06 = i2 + 1;
                    }
                }
                return;
            case 4:
                Throwable th = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                A00(c81268cJM, th.getMessage() != null ? th.getMessage() : "Optic Camera Unhandled Exception", th);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 5:
                c = 5;
                long j = c81401cLe.A03;
                if (c == 5) {
                    str5 = "camera_warmup_requested";
                } else if (c == 6) {
                    str5 = AbstractC166098Op.A00(1382);
                } else if (c == 7) {
                    str5 = "camera_warmup_finished";
                } else if (c == 23) {
                    str5 = "camera_disconnect_requested";
                } else if (c == 24) {
                    str5 = "camera_disconnect_started";
                } else if (c != '0') {
                    switch (c) {
                        case 30:
                            str5 = AbstractC166098Op.A00(1379);
                            break;
                        case 31:
                            str5 = AbstractC166098Op.A00(1378);
                            break;
                        case ' ':
                            str5 = AbstractC166098Op.A00(1875);
                            break;
                        case '!':
                            str5 = AbstractC166098Op.A00(1874);
                            break;
                        default:
                            switch (c) {
                                case '%':
                                    str5 = AbstractC166098Op.A00(1647);
                                    break;
                                case '&':
                                    str5 = AbstractC166098Op.A00(1646);
                                    break;
                                case '\'':
                                    str5 = AbstractC166098Op.A00(1691);
                                    break;
                                case '(':
                                    str5 = AbstractC166098Op.A00(1690);
                                    break;
                                case ')':
                                    str5 = AbstractC166098Op.A00(1377);
                                    break;
                                case '*':
                                    str5 = AbstractC166098Op.A00(1376);
                                    break;
                                case '+':
                                    str5 = AbstractC166098Op.A00(1375);
                                    break;
                                case ',':
                                    str5 = AbstractC166098Op.A00(1374);
                                    break;
                                default:
                                    switch (c) {
                                        case '2':
                                            str5 = "photo_capture_optic_refresh_camera_preview";
                                            break;
                                        case '3':
                                            str5 = "photo_capture_optic_lock_focus";
                                            break;
                                        case '4':
                                            str5 = "photo_capture_optic_still_image_started";
                                            break;
                                        case '5':
                                            str5 = "photo_capture_optic_still_image_ended";
                                            break;
                                        case '6':
                                            str5 = "photo_capture_optic_still_image_capture_started";
                                            break;
                                        case '7':
                                            str5 = "photo_capture_optic_still_image_capture_completed";
                                            break;
                                        case '8':
                                            str5 = "photo_capture_optic_still_image_capture_failed";
                                            break;
                                        case '9':
                                            str5 = "photo_capture_optic_still_image_available";
                                            break;
                                        case ':':
                                            str5 = "photo_capture_optic_still_image_update_meta_data";
                                            break;
                                        case ';':
                                            str5 = "photo_capture_optic_still_image_block_started";
                                            break;
                                        case '<':
                                            str5 = "photo_capture_optic_still_image_block_ended";
                                            break;
                                        default:
                                            str5 = null;
                                            break;
                                    }
                            }
                    }
                } else {
                    str5 = "photo_capture_optic_precapture_sequence_started";
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                    axp = c81268cJM.A02;
                    A0t = AbstractC81186cHq.A0t(axp, j);
                    A092 = AbstractC166108Oq.A09(c81268cJM);
                    axp.Egb(A092, str5, str4, A0t);
                    axp.G3P(A0t);
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 6:
                c = 6;
                long j2 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 7:
                c = 7;
                long j22 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 8:
                long j3 = c81401cLe.A03;
                Throwable th2 = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j3);
                String A0m = AbstractC81186cHq.A0m(th2);
                str = "CameraEventLoggerImpl";
                A09 = AbstractC166108Oq.A09(c81268cJM);
                c83566cyg = new C83566cyg(FilterIds.VIDEO_TEST_EFFECT_3, A0m, th2);
                str2 = "low";
                str3 = "camera_warmup_failed";
                axp.Ega(c83566cyg, str3, str, str2, str, A0t, A09);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 9:
                this.A03 = false;
                this.A02 = false;
                this.A01 = -1L;
                this.A00 = c81401cLe.A02;
                long j4 = c81401cLe.A03;
                str4 = "CameraEventLoggerImpl";
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j4);
                A0t.put("is_cold_start", String.valueOf(C81268cJM.A05));
                if (C81268cJM.A05) {
                    C81268cJM.A05 = false;
                }
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = "camera_connect_requested";
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 10:
                long j5 = c81401cLe.A03;
                str4 = "CameraEventLoggerImpl";
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j5);
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = AbstractC166098Op.A00(1373);
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 11:
                this.A03 = true;
                this.A02 = true;
                this.A06.clear();
                c81268cJM.A02(c81401cLe.A03);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 12:
                if (this.A03) {
                    c81268cJM.A03((C86203dl3) Objects.requireNonNull(c81401cLe.A05), message.arg1, c81401cLe.A03);
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 13:
                long j6 = c81401cLe.A03;
                Throwable th3 = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                String A0m2 = AbstractC81186cHq.A0m(th3);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j6);
                InterfaceC81269cJN interfaceC81269cJN = c81268cJM.A01;
                if (interfaceC81269cJN != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0B, interfaceC81269cJN)) {
                    A0t.put("open_hardware_connections_count", String.valueOf(C81268cJM.A0B.A00.size()));
                }
                str = "CameraEventLoggerImpl";
                A09 = AbstractC166108Oq.A09(c81268cJM);
                c83566cyg = new C83566cyg(FilterIds.VIDEO_TEST_EFFECT_4, A0m2, th3);
                str2 = "high";
                str3 = "camera_connect_failed";
                axp.Ega(c83566cyg, str3, str, str2, str, A0t, A09);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 14:
                this.A02 = false;
                this.A01 = c81401cLe.A02;
                long j7 = c81401cLe.A03;
                int i3 = message.arg1;
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j7);
                AbstractC57876Sfv.A1V("camera_facing", A0t, i3);
                str6 = "CameraEventLoggerImpl";
                A093 = AbstractC166108Oq.A09(c81268cJM);
                str7 = "SWITCH";
                str8 = "camera_update_requested";
                axp.Egd(str8, str6, str7, A0t, A093);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 15:
                this.A02 = true;
                synchronized (C81401cLe.A08) {
                }
                break;
            case 16:
                long j8 = c81401cLe.A03;
                Throwable th4 = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                String A0m3 = AbstractC81186cHq.A0m(th4);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j8);
                axp.Egc(new C83566cyg(10016, A0m3, th4), "CameraEventLoggerImpl", "CameraEventLoggerImpl", A0t, AbstractC166108Oq.A09(c81268cJM));
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 17:
                long j9 = c81401cLe.A03;
                int i4 = message.arg1;
                axp = c81268cJM.A02;
                InterfaceC91754fQm BN8 = axp.BN8();
                if (i4 != 0) {
                    i = 0;
                    if (i4 != 1) {
                        i = -1;
                    }
                } else {
                    i = 1;
                }
                BN8.GHd(i);
                A0t = AbstractC81186cHq.A0t(axp, j9);
                str6 = "CameraEventLoggerImpl";
                A093 = AbstractC166108Oq.A09(c81268cJM);
                str7 = "SWITCH";
                str8 = "camera_update_finished";
                axp.Egd(str8, str6, str7, A0t, A093);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 18:
                if (!this.A02) {
                    return;
                }
                if (this.A05) {
                    this.A05 = false;
                } else {
                    long j10 = this.A01;
                    if (j10 == -1) {
                        j10 = this.A00;
                    }
                    long j11 = c81401cLe.A03;
                    int i5 = (int) (c81401cLe.A02 - j10);
                    str4 = "CameraEventLoggerImpl";
                    if (c81401cLe.A01 == 9) {
                        axp = c81268cJM.A02;
                        A0t = AbstractC81186cHq.A0t(axp, j11);
                        AbstractC57876Sfv.A1V("ttff_optic_value_ms", A0t, i5);
                        A092 = AbstractC166108Oq.A09(c81268cJM);
                        str5 = "camera_first_frame_rendered";
                        axp.Egb(A092, str5, str4, A0t);
                        axp.G3P(A0t);
                    }
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 19:
                this.A06.add(Long.valueOf(c81401cLe.A02));
                synchronized (C81401cLe.A08) {
                }
                break;
            case 20:
                Queue queue = this.A06;
                if (!queue.isEmpty() && (remove = queue.remove()) != null) {
                    this.A07.add(remove);
                }
                long j12 = c81401cLe.A03;
                C87040e0t c87040e0t = (C87040e0t) c81401cLe.A05;
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j12);
                if (c87040e0t != null) {
                    A0t.put("capturing_low_light_photo_enabled", String.valueOf(c87040e0t.A00(C87040e0t.A0A)));
                    A0t.put("capturing_restart_preview_post_capture", String.valueOf(c87040e0t.A00(C87040e0t.A0C)));
                    A0t.put("capturing_enable_post_view_photo_callback", String.valueOf(c87040e0t.A00(C87040e0t.A0B)));
                    A0t.put("capturing_wait_for_meta_data", String.valueOf(c87040e0t.A00(C87040e0t.A0E)));
                }
                str4 = "CameraEventLoggerImpl";
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = "photo_capture_optic_started";
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 21:
                this.A05 = true;
                Queue queue2 = this.A07;
                if (!queue2.isEmpty()) {
                    queue2.remove();
                }
                long j13 = c81401cLe.A03;
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j13);
                str4 = "CameraEventLoggerImpl";
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = "photo_capture_optic_finished";
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 22:
                Queue queue3 = this.A07;
                if (!queue3.isEmpty()) {
                    queue3.remove();
                }
                this.A05 = true;
                synchronized (C81401cLe.A08) {
                }
                break;
            case 23:
                this.A04 = false;
                c = 23;
                long j222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 24:
                this.A04 = true;
                this.A06.clear();
                c = 24;
                long j2222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 25:
                if (this.A04) {
                    this.A05 = false;
                    long j14 = c81401cLe.A03;
                    boolean z = message.arg1 == 1;
                    axp = c81268cJM.A02;
                    String activeSessionId = axp.getActiveSessionId();
                    HashMap hashMap = C81268cJM.A0C;
                    if (!hashMap.containsKey(activeSessionId)) {
                        AnonymousClass001.A1I(activeSessionId, hashMap, 0);
                    }
                    HashMap hashMap2 = C81268cJM.A0D;
                    AnonymousClass001.A1I(activeSessionId, hashMap2, hashMap2.get(activeSessionId) != null ? AnonymousClass001.A00(hashMap2.get(activeSessionId)) + 1 : 1);
                    A0t = axp.A5j();
                    A0t.put("session_connect_count", String.valueOf(hashMap.get(activeSessionId)));
                    A0t.put("session_disconnect_count", String.valueOf(hashMap2.get(activeSessionId)));
                    int i6 = C81268cJM.A06 - 1;
                    C81268cJM.A06 = i6;
                    A0t.put("open_connections_count", String.valueOf(i6));
                    AtomicBoolean atomicBoolean = c81268cJM.A04;
                    A0t.put("has_connect_request", String.valueOf(atomicBoolean.get()));
                    A0t.put("evicted_during_disconnect", String.valueOf(z));
                    AbstractC81184cHo.A1L("timestamp", j14, A0t);
                    axp.Egb(AbstractC166108Oq.A09(c81268cJM), "camera_disconnect_finished", "CameraEventLoggerImpl", A0t);
                    atomicBoolean.set(false);
                    axp.G3P(A0t);
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 26:
                long j15 = c81401cLe.A03;
                Throwable th5 = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                String A0m4 = AbstractC81186cHq.A0m(th5);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j15);
                str = "CameraEventLoggerImpl";
                A09 = AbstractC166108Oq.A09(c81268cJM);
                c83566cyg = new C83566cyg(FilterIds.VIDEO_DIRECTION_TEST_EFFECT, A0m4, th5);
                str2 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                str3 = "camera_disconnect_failed";
                axp.Ega(c83566cyg, str3, str, str2, str, A0t, A09);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 27:
                Pair pair = (Pair) Objects.requireNonNull(c81401cLe.A05);
                c81268cJM.A04((String) pair.first, (String) pair.second);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 28:
            case 29:
            case 62:
                Objects.requireNonNull(c81401cLe.A05);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 30:
                c = 30;
                long j22222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 31:
                c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                long j222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 32:
                c = ' ';
                long j2222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 33:
                c = PublicSuffixDatabase.EXCEPTION_MARKER;
                long j22222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 34:
                long j16 = c81401cLe.A03;
                int i7 = message.arg1;
                axp2 = c81268cJM.A02;
                str9 = "CameraEventLoggerImpl";
                A094 = AbstractC166108Oq.A09(c81268cJM);
                str10 = "SETTINGS";
                A0x = AbstractC81184cHo.A0x(3);
                A0x.put("update_description", "SETTINGS");
                AbstractC166108Oq.A1Q("timestamp", A0x, j16);
                AbstractC166108Oq.A1P("settings_update_id", A0x, i7);
                A00 = AbstractC166098Op.A00(1380);
                axp2.Egd(A00, str9, str10, A0x, A094);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 35:
                long j17 = c81401cLe.A03;
                int i8 = message.arg1;
                axp2 = c81268cJM.A02;
                str9 = "CameraEventLoggerImpl";
                A094 = AbstractC166108Oq.A09(c81268cJM);
                str10 = "SETTINGS";
                A0x = AbstractC81184cHo.A0x(3);
                A0x.put("update_description", "SETTINGS");
                AbstractC166108Oq.A1Q("timestamp", A0x, j17);
                AbstractC166108Oq.A1P("settings_update_id", A0x, i8);
                A00 = "camera_update_finished";
                axp2.Egd(A00, str9, str10, A0x, A094);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 36:
                long j18 = c81401cLe.A03;
                int i9 = message.arg1;
                Throwable th6 = (Throwable) Objects.requireNonNull(c81401cLe.A05);
                String A0m5 = AbstractC81186cHq.A0m(th6);
                AXP axp3 = c81268cJM.A02;
                long A095 = AbstractC166108Oq.A09(c81268cJM);
                C83566cyg c83566cyg2 = new C83566cyg(10017, A0m5, th6);
                HashMap A0x2 = AbstractC81184cHo.A0x(3);
                A0x2.put("update_description", "SETTINGS");
                AbstractC166108Oq.A1Q("timestamp", A0x2, j18);
                AbstractC166108Oq.A1P("settings_update_id", A0x2, i9);
                axp3.Ega(c83566cyg2, "camera_update_failed", "CameraEventLoggerImpl", SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, "CameraEventLoggerImpl", A0x2, A095);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 37:
                c = '%';
                long j222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 38:
                c = '&';
                long j2222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 39:
                c = '\'';
                long j22222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 40:
                c = '(';
                long j222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 41:
                c = ')';
                long j2222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 42:
                c = '*';
                long j22222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 43:
                c = '+';
                long j222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 44:
                c = ',';
                long j2222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 45:
                c81268cJM.A01(message.arg1, (java.util.Map) Objects.requireNonNull(c81401cLe.A05));
                synchronized (C81401cLe.A08) {
                }
                break;
            case 46:
                C81268cJM.A0B.A03(Objects.requireNonNull(c81401cLe.A05));
                synchronized (C81401cLe.A08) {
                }
                break;
            case 47:
                C81268cJM.A0B.A02(Objects.requireNonNull(c81401cLe.A05));
                synchronized (C81401cLe.A08) {
                }
                break;
            case 48:
                c = '0';
                long j22222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 49:
                long j19 = c81401cLe.A03;
                java.util.Map map = (java.util.Map) Objects.requireNonNull(c81401cLe.A05);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j19);
                A0t.putAll(map);
                str4 = "CameraEventLoggerImpl";
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = "photo_capture_optic_precapture_sequence_ended";
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            case 50:
                c = '2';
                long j222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 51:
                c = '3';
                long j2222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 52:
                c = '4';
                long j22222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 53:
                c = '5';
                long j222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 54:
                c = '6';
                long j2222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 55:
                c = '7';
                long j22222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 56:
                c = '8';
                long j222222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 57:
                c = '9';
                long j2222222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 58:
                c = ':';
                long j22222222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 59:
                c = ';';
                long j222222222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 60:
                c = '<';
                long j2222222222222222222222222222 = c81401cLe.A03;
                if (c == 5) {
                }
                str4 = "CameraEventLoggerImpl";
                if (str5 != null) {
                }
                synchronized (C81401cLe.A08) {
                }
                break;
            case 61:
                long j20 = c81401cLe.A03;
                C86649dtN c86649dtN = (C86649dtN) Objects.requireNonNull(c81401cLe.A05);
                axp = c81268cJM.A02;
                A0t = AbstractC81186cHq.A0t(axp, j20);
                A0t.put("night_extension_supported", String.valueOf(c86649dtN.A01));
                str4 = "CameraEventLoggerImpl";
                A092 = AbstractC166108Oq.A09(c81268cJM);
                str5 = "camera_prepared_extensions";
                axp.Egb(A092, str5, str4, A0t);
                axp.G3P(A0t);
                synchronized (C81401cLe.A08) {
                }
                break;
            default:
                synchronized (C81401cLe.A08) {
                }
                break;
        }
    }
}
