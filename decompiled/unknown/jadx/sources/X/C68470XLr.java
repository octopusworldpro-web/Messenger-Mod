package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XLr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68470XLr {
    public int A00;
    public final C13Y A01;
    public final Object A02;
    public final Function0 A03;
    public final Function0 A04;
    public final Function1 A05;
    public volatile C67568WtG A06;
    public volatile Long A07;
    public volatile boolean A08;

    public C68470XLr() {
        C57884Sg4 A10 = AbstractC23093Bab.A10(594);
        C65119Vn3 c65119Vn3 = new C65119Vn3(22);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        this.A04 = A10;
        this.A05 = c65119Vn3;
        this.A03 = A1H;
        this.A01 = C5NA.A0L();
        this.A02 = AnonymousClass001.A0W();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0052, code lost:
    
        if (r13.hasSystemFeature(X.AbstractC166098Op.A00(com.oculus.settings.SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER)) == false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0175 A[Catch: all -> 0x01d5, TryCatch #1 {, blocks: (B:9:0x001a, B:11:0x001e, B:13:0x0024, B:20:0x002e, B:22:0x0037, B:24:0x0040, B:26:0x0046, B:28:0x0056, B:31:0x0060, B:34:0x0175, B:38:0x0186, B:40:0x0191, B:42:0x0078, B:44:0x0086, B:46:0x008c, B:48:0x0094, B:52:0x00a2, B:54:0x00ac, B:56:0x00b7, B:59:0x00c0, B:60:0x00c4, B:62:0x00ca, B:64:0x00d5, B:65:0x00dd, B:67:0x00e3, B:69:0x00f7, B:71:0x00fd, B:76:0x0157, B:77:0x015b, B:83:0x0104, B:84:0x0109, B:86:0x010f, B:89:0x0117, B:92:0x011d, B:96:0x014a, B:97:0x0151, B:107:0x0126, B:111:0x012d, B:112:0x0132, B:114:0x0138, B:117:0x0140, B:120:0x0146, B:132:0x0164, B:139:0x016e), top: B:8:0x001a, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0186 A[Catch: all -> 0x01d5, TryCatch #1 {, blocks: (B:9:0x001a, B:11:0x001e, B:13:0x0024, B:20:0x002e, B:22:0x0037, B:24:0x0040, B:26:0x0046, B:28:0x0056, B:31:0x0060, B:34:0x0175, B:38:0x0186, B:40:0x0191, B:42:0x0078, B:44:0x0086, B:46:0x008c, B:48:0x0094, B:52:0x00a2, B:54:0x00ac, B:56:0x00b7, B:59:0x00c0, B:60:0x00c4, B:62:0x00ca, B:64:0x00d5, B:65:0x00dd, B:67:0x00e3, B:69:0x00f7, B:71:0x00fd, B:76:0x0157, B:77:0x015b, B:83:0x0104, B:84:0x0109, B:86:0x010f, B:89:0x0117, B:92:0x011d, B:96:0x014a, B:97:0x0151, B:107:0x0126, B:111:0x012d, B:112:0x0132, B:114:0x0138, B:117:0x0140, B:120:0x0146, B:132:0x0164, B:139:0x016e), top: B:8:0x001a, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(Context context, FbUserSession fbUserSession) {
        C67568WtG c67568WtG;
        boolean z;
        PackageManager packageManager;
        String str;
        boolean z2;
        C67568WtG c67568WtG2 = this.A06;
        if (c67568WtG2 != null) {
            return AbstractC213619x.A1a(AnonymousClass002.A11(c67568WtG2.A02));
        }
        Function0 function0 = this.A03;
        long A0F = AbstractC213719y.A0F(function0);
        synchronized (this.A02) {
            C67568WtG c67568WtG3 = this.A06;
            if (c67568WtG3 != null) {
                z = Boolean.valueOf(AnonymousClass002.A11(c67568WtG3.A02)).booleanValue();
            } else {
                long A0F2 = AbstractC213719y.A0F(function0);
                try {
                    packageManager = context.getPackageManager();
                    str = null;
                } catch (AssertionError | Exception e) {
                    C15700sj.A0O("QuicksnapDualCameraCapability", e, "Failed to probe concurrent camera support");
                }
                if (packageManager != null) {
                    int i = Build.VERSION.SDK_INT;
                    boolean z3 = i >= 30;
                    boolean A02 = AnonymousClass970.A02(C1849596y.A00);
                    if (i < 30) {
                        str = "below_android_11";
                    } else {
                        Function0 function02 = this.A04;
                        C108585bH.A05(fbUserSession);
                        if (function02.invoke() == C6Hq.A03 || C108585bH.A07(fbUserSession)) {
                            str = "low_end_device";
                        } else if (AbstractC213719y.A1W(context, this.A05)) {
                            str = AbstractC213419v.A00(479);
                        } else if (!A02) {
                            if (z3) {
                                CameraManager cameraManager = (CameraManager) context.getSystemService(CameraManager.class);
                                if (cameraManager != null) {
                                    java.util.Set<java.util.Set<String>> concurrentCameraIds = cameraManager.getConcurrentCameraIds();
                                    C65054Vlt.A0r(concurrentCameraIds);
                                    if (!(concurrentCameraIds instanceof Collection) || !concurrentCameraIds.isEmpty()) {
                                        for (java.util.Set<String> set : concurrentCameraIds) {
                                            C65054Vlt.A16(set);
                                            try {
                                                ArrayList<Integer> A0w = AbstractC213719y.A0w(set);
                                                Iterator<String> it = set.iterator();
                                                while (it.hasNext()) {
                                                    A0w.add((Integer) cameraManager.getCameraCharacteristics(AnonymousClass001.A0p(it)).get(CameraCharacteristics.LENS_FACING));
                                                }
                                                boolean z4 = A0w instanceof Collection;
                                                z2 = true;
                                                if (!z4 || !A0w.isEmpty()) {
                                                    Iterator it2 = A0w.iterator();
                                                    int i2 = 0;
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            Integer num = (Integer) it2.next();
                                                            if (num != null && num.intValue() == 1 && (i2 = i2 + 1) < 0) {
                                                                break;
                                                            }
                                                        } else if (i2 == 1 && (!z4 || !A0w.isEmpty())) {
                                                            int i3 = 0;
                                                            for (Integer num2 : A0w) {
                                                                if (num2 == null || num2.intValue() != 0 || (i3 = i3 + 1) >= 0) {
                                                                }
                                                            }
                                                            if (i3 == 1) {
                                                            }
                                                        }
                                                    }
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                                z2 = false;
                                            } catch (AssertionError | Exception e2) {
                                                C15700sj.A0O("QuicksnapDualCameraCapability", e2, "Skipping unreadable concurrent camera combination");
                                            }
                                            if (Boolean.valueOf(z2).booleanValue()) {
                                                break;
                                            }
                                        }
                                    }
                                    str = "no_front_back_pair";
                                }
                            } else {
                                str = "no_concurrent_camera_feature";
                            }
                        }
                    }
                    Boolean valueOf = Boolean.valueOf(z3);
                    Boolean valueOf2 = Boolean.valueOf(A02);
                    c67568WtG = new C67568WtG();
                    c67568WtG.A00 = valueOf;
                    c67568WtG.A01 = valueOf2;
                    c67568WtG.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    z = true;
                    if (c67568WtG == null) {
                        this.A07 = C5N9.A0n(AbstractC213719y.A0F(function0), A0F2);
                        this.A06 = c67568WtG;
                        if (c67568WtG.A02 == null) {
                        }
                    } else {
                        this.A08 = true;
                        int i4 = this.A00 + 1;
                        this.A00 = i4;
                        if (i4 >= 3) {
                            C67568WtG c67568WtG4 = new C67568WtG();
                            c67568WtG4.A00 = null;
                            c67568WtG4.A01 = null;
                            c67568WtG4.A02 = "probe_failed";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A06 = c67568WtG4;
                        }
                    }
                    z = false;
                }
                c67568WtG = null;
                z = true;
                if (c67568WtG == null) {
                }
                z = false;
            }
        }
        if (!AbstractC213819z.A1R()) {
            return z;
        }
        AbstractC166138Ot.A0L(AbstractC32166Gq1.A0H(this.A01), C010905x.A02("quicksnap_dual_probe_main_thread", C0PJ.A1H("Quicksnap dual camera probe on the main thread [duration_ms=", C5N8.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), Build.MANUFACTURER, ":", Build.DEVICE, "]", AbstractC213719y.A0F(function0) - A0F)));
        return z;
    }
}
