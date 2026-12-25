package X;

import com.facebook.onecamera.components.logging.xlogger.ar.OneCameraARXLoggerImpl;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;
import java.util.List;

/* renamed from: X.AXf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21060AXf implements InterfaceC91732fQP {
    public final C21061AXg A01 = new C21061AXg();
    public final C21362AeU A00 = new C21362AeU();

    private final void A00(String str) {
        C21061AXg c21061AXg = this.A01;
        long j = c21061AXg.A01;
        if (j != 0) {
            this.A00.endCancel(j, str);
            c21061AXg.A01 = 0L;
        }
        long j2 = c21061AXg.A02;
        if (j2 != 0) {
            this.A00.endCancel(j2, str);
            c21061AXg.A02 = 0L;
        }
        long j3 = c21061AXg.A04;
        if (j3 != 0) {
            this.A00.endCancel(j3, str);
            c21061AXg.A04 = 0L;
        }
        long j4 = c21061AXg.A05;
        if (j4 != 0) {
            this.A00.endCancel(j4, str);
            c21061AXg.A05 = 0L;
            c21061AXg.A07 = "";
        }
    }

    @Override // X.InterfaceC91732fQP
    public InterfaceC22909BTs createOneCameraARXLogger() {
        OneCameraARXLoggerImpl oneCameraARXLoggerImpl = new OneCameraARXLoggerImpl();
        oneCameraARXLoggerImpl.createStandaloneOneCameraARXLogger();
        return oneCameraARXLoggerImpl;
    }

    @Override // X.InterfaceC91732fQP
    public String getActiveSessionId() {
        String str;
        C21061AXg c21061AXg = this.A01;
        synchronized (c21061AXg) {
            str = c21061AXg.A06;
        }
        return str;
    }

    @Override // X.InterfaceC91732fQP
    public String getRecordingSessionId() {
        return this.A01.A07;
    }

    @Override // X.InterfaceC91732fQP
    public void onAnnotationUpdateEvent(int i, String str) {
        C65054Vlt.A14(str);
        C21061AXg c21061AXg = this.A01;
        if (!"".equals(c21061AXg.A00())) {
            C21362AeU c21362AeU = this.A00;
            c21362AeU.A02(c21362AeU.getInstanceIdWithString(11287468, c21061AXg.A00()), "product_name", str);
        }
        long j = c21061AXg.A01;
        if (j != 0) {
            this.A00.A02(j, "product_name", str);
        }
        long j2 = c21061AXg.A02;
        if (j2 != 0) {
            this.A00.A02(j2, "product_name", str);
        }
        long j3 = c21061AXg.A04;
        if (j3 != 0) {
            this.A00.A02(j3, "product_name", str);
        }
        long j4 = c21061AXg.A05;
        if (j4 != 0) {
            this.A00.A02(j4, "product_name", str);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.InterfaceC91732fQP
    public String onEvent(int i, int i2, String str, String str2, String str3, int i3, List list, List list2, List list3, long j, Long l, Long l2, int i4, boolean z, boolean z2, Boolean bool) {
        C21061AXg c21061AXg;
        C21362AeU c21362AeU;
        long j2;
        int i5;
        String A00;
        long j3;
        C21061AXg c21061AXg2;
        long j4;
        C21362AeU c21362AeU2;
        int i6;
        C65054Vlt.A0w(str2);
        switch (i) {
            case 0:
                c21061AXg = this.A01;
                String A002 = c21061AXg.A00();
                long j5 = c21061AXg.A01;
                if (A002.length() > 0) {
                    if (j5 != 0) {
                        this.A00.endCancel(j5, "New camera session interrupted");
                    }
                    C21362AeU c21362AeU3 = this.A00;
                    c21362AeU3.endCancel(c21362AeU3.getInstanceIdWithString(11287468, A002), "New camera session interrupted");
                }
                c21061AXg.A01(AnonymousClass002.A0M(C008904r.A00(), "PRECAPTURE_", AnonymousClass001.A0s()));
                synchronized (c21061AXg) {
                }
                C21362AeU c21362AeU4 = this.A00;
                c21362AeU4.A01(c21362AeU4.getInstanceIdWithString(11287468, c21061AXg.A00()), new BIX(bool, l, l2, c21061AXg.A00(), str, str2, str3, "", list, list2, list3, i3, -1, i2), 3600L);
                BIX bix = new BIX(bool, l, l2, c21061AXg.A00(), str, str2, str3, z ? "true" : "false", list, list2, list3, i3, -1, i2);
                long generateNewFlowId = c21362AeU4.A01.generateNewFlowId(11287836);
                c21362AeU4.A01(generateNewFlowId, bix, 5L);
                c21061AXg.A01 = generateNewFlowId;
                c21061AXg.A03 = j;
                c21061AXg.A00 = i2;
                return c21061AXg.A00();
            case 1:
                c21362AeU = this.A00;
                c21061AXg = this.A01;
                j2 = c21061AXg.A01;
                i5 = 11;
                UserFlowLoggerImpl userFlowLoggerImpl = c21362AeU.A01;
                String A003 = C21362AeU.A00(i5);
                userFlowLoggerImpl.flowMarkPoint(j2, A003);
                userFlowLoggerImpl.flowAnnotate(j2, C0PJ.A0c("cp_", A003), c21362AeU.A00.currentMonotonicTimestamp());
                return c21061AXg.A00();
            case 2:
                c21362AeU = this.A00;
                c21061AXg = this.A01;
                j2 = c21061AXg.A01;
                i5 = 12;
                UserFlowLoggerImpl userFlowLoggerImpl2 = c21362AeU.A01;
                String A0032 = C21362AeU.A00(i5);
                userFlowLoggerImpl2.flowMarkPoint(j2, A0032);
                userFlowLoggerImpl2.flowAnnotate(j2, C0PJ.A0c("cp_", A0032), c21362AeU.A00.currentMonotonicTimestamp());
                return c21061AXg.A00();
            case 3:
            case 9:
            case 15:
            case 18:
            default:
                return "invalid";
            case 4:
                C21061AXg c21061AXg3 = this.A01;
                long j6 = c21061AXg3.A03;
                if (j6 > -1 && j > -1) {
                    this.A00.A02(c21061AXg3.A01, "real_ttff_value_ms", String.valueOf(j - j6));
                }
                if (i3 != -1) {
                    this.A00.A02(c21061AXg3.A01, "camera_facing", i3 != 0 ? "Back" : "Front");
                }
                this.A00.A01.flowEndSuccess(c21061AXg3.A01);
                String A0X = C0PJ.A0X(c21061AXg3.A00(), c21061AXg3.A01);
                c21061AXg3.A01 = 0L;
                return A0X;
            case 5:
                c21362AeU = this.A00;
                c21061AXg = this.A01;
                j2 = c21061AXg.A01;
                i5 = 13;
                UserFlowLoggerImpl userFlowLoggerImpl22 = c21362AeU.A01;
                String A00322 = C21362AeU.A00(i5);
                userFlowLoggerImpl22.flowMarkPoint(j2, A00322);
                userFlowLoggerImpl22.flowAnnotate(j2, C0PJ.A0c("cp_", A00322), c21362AeU.A00.currentMonotonicTimestamp());
                return c21061AXg.A00();
            case 6:
                C21362AeU c21362AeU5 = this.A00;
                C21061AXg c21061AXg4 = this.A01;
                long instanceIdWithString = c21362AeU5.getInstanceIdWithString(11287468, c21061AXg4.A00());
                A00("Camera evicted");
                c21362AeU5.endCancel(instanceIdWithString, "Camera evicted");
                String A004 = c21061AXg4.A00();
                c21061AXg4.A01("");
                return A004;
            case 7:
                if (z2) {
                    C15700sj.A0F("OneCameraXLoggerJava", "OneCameraXLoggerJava::onEvent CameraDisconnectFinished after CameraEvicted, skipping");
                    c21061AXg = this.A01;
                    return c21061AXg.A00();
                }
                C21362AeU c21362AeU6 = this.A00;
                C21061AXg c21061AXg5 = this.A01;
                long instanceIdWithString2 = c21362AeU6.getInstanceIdWithString(11287468, c21061AXg5.A00());
                A00("Camera closed");
                c21362AeU6.A01.flowEndSuccess(instanceIdWithString2);
                String A005 = c21061AXg5.A00();
                c21061AXg5.A01("");
                c21061AXg5.A00 = 0;
                return A005;
            case 8:
                C21061AXg c21061AXg6 = this.A01;
                long j7 = c21061AXg6.A04;
                if (j7 != 0) {
                    this.A00.endCancel(j7, "New capture started");
                }
                C21362AeU c21362AeU7 = this.A00;
                BIX bix2 = new BIX(bool, l, l2, c21061AXg6.A00(), str, str2, "", "", list, list2, list3, i3, i4, c21061AXg6.A00);
                long generateNewFlowId2 = c21362AeU7.A01.generateNewFlowId(11276595);
                c21362AeU7.A01(generateNewFlowId2, bix2, 60L);
                c21061AXg6.A04 = generateNewFlowId2;
                A00 = c21061AXg6.A00();
                j3 = c21061AXg6.A04;
                return C0PJ.A0X(A00, j3);
            case 10:
                if (i4 != -1) {
                    this.A00.A02(this.A01.A04, "photo_capture_type", i4 != 0 ? i4 != 1 ? i4 != 2 ? i4 != 3 ? "NativeLowLightPhoto" : "NativeFullSizeFile" : "NativeViewSizePhoto" : "PreviewBitmap" : "PreviewPhoto");
                }
                C21362AeU c21362AeU8 = this.A00;
                C21061AXg c21061AXg7 = this.A01;
                c21362AeU8.A01.flowEndSuccess(c21061AXg7.A04);
                String A0X2 = C0PJ.A0X(c21061AXg7.A00(), c21061AXg7.A04);
                c21061AXg7.A04 = 0L;
                return A0X2;
            case 11:
                C21061AXg c21061AXg8 = this.A01;
                long j8 = c21061AXg8.A05;
                if (j8 != 0) {
                    this.A00.endCancel(j8, "New recording started");
                }
                C21362AeU c21362AeU9 = this.A00;
                BIX bix3 = new BIX(bool, l, l2, c21061AXg8.A00(), str, str2, "", "", list, list2, list3, i3, -1, c21061AXg8.A00);
                long generateNewFlowId3 = c21362AeU9.A01.generateNewFlowId(11283980);
                c21362AeU9.A01(generateNewFlowId3, bix3, 3600L);
                c21061AXg8.A05 = generateNewFlowId3;
                String A0X3 = C0PJ.A0X(c21061AXg8.A00(), c21061AXg8.A05);
                C65054Vlt.A13(A0X3);
                c21061AXg8.A07 = A0X3;
                return A0X3;
            case 12:
                c21061AXg2 = this.A01;
                j4 = c21061AXg2.A05;
                if (j4 != 0) {
                    c21362AeU2 = this.A00;
                    i6 = 14;
                    UserFlowLoggerImpl userFlowLoggerImpl3 = c21362AeU2.A01;
                    String A006 = C21362AeU.A00(i6);
                    userFlowLoggerImpl3.flowMarkPoint(j4, A006);
                    userFlowLoggerImpl3.flowAnnotate(j4, C0PJ.A0c("cp_", A006), c21362AeU2.A00.currentMonotonicTimestamp());
                    return c21061AXg2.A07;
                }
                return "invalid";
            case 13:
                c21061AXg2 = this.A01;
                j4 = c21061AXg2.A05;
                if (j4 != 0) {
                    c21362AeU2 = this.A00;
                    i6 = 15;
                    UserFlowLoggerImpl userFlowLoggerImpl32 = c21362AeU2.A01;
                    String A0062 = C21362AeU.A00(i6);
                    userFlowLoggerImpl32.flowMarkPoint(j4, A0062);
                    userFlowLoggerImpl32.flowAnnotate(j4, C0PJ.A0c("cp_", A0062), c21362AeU2.A00.currentMonotonicTimestamp());
                    return c21061AXg2.A07;
                }
                return "invalid";
            case 14:
                c21061AXg2 = this.A01;
                j4 = c21061AXg2.A05;
                if (j4 != 0) {
                    c21362AeU2 = this.A00;
                    i6 = 17;
                    UserFlowLoggerImpl userFlowLoggerImpl322 = c21362AeU2.A01;
                    String A00622 = C21362AeU.A00(i6);
                    userFlowLoggerImpl322.flowMarkPoint(j4, A00622);
                    userFlowLoggerImpl322.flowAnnotate(j4, C0PJ.A0c("cp_", A00622), c21362AeU2.A00.currentMonotonicTimestamp());
                    return c21061AXg2.A07;
                }
                return "invalid";
            case 16:
                C21362AeU c21362AeU10 = this.A00;
                C21061AXg c21061AXg9 = this.A01;
                c21362AeU10.A01.flowEndSuccess(c21061AXg9.A05);
                String A0X4 = C0PJ.A0X(c21061AXg9.A00(), c21061AXg9.A05);
                c21061AXg9.A05 = 0L;
                c21061AXg9.A07 = "";
                return A0X4;
            case 17:
                C21061AXg c21061AXg10 = this.A01;
                long j9 = c21061AXg10.A02;
                if (j9 != 0) {
                    this.A00.endCancel(j9, "New camera switch started");
                }
                C21362AeU c21362AeU11 = this.A00;
                BIX bix4 = new BIX(bool, l, l2, c21061AXg10.A00(), str, str2, "", "", list, list2, list3, i3, -1, c21061AXg10.A00);
                long generateNewFlowId4 = c21362AeU11.A01.generateNewFlowId(11275520);
                c21362AeU11.A01(generateNewFlowId4, bix4, 30L);
                c21061AXg10.A02 = generateNewFlowId4;
                A00 = c21061AXg10.A00();
                j3 = c21061AXg10.A02;
                return C0PJ.A0X(A00, j3);
            case 19:
                C21362AeU c21362AeU12 = this.A00;
                C21061AXg c21061AXg11 = this.A01;
                c21362AeU12.A01.flowEndSuccess(c21061AXg11.A02);
                String A0X5 = C0PJ.A0X(c21061AXg11.A00(), c21061AXg11.A02);
                c21061AXg11.A02 = 0L;
                return A0X5;
        }
    }

    @Override // X.InterfaceC91732fQP
    public String onFailureEvent(int i, int i2, String str, String str2) {
        String str3 = str;
        if (i == 3) {
            C21362AeU c21362AeU = this.A00;
            C21061AXg c21061AXg = this.A01;
            long j = c21061AXg.A01;
            if (str2 == null) {
                str2 = "";
            }
            c21362AeU.A02(j, "error_severity", str2);
            long j2 = c21061AXg.A01;
            if (str == null) {
                str3 = "";
            }
            c21362AeU.endFail(j2, "onecamera", i2, str3);
            String A0X = C0PJ.A0X(c21061AXg.A00(), c21061AXg.A01);
            c21061AXg.A01 = 0L;
            return A0X;
        }
        if (i == 9) {
            C21362AeU c21362AeU2 = this.A00;
            C21061AXg c21061AXg2 = this.A01;
            long j3 = c21061AXg2.A04;
            if (str2 == null) {
                str2 = "";
            }
            c21362AeU2.A02(j3, "error_severity", str2);
            long j4 = c21061AXg2.A04;
            if (str == null) {
                str3 = "";
            }
            c21362AeU2.endFail(j4, "onecamera", i2, str3);
            String A0X2 = C0PJ.A0X(c21061AXg2.A00(), c21061AXg2.A04);
            c21061AXg2.A04 = 0L;
            return A0X2;
        }
        if (i == 15) {
            C21362AeU c21362AeU3 = this.A00;
            C21061AXg c21061AXg3 = this.A01;
            long j5 = c21061AXg3.A05;
            if (str2 == null) {
                str2 = "";
            }
            c21362AeU3.A02(j5, "error_severity", str2);
            long j6 = c21061AXg3.A05;
            if (str == null) {
                str3 = "";
            }
            c21362AeU3.endFail(j6, "onecamera", i2, str3);
            String A0X3 = C0PJ.A0X(c21061AXg3.A00(), c21061AXg3.A05);
            c21061AXg3.A05 = 0L;
            c21061AXg3.A07 = "";
            return A0X3;
        }
        if (i != 18) {
            return "invalid";
        }
        C21362AeU c21362AeU4 = this.A00;
        C21061AXg c21061AXg4 = this.A01;
        long j7 = c21061AXg4.A02;
        if (str2 == null) {
            str2 = "";
        }
        c21362AeU4.A02(j7, "error_severity", str2);
        long j8 = c21061AXg4.A02;
        if (str == null) {
            str3 = "";
        }
        c21362AeU4.endFail(j8, "onecamera", i2, str3);
        String A0X4 = C0PJ.A0X(c21061AXg4.A00(), c21061AXg4.A02);
        c21061AXg4.A02 = 0L;
        return A0X4;
    }

    @Override // X.InterfaceC91732fQP
    public String onPostCaptureEvent(int i, int i2, String str, String str2, int i3) {
        C65054Vlt.A0w(str2);
        if (i == 20) {
            C21061AXg c21061AXg = this.A01;
            c21061AXg.A01(AnonymousClass002.A0M(C008904r.A00(), "POSTCAPTURE_", AnonymousClass001.A0s()));
            synchronized (c21061AXg) {
            }
            C21362AeU c21362AeU = this.A00;
            c21362AeU.A01(c21362AeU.getInstanceIdWithString(11283810, c21061AXg.A00()), new BIX(false, -1L, -1L, c21061AXg.A00(), str, str2, "", "", null, null, null, -1, -1, i2), 3600L);
            return c21061AXg.A00();
        }
        if (i != 23) {
            return "invalid";
        }
        C21362AeU c21362AeU2 = this.A00;
        C21061AXg c21061AXg2 = this.A01;
        c21362AeU2.A01.flowEndSuccess(c21362AeU2.getInstanceIdWithString(11283810, c21061AXg2.A00()));
        String A00 = c21061AXg2.A00();
        c21061AXg2.A01("");
        c21061AXg2.A00 = 0;
        return A00;
    }
}
