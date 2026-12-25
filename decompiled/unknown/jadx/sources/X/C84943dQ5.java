package X;

import android.os.Build;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* renamed from: X.dQ5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84943dQ5 {
    public ExtraSupportedOutputSizeQuirk A00;
    public C84419dGg A01;

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e0, code lost:
    
        if (r18 != 35) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0130, code lost:
    
        if (r18 == 35) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x018f, code lost:
    
        if (r18 == 35) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Size[] A00(Size[] sizeArr, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Size A0H;
        Size A0H2;
        ArrayList arrayList;
        ArrayList arrayList2;
        Size A0H3;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        List list;
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(sizeArr));
        if (this.A00 != null) {
            Size[] sizeArr2 = (i == 34 && "motorola".equalsIgnoreCase(Build.BRAND) && "moto e5 play".equalsIgnoreCase(Build.MODEL)) ? new Size[]{AbstractC81184cHo.A0H(1440, 1080), AbstractC81184cHo.A0H(960, 720)} : new Size[0];
            if (sizeArr2.length > 0) {
                A13.addAll(Arrays.asList(sizeArr2));
            }
        }
        C84419dGg c84419dGg = this.A01;
        if (AbstractC85490dZ6.A00.A01(ExcludedSupportedSizesQuirk.class) == null) {
            list = AnonymousClass001.A11();
        } else {
            String str = c84419dGg.A00;
            String str2 = Build.BRAND;
            boolean equalsIgnoreCase = "OnePlus".equalsIgnoreCase(str2);
            if ((equalsIgnoreCase && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) || (equalsIgnoreCase && "OnePlus6T".equalsIgnoreCase(Build.DEVICE))) {
                ArrayList A11 = AnonymousClass001.A11();
                list = A11;
                if (str.equals("0")) {
                    list = A11;
                    if (i == 256) {
                        AbstractC81187cHr.A1T(A11, 4160, FilterIds.BLINDS_HORIZONTAL);
                        i2 = ProcessErrorMonitorANRDetector.START_DELAY_MS;
                        i3 = 3000;
                        arrayList5 = A11;
                        A0H3 = AbstractC81184cHo.A0H(i2, i3);
                        arrayList4 = arrayList5;
                    }
                }
            } else if ("HUAWEI".equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) {
                ArrayList A112 = AnonymousClass001.A11();
                list = A112;
                if (str.equals("0")) {
                    if (i != 34) {
                        list = A112;
                    }
                    A112.add(new Size(720, 720));
                    A0H3 = new Size(400, 400);
                    arrayList4 = A112;
                }
            } else {
                boolean equalsIgnoreCase2 = "SAMSUNG".equalsIgnoreCase(str2);
                if (equalsIgnoreCase2 && "ON7XELTE".equalsIgnoreCase(Build.DEVICE)) {
                    ArrayList A113 = AnonymousClass001.A11();
                    i4 = 1080;
                    i5 = 1152;
                    i6 = 1536;
                    i7 = 1920;
                    i8 = 2048;
                    if (str.equals("0")) {
                        list = A113;
                        if (i == 34) {
                            AbstractC81187cHr.A1T(A113, 4128, 3096);
                        }
                        AbstractC81187cHr.A1T(A113, 4128, 2322);
                        A113.add(new Size(FilterIds.VIDEO_ANAMORPHIC_LENS, FilterIds.VIDEO_ANAMORPHIC_LENS));
                        AbstractC81187cHr.A1T(A113, 3264, 2448);
                        A0H2 = AbstractC81184cHo.A0H(3264, 1836);
                        arrayList3 = A113;
                        arrayList3.add(A0H2);
                        arrayList2 = arrayList3;
                        AbstractC81187cHr.A1T(arrayList2, i8, i6);
                        AbstractC81187cHr.A1T(arrayList2, i8, i5);
                        A0H3 = AbstractC81184cHo.A0H(i7, i4);
                        arrayList4 = arrayList2;
                    } else {
                        list = A113;
                        list = A113;
                        if (str.equals(ConstantsKt.CAMERA_ID_BACK) && (i == 34 || i == 35)) {
                            AbstractC81187cHr.A1T(A113, 3264, 2448);
                            AbstractC81187cHr.A1T(A113, 3264, 1836);
                            A0H = new Size(2448, 2448);
                            arrayList = A113;
                            arrayList.add(A0H);
                            A0H2 = new Size(i7, i7);
                            arrayList3 = arrayList;
                            arrayList3.add(A0H2);
                            arrayList2 = arrayList3;
                            AbstractC81187cHr.A1T(arrayList2, i8, i6);
                            AbstractC81187cHr.A1T(arrayList2, i8, i5);
                            A0H3 = AbstractC81184cHo.A0H(i7, i4);
                            arrayList4 = arrayList2;
                        }
                    }
                } else if (equalsIgnoreCase2 && "J7XELTE".equalsIgnoreCase(Build.DEVICE)) {
                    ArrayList A114 = AnonymousClass001.A11();
                    i4 = 1080;
                    i5 = 1152;
                    i6 = 1536;
                    i7 = 1920;
                    i8 = 2048;
                    list = A114;
                    arrayList2 = A114;
                    if (!str.equals("0")) {
                        list = A114;
                        list = A114;
                        if (str.equals(ConstantsKt.CAMERA_ID_BACK) && (i == 34 || i == 35)) {
                            AbstractC81187cHr.A1T(A114, 2576, 1932);
                            A0H = AbstractC81184cHo.A0H(2560, 1440);
                            arrayList = A114;
                            arrayList.add(A0H);
                            A0H2 = new Size(i7, i7);
                            arrayList3 = arrayList;
                            arrayList3.add(A0H2);
                            arrayList2 = arrayList3;
                            AbstractC81187cHr.A1T(arrayList2, i8, i6);
                            AbstractC81187cHr.A1T(arrayList2, i8, i5);
                            A0H3 = AbstractC81184cHo.A0H(i7, i4);
                            arrayList4 = arrayList2;
                        }
                    } else if (i == 34) {
                        AbstractC81187cHr.A1T(A114, 4128, 3096);
                        AbstractC81187cHr.A1T(A114, 4128, 2322);
                        A114.add(new Size(FilterIds.VIDEO_ANAMORPHIC_LENS, FilterIds.VIDEO_ANAMORPHIC_LENS));
                        AbstractC81187cHr.A1T(A114, 3264, 2448);
                        A0H2 = AbstractC81184cHo.A0H(3264, 1836);
                        arrayList3 = A114;
                        arrayList3.add(A0H2);
                        arrayList2 = arrayList3;
                        AbstractC81187cHr.A1T(arrayList2, i8, i6);
                        AbstractC81187cHr.A1T(arrayList2, i8, i5);
                        A0H3 = AbstractC81184cHo.A0H(i7, i4);
                        arrayList4 = arrayList2;
                    }
                } else if ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE)) {
                    ArrayList A115 = AnonymousClass001.A11();
                    list = A115;
                    if (str.equals("0")) {
                        list = A115;
                        if (i == 256) {
                            i2 = 9280;
                            i3 = 6944;
                            arrayList5 = A115;
                            A0H3 = AbstractC81184cHo.A0H(i2, i3);
                            arrayList4 = arrayList5;
                        }
                    }
                } else {
                    AbstractC87311e6x.A01("ExcludedSupportedSizesQuirk", "Cannot retrieve list of supported sizes to exclude on this device.");
                    list = Collections.EMPTY_LIST;
                }
            }
            arrayList4.add(A0H3);
            list = arrayList4;
        }
        if (!list.isEmpty()) {
            A13.removeAll(list);
        }
        if (A13.isEmpty()) {
            AbstractC87311e6x.A01("OutputSizesCorrector", "Sizes array becomes empty after excluding problematic output sizes.");
        }
        return (Size[]) A13.toArray(new Size[0]);
    }
}
