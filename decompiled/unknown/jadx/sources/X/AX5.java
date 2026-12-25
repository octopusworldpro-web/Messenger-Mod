package X;

import android.graphics.Rect;
import android.hardware.Camera;
import android.text.TextUtils;
import android.util.SparseArray;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AX5 {
    public final AX4 A01;
    public final SparseArray A02 = new SparseArray();
    public final SparseArray A03 = new SparseArray();
    public final SparseArray A00 = new SparseArray();

    public AX5(AX4 ax4) {
        this.A01 = ax4;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int A00(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 109935:
                    if (str.equals("off")) {
                        return 0;
                    }
                    break;
                case 1628397:
                    if (str.equals("50hz")) {
                        return 1;
                    }
                    break;
                case 1658188:
                    if (str.equals("60hz")) {
                        return 2;
                    }
                    break;
                case 3005871:
                    if (str.equals("auto")) {
                        return 3;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int A01(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1635350969:
                    if (str.equals("blackboard")) {
                        return 7;
                    }
                    break;
                case 3002044:
                    if (str.equals("aqua")) {
                        return 8;
                    }
                    break;
                case 3357411:
                    if (str.equals("mono")) {
                        return 1;
                    }
                    break;
                case 3387192:
                    if (str.equals("none")) {
                        return 0;
                    }
                    break;
                case 109324790:
                    if (str.equals("sepia")) {
                        return 4;
                    }
                    break;
                case 261182557:
                    if (str.equals("whiteboard")) {
                        return 6;
                    }
                    break;
                case 921111605:
                    if (str.equals("negative")) {
                        return 2;
                    }
                    break;
                case 1473417203:
                    if (str.equals("solarize")) {
                        return 3;
                    }
                    break;
                case 2008448231:
                    if (str.equals("posterize")) {
                        return 5;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int A02(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case 3551:
                    if (str.equals("on")) {
                        return 1;
                    }
                    break;
                case 109935:
                    if (str.equals("off")) {
                        return 0;
                    }
                    break;
                case 3005871:
                    if (str.equals("auto")) {
                        return 2;
                    }
                    break;
                case 110547964:
                    if (str.equals("torch")) {
                        return 3;
                    }
                    break;
                case 1081542389:
                    if (str.equals("red-eye")) {
                        return 4;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int A03(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -194628547:
                    if (str.equals("continuous-video")) {
                        return 3;
                    }
                    break;
                case 3005871:
                    if (str.equals("auto")) {
                        return 1;
                    }
                    break;
                case 3108534:
                    if (str.equals("edof")) {
                        return 5;
                    }
                    break;
                case 97445748:
                    if (str.equals(AbstractC71802Yof.A00(42))) {
                        return 0;
                    }
                    break;
                case 103652300:
                    if (str.equals("macro")) {
                        return 2;
                    }
                    break;
                case 173173288:
                    if (str.equals("infinity")) {
                        return 6;
                    }
                    break;
                case 910005312:
                    if (str.equals("continuous-picture")) {
                        return 4;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static int A04(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -1422950858:
                    return !str.equals("action") ? -1 : 2;
                case -1350043241:
                    if (str.equals("theatre")) {
                        return 7;
                    }
                    break;
                case -895760513:
                    if (str.equals(AbstractC92359fao.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER))) {
                        return 13;
                    }
                    break;
                case -891172202:
                    if (str.equals("sunset")) {
                        return 10;
                    }
                    break;
                case -333584256:
                    if (str.equals("barcode")) {
                        return 16;
                    }
                    break;
                case -300277408:
                    if (str.equals("steadyphoto")) {
                        return 11;
                    }
                    break;
                case -264202484:
                    if (str.equals(AbstractC102362j4a.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER))) {
                        return 12;
                    }
                    break;
                case 103158:
                    if (str.equals("hdr")) {
                        return 17;
                    }
                    break;
                case 3005871:
                    if (str.equals("auto")) {
                        return 0;
                    }
                    break;
                case 3535235:
                    if (str.equals("snow")) {
                        return 9;
                    }
                    break;
                case 93610339:
                    if (str.equals("beach")) {
                        return 8;
                    }
                    break;
                case 104817688:
                    if (str.equals("night")) {
                        return 5;
                    }
                    break;
                case 106437350:
                    if (str.equals("party")) {
                        return 14;
                    }
                    break;
                case 729267099:
                    if (str.equals("portrait")) {
                        return 3;
                    }
                    break;
                case 1430647483:
                    if (str.equals(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER))) {
                        return 4;
                    }
                    break;
                case 1664284080:
                    if (str.equals("night-portrait")) {
                        return 6;
                    }
                    break;
                case 1900012073:
                    if (str.equals("candlelight")) {
                        return 15;
                    }
                    break;
            }
        }
        return -1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static int A05(String str) {
        if (str != null) {
            switch (str.hashCode()) {
                case -939299377:
                    return !str.equals("incandescent") ? -1 : 2;
                case -719316704:
                    if (str.equals("warm-fluorescent")) {
                        return 4;
                    }
                    break;
                case 3005871:
                    if (str.equals("auto")) {
                        return 1;
                    }
                    break;
                case 109399597:
                    if (str.equals("shade")) {
                        return 8;
                    }
                    break;
                case 474934723:
                    if (str.equals("cloudy-daylight")) {
                        return 6;
                    }
                    break;
                case 1650323088:
                    if (str.equals("twilight")) {
                        return 7;
                    }
                    break;
                case 1902580840:
                    if (str.equals("fluorescent")) {
                        return 3;
                    }
                    break;
                case 1942983418:
                    if (str.equals("daylight")) {
                        return 5;
                    }
                    break;
            }
        }
        return -1;
    }

    @NeverInline
    public C83628czi A06(int i) {
        return (C83628czi) Objects.requireNonNull(this.A00.get(AX4.A00(this.A01, i)));
    }

    public AbstractC86959dzK A07(int i) {
        return (AbstractC86959dzK) Objects.requireNonNull(this.A02.get(AX4.A00(this.A01, i)));
    }

    public AbstractC87187e4D A08(int i) {
        return (AbstractC87187e4D) Objects.requireNonNull(this.A03.get(AX4.A00(this.A01, i)));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(79:3|(1:5)(1:270)|6|(3:8|(1:10)|11)(1:269)|12|(1:268)(1:16)|17|(1:267)(1:21)|22|(1:24)|266|26|(1:28)|29|(1:265)(4:33|(3:35|(2:37|38)(1:40)|39)|41|42)|43|(1:264)(4:47|(3:49|(2:51|52)(1:54)|53)|55|56)|57|(1:263)(4:61|(3:63|(2:65|66)(1:68)|67)|69|70)|71|(1:262)(4:75|(3:77|(2:79|80)(1:82)|81)|83|84)|85|(2:89|(2:93|(3:94|(1:260)(4:98|99|100|101)|102)))|261|107|108|(1:110)|111|(1:256)(4:115|(3:117|(2:119|120)(1:122)|121)|123|124)|125|(1:255)(4:129|(3:131|(2:133|134)(1:136)|135)|137|138)|139|(1:141)|142|143|(1:145)(4:250|(1:252)|253|254)|146|(1:148)|249|150|(1:152)|153|(3:159|(3:161|(1:174)(2:163|(3:168|169|171)(2:165|166))|167)|175)(0)|176|(2:178|(2:180|(1:182)(2:183|(1:185)(34:186|187|(4:190|(2:192|193)(1:195)|194|188)|196|197|(1:199)|200|(1:202)|203|(1:205)|206|(1:208)(1:247)|209|210|211|212|213|214|215|(1:217)(1:241)|218|219|220|221|(1:223)(1:238)|224|(1:226)|227|228|229|230|(1:232)|233|234))))|248|187|(1:188)|196|197|(0)|200|(0)|203|(0)|206|(0)(0)|209|210|211|212|213|214|215|(0)(0)|218|219|220|221|(0)(0)|224|(0)|227|228|229|230|(0)|233|234) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x02a3, code lost:
    
        if (r19.isEmpty() != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x03ba, code lost:
    
        if (r12.contains(17) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x06b0, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0646, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x05f1, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05f2, code lost:
    
        android.util.Log.e("ParametersHelper", X.C0PJ.A0c("Invalid jpeg thumbnail quality parameter string=", r10.get("jpeg-thumbnail-quality")), r3);
        r0 = 85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00dd, code lost:
    
        if (r1 == 0) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:190:0x048f  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05ba  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x066e  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09(int i, Camera camera) {
        ArrayList arrayList;
        List list;
        List list2;
        List list3;
        List list4;
        ArrayList arrayList2;
        List list5;
        List list6;
        List unmodifiableList;
        C84754dMS A01;
        int i2;
        if (camera == null) {
            throw AnonymousClass001.A0V("camera is null!");
        }
        AZ3.A00(null, 43, 0);
        int A00 = AX4.A00(this.A01, i);
        Camera.Parameters parameters = camera.getParameters();
        B0F b0f = new B0F();
        b0f.A00 = A00;
        int maxNumDetectedFaces = parameters.getMaxNumDetectedFaces();
        int maxNumFocusAreas = parameters.getMaxNumFocusAreas();
        b0f.A0K = Integer.valueOf(maxNumFocusAreas);
        int maxNumMeteringAreas = parameters.getMaxNumMeteringAreas();
        b0f.A0L = Integer.valueOf(maxNumMeteringAreas);
        boolean isZoomSupported = parameters.isZoomSupported();
        b0f.A0F = Boolean.valueOf(isZoomSupported);
        Integer valueOf = Integer.valueOf(isZoomSupported ? parameters.getMaxZoom() : 0);
        b0f.A0M = valueOf;
        b0f.A0O = 0;
        b0f.A0E = Boolean.valueOf(parameters.isSmoothZoomSupported());
        if (isZoomSupported) {
            Rect rect = AbstractC87364e8J.A00;
            List<Integer> zoomRatios = parameters.getZoomRatios();
            int size = zoomRatios.size();
            arrayList = AnonymousClass001.A12(size);
            for (int i3 = 0; i3 < size; i3++) {
                arrayList.add(Float.valueOf(AbstractC213519w.A01(zoomRatios.get(i3))));
            }
        } else {
            arrayList = null;
        }
        List A002 = AbstractC86816dwe.A00(arrayList);
        b0f.A0f = A002;
        b0f.A0I = Float.valueOf((!isZoomSupported || A002.isEmpty()) ? 0.0f : AbstractC213519w.A01(A002.get(0)));
        b0f.A0H = Float.valueOf((!isZoomSupported || A002.isEmpty()) ? 0.0f : AbstractC213519w.A01(A002.get(valueOf.intValue())));
        int minExposureCompensation = parameters.getMinExposureCompensation();
        b0f.A0N = Integer.valueOf(minExposureCompensation);
        int maxExposureCompensation = parameters.getMaxExposureCompensation();
        b0f.A0J = Integer.valueOf(maxExposureCompensation);
        boolean z = minExposureCompensation != 0;
        Boolean valueOf2 = Boolean.valueOf(z);
        b0f.A06 = valueOf2;
        b0f.A0G = Float.valueOf(valueOf2.booleanValue() ? parameters.getExposureCompensationStep() : 0.0f);
        b0f.A03 = Boolean.valueOf(parameters.isAutoExposureLockSupported());
        b0f.A05 = Boolean.valueOf(parameters.isAutoWhiteBalanceLockSupported());
        b0f.A0C = Boolean.valueOf(parameters.isVideoSnapshotSupported());
        b0f.A0D = Boolean.valueOf(parameters.isVideoStabilizationSupported());
        b0f.A0a = AbstractC86816dwe.A00(parameters.getSupportedPreviewFrameRates());
        Rect rect2 = AbstractC87364e8J.A00;
        List<String> supportedFocusModes = parameters.getSupportedFocusModes();
        if (supportedFocusModes == null || supportedFocusModes.isEmpty()) {
            list = AbstractC86816dwe.A00;
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            int size2 = supportedFocusModes.size();
            for (int i4 = 0; i4 < size2; i4++) {
                int A03 = A03(AbstractC213519w.A0w(supportedFocusModes, i4));
                if (A03 != -1) {
                    AnonymousClass001.A1M(A11, A03);
                }
            }
            list = AbstractC86816dwe.A00(A11);
        }
        b0f.A0U = list;
        List<String> supportedAntibanding = parameters.getSupportedAntibanding();
        if (supportedAntibanding == null || supportedAntibanding.isEmpty()) {
            list2 = AbstractC86816dwe.A00;
        } else {
            ArrayList A112 = AnonymousClass001.A11();
            int size3 = supportedAntibanding.size();
            for (int i5 = 0; i5 < size3; i5++) {
                int A003 = A00(AbstractC213519w.A0w(supportedAntibanding, i5));
                if (A003 != -1) {
                    AnonymousClass001.A1M(A112, A003);
                }
            }
            list2 = AbstractC86816dwe.A00(A112);
        }
        b0f.A0R = list2;
        List<String> supportedColorEffects = parameters.getSupportedColorEffects();
        if (supportedColorEffects == null || supportedColorEffects.isEmpty()) {
            list3 = AbstractC86816dwe.A00;
        } else {
            ArrayList A113 = AnonymousClass001.A11();
            int size4 = supportedColorEffects.size();
            for (int i6 = 0; i6 < size4; i6++) {
                int A012 = A01(AbstractC213519w.A0w(supportedColorEffects, i6));
                if (A012 != -1) {
                    AnonymousClass001.A1M(A113, A012);
                }
            }
            list3 = AbstractC86816dwe.A00(A113);
        }
        b0f.A0S = list3;
        List<String> supportedFlashModes = parameters.getSupportedFlashModes();
        if (supportedFlashModes == null || supportedFlashModes.isEmpty()) {
            list4 = AbstractC86816dwe.A00;
        } else {
            ArrayList A114 = AnonymousClass001.A11();
            int size5 = supportedFlashModes.size();
            for (int i7 = 0; i7 < size5; i7++) {
                int A02 = A02(AbstractC213519w.A0w(supportedFlashModes, i7));
                if (A02 != -1) {
                    AnonymousClass001.A1M(A114, A02);
                }
            }
            list4 = AbstractC86816dwe.A00(A114);
        }
        b0f.A0T = list4;
        b0f.A0W = AbstractC86816dwe.A00(parameters.getSupportedPictureFormats());
        String str = parameters.get("preview-fps-range-values");
        if (str != null && !str.isEmpty()) {
            int i8 = 0;
            if (str.charAt(0) == '(' && str.charAt(str.length() - 1) == ')') {
                arrayList2 = AnonymousClass001.A11();
                do {
                    int indexOf = str.indexOf(41, i8);
                    String substring = str.substring(i8, indexOf + 1);
                    if (substring.charAt(0) == '(' && substring.charAt(substring.length() - 1) == ')') {
                        try {
                            int indexOf2 = substring.indexOf(44);
                            int parseInt = Integer.parseInt(substring.substring(1, indexOf2).trim());
                            int i9 = indexOf2 + 1;
                            arrayList2.add(new int[]{parseInt, Integer.parseInt(substring.substring(i9, substring.indexOf(41, i9)).trim())});
                        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
                            android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid range list string=", substring));
                        }
                    } else {
                        android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid range list string=", substring));
                    }
                    i8 = str.indexOf(40, indexOf);
                } while (i8 != -1);
            }
        }
        android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid range list string=", str));
        arrayList2 = null;
        b0f.A0Z = AbstractC86816dwe.A00(arrayList2);
        String str2 = parameters.get("preview-fps-range-values");
        if (TextUtils.isEmpty(str2)) {
            str2 = "";
        }
        b0f.A0P = str2;
        List<String> supportedSceneModes = parameters.getSupportedSceneModes();
        if (supportedSceneModes == null || supportedSceneModes.isEmpty()) {
            list5 = AbstractC86816dwe.A00;
        } else {
            ArrayList A115 = AnonymousClass001.A11();
            int size6 = supportedSceneModes.size();
            for (int i10 = 0; i10 < size6; i10++) {
                int A04 = A04(AbstractC213519w.A0w(supportedSceneModes, i10));
                if (A04 != -1) {
                    AnonymousClass001.A1M(A115, A04);
                }
            }
            list5 = AbstractC86816dwe.A00(A115);
        }
        b0f.A0c = list5;
        b0f.A0Y = AbstractC86816dwe.A00(parameters.getSupportedPreviewFormats());
        List<String> supportedWhiteBalance = parameters.getSupportedWhiteBalance();
        if (supportedWhiteBalance == null || supportedWhiteBalance.isEmpty()) {
            list6 = AbstractC86816dwe.A00;
        } else {
            ArrayList A116 = AnonymousClass001.A11();
            int size7 = supportedWhiteBalance.size();
            for (int i11 = 0; i11 < size7; i11++) {
                int A05 = A05(AbstractC213519w.A0w(supportedWhiteBalance, i11));
                if (A05 != -1) {
                    AnonymousClass001.A1M(A116, A05);
                }
            }
            list6 = AbstractC86816dwe.A00(A116);
        }
        b0f.A0e = list6;
        b0f.A0V = AbstractC87364e8J.A05(parameters.getSupportedJpegThumbnailSizes());
        List<Camera.Size> supportedPictureSizes = parameters.getSupportedPictureSizes();
        int size8 = supportedPictureSizes.size();
        ArrayList A12 = AnonymousClass001.A12(size8);
        for (int i12 = 0; i12 < size8; i12++) {
            Camera.Size size9 = supportedPictureSizes.get(i12);
            A12.add(new AZ6(size9.width, size9.height));
        }
        List unmodifiableList2 = Collections.unmodifiableList(AbstractC22583BFt.A01(AbstractC22583BFt.A00, A12));
        b0f.A0X = unmodifiableList2;
        b0f.A0b = AbstractC87364e8J.A05(parameters.getSupportedPreviewSizes());
        List<Camera.Size> supportedVideoSizes = parameters.getSupportedVideoSizes();
        if (supportedVideoSizes == null) {
            unmodifiableList = Collections.EMPTY_LIST;
        } else {
            int size10 = supportedVideoSizes.size();
            ArrayList A122 = AnonymousClass001.A12(size10);
            for (int i13 = 0; i13 < size10; i13++) {
                Camera.Size size11 = supportedVideoSizes.get(i13);
                A122.add(new AZ6(size11.width, size11.height));
            }
            unmodifiableList = Collections.unmodifiableList(AbstractC22583BFt.A01(AbstractC22583BFt.A01, A122));
        }
        b0f.A0d = unmodifiableList;
        b0f.A0B = Boolean.valueOf(list4.contains(AbstractC166108Oq.A0m()));
        b0f.A04 = Boolean.valueOf(list.contains(1));
        b0f.A0A = Boolean.valueOf(AnonymousClass002.A0x(maxNumMeteringAreas));
        b0f.A09 = Boolean.valueOf(AnonymousClass002.A0x(maxNumFocusAreas));
        boolean z2 = AnonymousClass970.A02(AbstractC22583BFt.A03) ? false : true;
        b0f.A08 = Boolean.valueOf(z2);
        b0f.A07 = Boolean.valueOf(maxNumDetectedFaces > 0);
        String str3 = parameters.get("preferred-preview-size-for-video");
        if (str3 != null && !str3.equals(StrictModeDI.empty) && str3.contains("x")) {
            ArrayList A032 = AbstractC87364e8J.A03(str3);
            int size12 = A032.size();
            for (int i14 = 0; i14 < size12; i14++) {
                String str4 = (String) A032.get(i14);
                if (str4 != null) {
                    int indexOf3 = str4.indexOf(120);
                    if (indexOf3 != -1) {
                        try {
                            Integer.parseInt(str4.substring(0, indexOf3));
                            Integer.parseInt(AnonymousClass001.A0c(indexOf3, str4));
                            break;
                        } catch (NumberFormatException unused2) {
                            android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid size parameter string=", str4));
                        }
                    } else {
                        android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid size parameter string=", str4));
                    }
                }
            }
        }
        String str5 = parameters.get("iso-values");
        String str6 = "iso";
        if (TextUtils.isEmpty(str5)) {
            str5 = parameters.get("iso-mode-values");
            if (TextUtils.isEmpty(str5)) {
                str5 = parameters.get("iso-speed-values");
                if (TextUtils.isEmpty(str5)) {
                    str5 = parameters.get("nv-picture-iso-values");
                    if (TextUtils.isEmpty(str5)) {
                        A01 = null;
                        b0f.A01 = A01;
                        AZ6 az6 = new AZ6(0, 0);
                        for (i2 = 0; i2 < unmodifiableList2.size(); i2++) {
                            AZ6 az62 = (AZ6) unmodifiableList2.get(i2);
                            if (az62.A00 > az6.A00) {
                                az6 = az62;
                            }
                        }
                        b0f.A02 = az6;
                        double focalLength = parameters.getFocalLength() * 2.0f;
                        b0f.A0Q = Arrays.asList(Float.valueOf((float) Math.abs(Math.tan(((parameters.getVerticalViewAngle() * 3.141592653589793d) / 180.0d) / 2.0d) * focalLength)), Float.valueOf((float) Math.abs(focalLength * Math.tan(((parameters.getHorizontalViewAngle() * 3.141592653589793d) / 180.0d) / 2.0d))));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02.put(A00, b0f);
                        B0G b0g = new B0G();
                        b0g.A0X = new int[2];
                        b0g.A03 = false;
                        b0g.A04 = false;
                        b0g.A0F = 0;
                        b0g.A0O = 0;
                        b0g.A07 = false;
                        Double valueOf3 = Double.valueOf(0.0d);
                        b0g.A08 = valueOf3;
                        b0g.A0A = valueOf3;
                        b0g.A09 = valueOf3;
                        b0g.A0T = AbstractC213719y.A0i();
                        b0g.A0L = 0;
                        b0g.A0I = 0;
                        b0g.A05 = false;
                        b0g.A0Q = 0;
                        b0g.A02 = true;
                        b0g.A0U = parameters.flatten();
                        b0g.A00 = b0f;
                        b0g.A0H = Integer.valueOf(A03(parameters.getFocusMode()));
                        b0g.A0D = Integer.valueOf(A00(parameters.getAntibanding()));
                        b0g.A0E = Integer.valueOf(A01(parameters.getColorEffect()));
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A06, b0f)) {
                            b0g.A03 = Boolean.valueOf(parameters.getAutoExposureLock());
                        }
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A09, b0f)) {
                            b0g.A04 = Boolean.valueOf(parameters.getAutoWhiteBalanceLock());
                        }
                        b0g.A0G = Integer.valueOf(A02(parameters.getFlashMode()));
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0J, b0f)) {
                            b0g.A0F = Integer.valueOf(parameters.getExposureCompensation());
                        }
                        b0g.A0V = !AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, b0f) ? AbstractC86816dwe.A00(AbstractC87364e8J.A04(parameters.get("focus-areas"))) : Collections.EMPTY_LIST;
                        b0g.A0B = Float.valueOf(parameters.getHorizontalViewAngle());
                        b0g.A0C = Float.valueOf(parameters.getVerticalViewAngle());
                        b0g.A0J = Integer.valueOf(parameters.getJpegQuality());
                        int i15 = parameters.getJpegThumbnailQuality();
                        b0g.A0K = Integer.valueOf(i15);
                        Camera.Size jpegThumbnailSize = parameters.getJpegThumbnailSize();
                        b0g.A01 = new AZ6(jpegThumbnailSize.width, jpegThumbnailSize.height);
                        b0g.A0W = !AbstractC166128Os.A1T(AbstractC86959dzK.A0a, b0f) ? AbstractC86816dwe.A00(AbstractC87364e8J.A04(parameters.get("metering-areas"))) : Collections.EMPTY_LIST;
                        b0g.A0M = Integer.valueOf(parameters.getPictureFormat());
                        Camera.Size size13 = parameters.getPictureSize();
                        b0g.A07(AbstractC87187e4D.A0k, size13 == null ? new AZ6(size13.width, size13.height) : null);
                        b0g.A0N = Integer.valueOf(parameters.getPreviewFormat());
                        parameters.getPreviewFpsRange(b0g.A0X);
                        if (AbstractC166108Oq.A1a(b0f.A0a)) {
                            b0g.A0O = Integer.valueOf(parameters.getPreviewFrameRate());
                        }
                        b0g.A0P = Integer.valueOf(A04(parameters.getSceneMode()));
                        b0g.A06 = Boolean.valueOf(parameters.getVideoStabilization());
                        b0g.A0R = Integer.valueOf(A05(parameters.getWhiteBalance()));
                        b0g.A0S = Integer.valueOf(parameters.getZoom());
                        Camera.Size size14 = parameters.getPreviewSize();
                        b0g.A07(AbstractC87187e4D.A0q, size14 != null ? new AZ6(size14.width, size14.height) : null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A03.put(A00, b0g);
                        SparseArray sparseArray = this.A00;
                        C83628czi c83628czi = new C83628czi();
                        c83628czi.A00 = b0f;
                        C87165e3q c87165e3q = new C87165e3q();
                        c87165e3q.A02 = camera;
                        c87165e3q.A01 = parameters;
                        c87165e3q.A03 = b0f;
                        c87165e3q.A04 = b0g;
                        c87165e3q.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c83628czi.A01 = c87165e3q;
                        sparseArray.put(A00, c83628czi);
                        AZ3.A00(null, 44, 0);
                    }
                    str6 = "nv-picture-iso";
                } else {
                    str6 = "iso-speed";
                }
            }
        }
        A01 = AbstractC87364e8J.A01(parameters, str6, str5);
        b0f.A01 = A01;
        AZ6 az63 = new AZ6(0, 0);
        while (i2 < unmodifiableList2.size()) {
        }
        b0f.A02 = az63;
        double focalLength2 = parameters.getFocalLength() * 2.0f;
        b0f.A0Q = Arrays.asList(Float.valueOf((float) Math.abs(Math.tan(((parameters.getVerticalViewAngle() * 3.141592653589793d) / 180.0d) / 2.0d) * focalLength2)), Float.valueOf((float) Math.abs(focalLength2 * Math.tan(((parameters.getHorizontalViewAngle() * 3.141592653589793d) / 180.0d) / 2.0d))));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.put(A00, b0f);
        B0G b0g2 = new B0G();
        b0g2.A0X = new int[2];
        b0g2.A03 = false;
        b0g2.A04 = false;
        b0g2.A0F = 0;
        b0g2.A0O = 0;
        b0g2.A07 = false;
        Double valueOf32 = Double.valueOf(0.0d);
        b0g2.A08 = valueOf32;
        b0g2.A0A = valueOf32;
        b0g2.A09 = valueOf32;
        b0g2.A0T = AbstractC213719y.A0i();
        b0g2.A0L = 0;
        b0g2.A0I = 0;
        b0g2.A05 = false;
        b0g2.A0Q = 0;
        b0g2.A02 = true;
        b0g2.A0U = parameters.flatten();
        b0g2.A00 = b0f;
        b0g2.A0H = Integer.valueOf(A03(parameters.getFocusMode()));
        b0g2.A0D = Integer.valueOf(A00(parameters.getAntibanding()));
        b0g2.A0E = Integer.valueOf(A01(parameters.getColorEffect()));
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A06, b0f)) {
        }
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A09, b0f)) {
        }
        b0g2.A0G = Integer.valueOf(A02(parameters.getFlashMode()));
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0J, b0f)) {
        }
        b0g2.A0V = !AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, b0f) ? AbstractC86816dwe.A00(AbstractC87364e8J.A04(parameters.get("focus-areas"))) : Collections.EMPTY_LIST;
        b0g2.A0B = Float.valueOf(parameters.getHorizontalViewAngle());
        b0g2.A0C = Float.valueOf(parameters.getVerticalViewAngle());
        b0g2.A0J = Integer.valueOf(parameters.getJpegQuality());
        int i152 = parameters.getJpegThumbnailQuality();
        b0g2.A0K = Integer.valueOf(i152);
        Camera.Size jpegThumbnailSize2 = parameters.getJpegThumbnailSize();
        b0g2.A01 = new AZ6(jpegThumbnailSize2.width, jpegThumbnailSize2.height);
        b0g2.A0W = !AbstractC166128Os.A1T(AbstractC86959dzK.A0a, b0f) ? AbstractC86816dwe.A00(AbstractC87364e8J.A04(parameters.get("metering-areas"))) : Collections.EMPTY_LIST;
        b0g2.A0M = Integer.valueOf(parameters.getPictureFormat());
        Camera.Size size132 = parameters.getPictureSize();
        b0g2.A07(AbstractC87187e4D.A0k, size132 == null ? new AZ6(size132.width, size132.height) : null);
        b0g2.A0N = Integer.valueOf(parameters.getPreviewFormat());
        parameters.getPreviewFpsRange(b0g2.A0X);
        if (AbstractC166108Oq.A1a(b0f.A0a)) {
        }
        b0g2.A0P = Integer.valueOf(A04(parameters.getSceneMode()));
        b0g2.A06 = Boolean.valueOf(parameters.getVideoStabilization());
        b0g2.A0R = Integer.valueOf(A05(parameters.getWhiteBalance()));
        b0g2.A0S = Integer.valueOf(parameters.getZoom());
        Camera.Size size142 = parameters.getPreviewSize();
        b0g2.A07(AbstractC87187e4D.A0q, size142 != null ? new AZ6(size142.width, size142.height) : null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03.put(A00, b0g2);
        SparseArray sparseArray2 = this.A00;
        C83628czi c83628czi2 = new C83628czi();
        c83628czi2.A00 = b0f;
        C87165e3q c87165e3q2 = new C87165e3q();
        c87165e3q2.A02 = camera;
        c87165e3q2.A01 = parameters;
        c87165e3q2.A03 = b0f;
        c87165e3q2.A04 = b0g2;
        c87165e3q2.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83628czi2.A01 = c87165e3q2;
        sparseArray2.put(A00, c83628czi2);
        AZ3.A00(null, 44, 0);
    }
}
