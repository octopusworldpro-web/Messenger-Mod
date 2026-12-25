package X;

import android.graphics.Rect;
import android.hardware.Camera;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.e3q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87165e3q {
    public static final AtomicInteger A05 = AbstractC71803Yog.A0w(Integer.MIN_VALUE);
    public int A00;
    public Camera.Parameters A01;
    public Camera A02;
    public B0F A03;
    public B0G A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean A00(C87165e3q c87165e3q, C85842det c85842det, Object obj) {
        C85842det c85842det2;
        Object obj2;
        B0G b0g;
        String str;
        String str2;
        String str3;
        String str4;
        String A00;
        String str5;
        String str6;
        int i = c85842det.A00;
        if (i == 0) {
            Boolean bool = (Boolean) Objects.requireNonNull(obj);
            boolean booleanValue = bool.booleanValue();
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A06, c87165e3q.A03)) {
                c87165e3q.A01.setAutoExposureLock(booleanValue);
                B0G b0g2 = c87165e3q.A04;
                c85842det2 = AbstractC87187e4D.A0O;
                b0g = b0g2;
                obj2 = bool;
                b0g.A07(c85842det2, obj2);
            }
            return false;
        }
        if (i == 1) {
            Boolean bool2 = (Boolean) Objects.requireNonNull(obj);
            boolean booleanValue2 = bool2.booleanValue();
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A09, c87165e3q.A03)) {
                c87165e3q.A01.setAutoWhiteBalanceLock(booleanValue2);
                B0G b0g3 = c87165e3q.A04;
                c85842det2 = AbstractC87187e4D.A0Q;
                b0g = b0g3;
                obj2 = bool2;
                b0g.A07(c85842det2, obj2);
            }
            return false;
        }
        if (i == 2) {
            boolean A1X = AbstractC81186cHq.A1X(obj);
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0O, c87165e3q.A03)) {
                int i2 = A1X ? 17 : 0;
                Camera.Parameters parameters = c87165e3q.A01;
                if (i2 == 0) {
                    str = "auto";
                } else if (17 != i2) {
                    str = null;
                } else {
                    Rect rect = AbstractC87364e8J.A00;
                    str = "hdr";
                }
                parameters.setSceneMode(str);
                c87165e3q.A04.A07(AbstractC87187e4D.A0s, Integer.valueOf(i2));
                if (A1X) {
                    A00(c87165e3q, AbstractC87187e4D.A0r, false);
                    return true;
                }
            }
            return false;
        }
        if (i == 3) {
            Boolean bool3 = (Boolean) Objects.requireNonNull(obj);
            boolean booleanValue3 = bool3.booleanValue();
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0f, c87165e3q.A03) && !AnonymousClass970.A02(AbstractC22583BFt.A06)) {
                c87165e3q.A01.setVideoStabilization(booleanValue3);
                B0G b0g4 = c87165e3q.A04;
                c85842det2 = AbstractC87187e4D.A0Y;
                b0g = b0g4;
                obj2 = bool3;
                b0g.A07(c85842det2, obj2);
            }
            return false;
        }
        if (i == 27) {
            Number A0k = AbstractC81184cHo.A0k(obj);
            c87165e3q.A01.setGpsTimestamp(A0k.longValue());
            B0G b0g5 = c87165e3q.A04;
            c85842det2 = AbstractC87187e4D.A0I;
            b0g = b0g5;
            obj2 = A0k;
        } else {
            if (i == 42) {
                String str7 = (String) obj;
                c87165e3q.A01.setGpsProcessingMethod(str7);
                c87165e3q.A04.A07(AbstractC87187e4D.A0H, str7);
                return true;
            }
            if (i != 45) {
                if (i == 52) {
                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0I, c87165e3q.A03)) {
                        B0G b0g6 = c87165e3q.A04;
                        C85842det c85842det3 = AbstractC87187e4D.A0l;
                        Objects.requireNonNull(null);
                        b0g6.A07(c85842det3, null);
                        throw AnonymousClass001.A0V("getCaptureRequestKeys");
                    }
                } else if (i == 57) {
                    Object requireNonNull = Objects.requireNonNull(obj);
                    if (c87165e3q.A00 == 1) {
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0L, c87165e3q.A03)) {
                            B0G b0g7 = c87165e3q.A04;
                            c85842det2 = AbstractC87187e4D.A0U;
                            b0g = b0g7;
                            obj2 = requireNonNull;
                        }
                    }
                } else if (i != 59) {
                    switch (i) {
                        case 8:
                            Boolean bool4 = (Boolean) Objects.requireNonNull(obj);
                            boolean booleanValue4 = bool4.booleanValue();
                            if (!AnonymousClass970.A02(AbstractC22583BFt.A05)) {
                                c87165e3q.A01.setRecordingHint(booleanValue4);
                                B0G b0g8 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A0r;
                                b0g = b0g8;
                                obj2 = bool4;
                                break;
                            }
                            break;
                        case 9:
                            Number A0k2 = AbstractC81184cHo.A0k(obj);
                            switch (A0k2.intValue()) {
                                case 0:
                                    A00 = AbstractC71802Yof.A00(42);
                                    break;
                                case 1:
                                    A00 = "auto";
                                    break;
                                case 2:
                                    A00 = "macro";
                                    break;
                                case 3:
                                    A00 = "continuous-video";
                                    break;
                                case 4:
                                    A00 = "continuous-picture";
                                    break;
                                case 5:
                                    A00 = "edof";
                                    break;
                                case 6:
                                    A00 = "infinity";
                                    break;
                                default:
                                    return false;
                            }
                            if (A01(AbstractC86959dzK.A0z, c87165e3q.A03, A0k2)) {
                                c87165e3q.A01.setFocusMode(A00);
                                B0G b0g9 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A0D;
                                b0g = b0g9;
                                obj2 = A0k2;
                                break;
                            }
                            break;
                        case 10:
                            Number A0k3 = AbstractC81184cHo.A0k(obj);
                            int intValue = A0k3.intValue();
                            if (intValue == 0) {
                                str4 = "off";
                            } else if (intValue == 1) {
                                str4 = "on";
                            } else if (intValue == 2) {
                                str4 = "auto";
                            } else if (intValue == 3) {
                                str4 = "torch";
                            } else if (intValue == 4) {
                                str4 = "red-eye";
                            }
                            if (A01(AbstractC86959dzK.A0y, c87165e3q.A03, A0k3)) {
                                c87165e3q.A01.setFlashMode(str4);
                                B0G b0g10 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A0A;
                                b0g = b0g10;
                                obj2 = A0k3;
                                break;
                            }
                            break;
                        case 11:
                            Number A0k4 = AbstractC81184cHo.A0k(obj);
                            int intValue2 = A0k4.intValue();
                            if (intValue2 == 0) {
                                str3 = "off";
                            } else if (intValue2 == 1) {
                                str3 = "50hz";
                            } else if (intValue2 == 2) {
                                str3 = "60hz";
                            } else if (intValue2 == 3) {
                                str3 = "auto";
                            }
                            if (A01(AbstractC86959dzK.A0s, c87165e3q.A03, A0k4)) {
                                c87165e3q.A01.setAntibanding(str3);
                                B0G b0g11 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A00;
                                b0g = b0g11;
                                obj2 = A0k4;
                                break;
                            }
                            break;
                        case 12:
                            Number A0k5 = AbstractC81184cHo.A0k(obj);
                            switch (A0k5.intValue()) {
                                case 0:
                                    str2 = "none";
                                    break;
                                case 1:
                                    str2 = "mono";
                                    break;
                                case 2:
                                    str2 = "negative";
                                    break;
                                case 3:
                                    str2 = "solarize";
                                    break;
                                case 4:
                                    str2 = "sepia";
                                    break;
                                case 5:
                                    str2 = "posterize";
                                    break;
                                case 6:
                                    str2 = "whiteboard";
                                    break;
                                case 7:
                                    str2 = "blackboard";
                                    break;
                                case 8:
                                    str2 = "aqua";
                                    break;
                                default:
                                    return false;
                            }
                            if (A01(AbstractC86959dzK.A0u, c87165e3q.A03, A0k5)) {
                                c87165e3q.A01.setColorEffect(str2);
                                B0G b0g12 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A06;
                                b0g = b0g12;
                                obj2 = A0k5;
                                break;
                            }
                            break;
                        case 13:
                            Number A0k6 = AbstractC81184cHo.A0k(obj);
                            int intValue3 = A0k6.intValue();
                            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0J, c87165e3q.A03)) {
                                c87165e3q.A01.setExposureCompensation(intValue3);
                                B0G b0g13 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A08;
                                b0g = b0g13;
                                obj2 = A0k6;
                                break;
                            }
                            break;
                        case 14:
                            Number A0k7 = AbstractC81184cHo.A0k(obj);
                            int intValue4 = A0k7.intValue();
                            if (intValue4 > 0 && intValue4 <= 100) {
                                c87165e3q.A01.setJpegQuality(intValue4);
                                B0G b0g14 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A0Z;
                                b0g = b0g14;
                                obj2 = A0k7;
                                break;
                            }
                            break;
                        case 15:
                            Number A0k8 = AbstractC81184cHo.A0k(obj);
                            int intValue5 = A0k8.intValue();
                            if (intValue5 > 0 && intValue5 <= 100) {
                                c87165e3q.A01.setJpegThumbnailQuality(intValue5);
                                B0G b0g15 = c87165e3q.A04;
                                c85842det2 = AbstractC87187e4D.A0a;
                                b0g = b0g15;
                                obj2 = A0k8;
                                break;
                            }
                            break;
                        default:
                            switch (i) {
                                case 17:
                                    Number A0k9 = AbstractC81184cHo.A0k(obj);
                                    int intValue6 = A0k9.intValue();
                                    if (A01(AbstractC86959dzK.A12, c87165e3q.A03, A0k9)) {
                                        c87165e3q.A01.setPictureFormat(intValue6);
                                        B0G b0g16 = c87165e3q.A04;
                                        c85842det2 = AbstractC87187e4D.A0i;
                                        b0g = b0g16;
                                        obj2 = A0k9;
                                        break;
                                    }
                                    break;
                                case 18:
                                    Number A0k10 = AbstractC81184cHo.A0k(obj);
                                    int intValue7 = A0k10.intValue();
                                    if (A01(AbstractC86959dzK.A14, c87165e3q.A03, A0k10)) {
                                        c87165e3q.A01.setPreviewFormat(intValue7);
                                        B0G b0g17 = c87165e3q.A04;
                                        c85842det2 = AbstractC87187e4D.A0m;
                                        b0g = b0g17;
                                        obj2 = A0k10;
                                        break;
                                    }
                                    break;
                                case 19:
                                    Number A0k11 = AbstractC81184cHo.A0k(obj);
                                    int intValue8 = A0k11.intValue();
                                    if (A01(AbstractC86959dzK.A16, c87165e3q.A03, A0k11)) {
                                        c87165e3q.A01.setPreviewFrameRate(intValue8);
                                        B0G b0g18 = c87165e3q.A04;
                                        c85842det2 = AbstractC87187e4D.A0o;
                                        b0g = b0g18;
                                        obj2 = A0k11;
                                        break;
                                    }
                                    break;
                                default:
                                    switch (i) {
                                        case 21:
                                            Number A0k12 = AbstractC81184cHo.A0k(obj);
                                            int intValue9 = A0k12.intValue();
                                            Camera.Parameters parameters2 = c87165e3q.A01;
                                            parameters2.setRotation(intValue9);
                                            B0G b0g19 = c87165e3q.A04;
                                            b0g19.A07(AbstractC87187e4D.A0g, A0k12);
                                            if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0U, b0g19)) {
                                                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0L, c87165e3q.A03)) {
                                                    if (intValue9 == 90 || intValue9 == 270) {
                                                        parameters2.set("snapshot-picture-flip", "flip-v");
                                                        return true;
                                                    }
                                                    parameters2.set("snapshot-picture-flip", "flip-h");
                                                    return true;
                                                }
                                            }
                                            break;
                                        case 22:
                                            Number A0k13 = AbstractC81184cHo.A0k(obj);
                                            int intValue10 = A0k13.intValue();
                                            C84754dMS c84754dMS = c87165e3q.A03.A01;
                                            if (c84754dMS != null) {
                                                c87165e3q.A01.set(c84754dMS.A02, (String) c84754dMS.A01.get(intValue10));
                                                B0G b0g20 = c87165e3q.A04;
                                                c85842det2 = AbstractC87187e4D.A0L;
                                                b0g = b0g20;
                                                obj2 = A0k13;
                                                break;
                                            }
                                            break;
                                        case 23:
                                            Number A0k14 = AbstractC81184cHo.A0k(obj);
                                            int intValue11 = A0k14.intValue();
                                            if (intValue11 != 0) {
                                                switch (intValue11) {
                                                    case 2:
                                                        str6 = "action";
                                                        break;
                                                    case 3:
                                                        str6 = "portrait";
                                                        break;
                                                    case 4:
                                                        str6 = "landscape";
                                                        break;
                                                    case 5:
                                                        str6 = "night";
                                                        break;
                                                    case 6:
                                                        str6 = AbstractC166098Op.A00(1812);
                                                        break;
                                                    case 7:
                                                        str6 = "theatre";
                                                        break;
                                                    case 8:
                                                        str6 = "beach";
                                                        break;
                                                    case 9:
                                                        str6 = "snow";
                                                        break;
                                                    case 10:
                                                        str6 = "sunset";
                                                        break;
                                                    case 11:
                                                        str6 = "steadyphoto";
                                                        break;
                                                    case 12:
                                                        str6 = AbstractC102362j4a.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                                                        break;
                                                    case 13:
                                                        str6 = AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                                                        break;
                                                    case 14:
                                                        str6 = "party";
                                                        break;
                                                    case 15:
                                                        str6 = "candlelight";
                                                        break;
                                                    case 16:
                                                        str6 = "barcode";
                                                        break;
                                                    case 17:
                                                        Rect rect2 = AbstractC87364e8J.A00;
                                                        str6 = "hdr";
                                                        break;
                                                    default:
                                                        return false;
                                                }
                                            } else {
                                                str6 = "auto";
                                            }
                                            if (A01(AbstractC86959dzK.A1A, c87165e3q.A03, A0k14)) {
                                                c87165e3q.A01.setSceneMode(str6);
                                                B0G b0g21 = c87165e3q.A04;
                                                c85842det2 = AbstractC87187e4D.A0s;
                                                b0g = b0g21;
                                                obj2 = A0k14;
                                                break;
                                            }
                                            break;
                                        case 24:
                                            Number A0k15 = AbstractC81184cHo.A0k(obj);
                                            switch (A0k15.intValue()) {
                                                case 1:
                                                    str5 = "auto";
                                                    break;
                                                case 2:
                                                    str5 = AbstractC166098Op.A00(1679);
                                                    break;
                                                case 3:
                                                    str5 = "fluorescent";
                                                    break;
                                                case 4:
                                                    str5 = AbstractC166098Op.A00(FilterIds.VIDEO_WAVY);
                                                    break;
                                                case 5:
                                                    str5 = "daylight";
                                                    break;
                                                case 6:
                                                    str5 = AbstractC166098Op.A00(1395);
                                                    break;
                                                case 7:
                                                    str5 = "twilight";
                                                    break;
                                                case 8:
                                                    str5 = "shade";
                                                    break;
                                            }
                                            if (A01(AbstractC86959dzK.A1E, c87165e3q.A03, A0k15)) {
                                                c87165e3q.A01.setWhiteBalance(str5);
                                                B0G b0g22 = c87165e3q.A04;
                                                c85842det2 = AbstractC87187e4D.A10;
                                                b0g = b0g22;
                                                obj2 = A0k15;
                                                break;
                                            }
                                            break;
                                        case 25:
                                            Number A0k16 = AbstractC81184cHo.A0k(obj);
                                            int intValue12 = A0k16.intValue();
                                            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0j, c87165e3q.A03)) {
                                                c87165e3q.A01.setZoom(intValue12);
                                                B0G b0g23 = c87165e3q.A04;
                                                c85842det2 = AbstractC87187e4D.A12;
                                                b0g = b0g23;
                                                obj2 = A0k16;
                                                break;
                                            }
                                            break;
                                        default:
                                            switch (i) {
                                                case 30:
                                                    Number A0k17 = AbstractC81184cHo.A0k(obj);
                                                    c87165e3q.A01.setGpsAltitude(A0k17.doubleValue());
                                                    B0G b0g24 = c87165e3q.A04;
                                                    c85842det2 = AbstractC87187e4D.A0E;
                                                    b0g = b0g24;
                                                    obj2 = A0k17;
                                                    break;
                                                case 31:
                                                    Number A0k18 = AbstractC81184cHo.A0k(obj);
                                                    c87165e3q.A01.setGpsLongitude(A0k18.doubleValue());
                                                    B0G b0g25 = c87165e3q.A04;
                                                    c85842det2 = AbstractC87187e4D.A0G;
                                                    b0g = b0g25;
                                                    obj2 = A0k18;
                                                    break;
                                                case 32:
                                                    Number A0k19 = AbstractC81184cHo.A0k(obj);
                                                    c87165e3q.A01.setGpsLatitude(A0k19.doubleValue());
                                                    B0G b0g26 = c87165e3q.A04;
                                                    c85842det2 = AbstractC87187e4D.A0F;
                                                    b0g = b0g26;
                                                    obj2 = A0k19;
                                                    break;
                                                case 33:
                                                    AZ6 az6 = (AZ6) obj;
                                                    if (A01(AbstractC86959dzK.A17, c87165e3q.A03, az6)) {
                                                        c87165e3q.A01.setPreviewSize(((AZ6) Objects.requireNonNull(az6)).A02, az6.A01);
                                                        c87165e3q.A04.A07(AbstractC87187e4D.A0q, az6);
                                                        return true;
                                                    }
                                                    break;
                                                case 34:
                                                    AZ6 az62 = (AZ6) obj;
                                                    if (A01(AbstractC86959dzK.A13, c87165e3q.A03, az62)) {
                                                        c87165e3q.A01.setPictureSize(((AZ6) Objects.requireNonNull(az62)).A02, az62.A01);
                                                        c87165e3q.A04.A07(AbstractC87187e4D.A0k, az62);
                                                        return true;
                                                    }
                                                    break;
                                                case 35:
                                                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0I, c87165e3q.A03)) {
                                                        c87165e3q.A01.set("video-size", Objects.requireNonNull(obj).toString());
                                                    }
                                                    c87165e3q.A04.A07(AbstractC87187e4D.A0z, obj);
                                                    return true;
                                                case 36:
                                                    AZ6 az63 = (AZ6) Objects.requireNonNull(obj);
                                                    c87165e3q.A01.setJpegThumbnailSize(az63.A02, az63.A01);
                                                    B0G b0g27 = c87165e3q.A04;
                                                    c85842det2 = AbstractC87187e4D.A0b;
                                                    b0g = b0g27;
                                                    obj2 = az63;
                                                    break;
                                                case 37:
                                                    List<Camera.Area> list = (List) obj;
                                                    B0F b0f = c87165e3q.A03;
                                                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, b0f) && ((List) Objects.requireNonNull(list)).size() <= AbstractC81186cHq.A0D(AbstractC86959dzK.A0l, b0f)) {
                                                        c87165e3q.A01.setFocusAreas(list.isEmpty() ? null : list);
                                                        c87165e3q.A04.A07(AbstractC87187e4D.A0C, list);
                                                        return true;
                                                    }
                                                    break;
                                                case 38:
                                                    List<Camera.Area> list2 = (List) obj;
                                                    B0F b0f2 = c87165e3q.A03;
                                                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0a, b0f2) && ((List) Objects.requireNonNull(list2)).size() <= AbstractC81186cHq.A0D(AbstractC86959dzK.A0m, b0f2)) {
                                                        c87165e3q.A01.setMeteringAreas(list2.isEmpty() ? null : list2);
                                                        c87165e3q.A04.A07(AbstractC87187e4D.A0f, list2);
                                                        return true;
                                                    }
                                                    break;
                                                case 39:
                                                    int[] iArr = (int[]) obj;
                                                    List<int[]> A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A15, c87165e3q.A03);
                                                    if (A16 != null && iArr != null) {
                                                        for (int[] iArr2 : A16) {
                                                            if (iArr2[0] == iArr[0] && iArr2[1] == iArr[1]) {
                                                                c87165e3q.A01.setPreviewFpsRange(((int[]) Objects.requireNonNull(iArr))[0], iArr[1]);
                                                                c87165e3q.A04.A07(AbstractC87187e4D.A0n, iArr);
                                                                return true;
                                                            }
                                                        }
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    throw AbstractC166118Or.A0p(i, "Invalid Settings key: ");
                                            }
                                    }
                            }
                    }
                } else {
                    B0G b0g28 = c87165e3q.A04;
                    if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0U, b0g28)) {
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0L, c87165e3q.A03)) {
                            Number A0k20 = AbstractC81184cHo.A0k(obj);
                            int intValue13 = A0k20.intValue();
                            b0g28.A07(AbstractC87187e4D.A0y, A0k20);
                            if (intValue13 == 90 || intValue13 == 270) {
                                c87165e3q.A01.set("video-flip", "flip-v");
                                return true;
                            }
                            c87165e3q.A01.set("video-flip", "flip-h");
                            return true;
                        }
                    }
                }
                return false;
            }
            Object requireNonNull2 = Objects.requireNonNull(obj);
            B0G b0g29 = c87165e3q.A04;
            c85842det2 = AbstractC87187e4D.A0M;
            b0g = b0g29;
            obj2 = requireNonNull2;
        }
        b0g.A07(c85842det2, obj2);
        return true;
    }

    public static boolean A01(C85841des c85841des, AbstractC86959dzK abstractC86959dzK, Object obj) {
        List list = (List) abstractC86959dzK.A02(c85841des);
        return (list == null || obj == null || !list.contains(obj)) ? false : true;
    }
}
