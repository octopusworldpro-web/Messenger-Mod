package com.facebook.video.analytics.devicemediacodeclogger;

import X.AbstractC07280bv;
import X.AbstractC102362j4a;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC51769PlL;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC81185cHp;
import X.AbstractC81187cHr;
import X.AbstractC84366dFf;
import X.AbstractC85294dVu;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C002601s;
import X.C02460Cn;
import X.C04R;
import X.C0BS;
import X.C0H4;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C26191Yk;
import X.C27629DwA;
import X.C2Xf;
import X.C3B7;
import X.C4I3;
import X.C4NA;
import X.C57742wP;
import X.C57762wR;
import X.C57909SgT;
import X.C58622xv;
import X.C59412zN;
import X.C5NA;
import X.C65054Vlt;
import X.C6Hr;
import X.C83347ctp;
import X.C83348ctq;
import X.C83349ctr;
import X.C83350cts;
import X.C83351ctt;
import X.C85039dRg;
import X.C85064dS6;
import X.C86566drt;
import X.C86572ds0;
import X.C86586dsF;
import X.C86606dsa;
import X.C86660dta;
import X.C87024e0c;
import X.C87043e0w;
import X.C90995fD9;
import X.C91004fDI;
import X.C92644jR;
import X.EnumC23891Lj;
import X.EnumC67143WmC;
import X.EnumC84104dAl;
import X.EnumC84134dBI;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.FeatureInfo;
import android.content.pm.PackageManager;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.ArrayMap;
import android.util.DisplayMetrics;
import android.util.Range;
import android.view.Display;
import android.view.WindowManager;
import android.view.WindowMetrics;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.chipset.ChipsetInfoUtil;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.jni.CpuCapabilitiesJni;
import com.facebook.media.npu.capability.NpuCapabilityStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes15.dex */
public final class DeviceMediaCodecInfoLogger {
    public static ArrayList A00;
    public static final DeviceMediaCodecInfoLogger A07 = new DeviceMediaCodecInfoLogger();
    public static final C13Y A05 = C5NA.A0S();
    public static final C13Y A06 = C57762wR.A00(16760);
    public static final C13Y A03 = C57742wP.A02(81926);
    public static final C13Y A04 = C57742wP.A02(114742);
    public static final C13Y A01 = C57742wP.A02(114834);
    public static final C13Y A02 = C57742wP.A02(17622);

    public static void A00(ArrayMap arrayMap, Object obj, boolean z) {
        arrayMap.put(obj, Boolean.valueOf(z));
    }

    private final void A01(String str, Throwable th) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(A06)).AYJ(AbstractC65047Vll.A00(200), 817902319);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.ABl(AbstractC65047Vll.A00(60), str);
            AYJ.ABl("errordomain", "MEDIA_CODEC_CAPABILITY");
            AYJ.report();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:239:0x0673, code lost:
    
        if (r0.length() <= 0) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C90995fD9) r23).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01ca A[EDGE_INSN: B:139:0x01ca->B:137:0x01ca BREAK  A[LOOP:2: B:131:0x01ba->B:134:0x01e1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
        C90995fD9 c90995fD9;
        int i;
        ArrayMap arrayMap;
        ArrayMap arrayMap2;
        String A002;
        int parseInt;
        long j;
        long A012;
        Object systemService;
        long j2;
        ActivityManager activityManager;
        int length;
        int i2;
        String str;
        int intValue;
        String str2;
        Object obj;
        String str3;
        Context context2 = context;
        boolean z = c4i3 instanceof C90995fD9;
        if (z) {
            c90995fD9 = (C90995fD9) c4i3;
            int i3 = c90995fD9.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c90995fD9.A00 = i3 - Integer.MIN_VALUE;
                Object obj2 = c90995fD9.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c90995fD9.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    arrayMap = new ArrayMap();
                    arrayMap.put("client_device_model", Build.MODEL);
                    arrayMap.put("device_brand", Build.MANUFACTURER);
                    String A022 = AbstractC07280bv.A02("ro.boot.hardware.platform");
                    String str4 = A022.isEmpty() ? "unknown" : A022;
                    Locale locale = Locale.ROOT;
                    arrayMap.put("ro.boot.hardware.platform", C5NA.A0y(str4.toLowerCase(locale)));
                    arrayMap.put("os_build", Build.ID);
                    arrayMap.put("kernel", System.getProperty("os.version"));
                    C26191Yk A003 = C26191Yk.A00();
                    String str5 = A003.A01;
                    arrayMap.put("chipset_vendor", str5);
                    arrayMap.put("chipset_name", A003.A00);
                    arrayMap.put("chipset_platform", "qualcomm".equals(str5) ? "Qualcomm" : "mediatek".equals(str5) ? "MediaTek" : AnonymousClass000.A00(584).equals(str5) ? "Spreadtrum" : "samsung".equals(str5) ? "Samsung" : AnonymousClass000.A00(1015).equals(str5) ? "Hisilicon" : "Unknown");
                    C13Y c13y = A01;
                    Map cpuinfoInfo = ((ChipsetInfoUtil) AbstractC213519w.A0l(c13y)).getCpuinfoInfo();
                    C13Y c13y2 = A04;
                    C58622xv c58622xv = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv.A0K) {
                        C58622xv.A04(c58622xv);
                    }
                    arrayMap.put(AbstractC213419v.A00(809), c58622xv.A0B);
                    String A023 = AbstractC07280bv.A02("ro.hardware");
                    arrayMap.put("ro.hardware", C5NA.A0y((A023.isEmpty() ? "unknown" : A023).toLowerCase(locale)));
                    C58622xv c58622xv2 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv2.A0K) {
                        C58622xv.A04(c58622xv2);
                    }
                    arrayMap.put("cpu_abi", c58622xv2.A0H);
                    arrayMap.put("cpu_cores", cpuinfoInfo.get("cpuinfo_cores_count"));
                    arrayMap.put("cpu_processors", cpuinfoInfo.get("cpuinfo_processors_count"));
                    arrayMap.put("cpu_cores_big", cpuinfoInfo.get("cpuinfo_big_cores_count"));
                    arrayMap.put("cpu_cores_little", cpuinfoInfo.get("cpuinfo_little_cores_count"));
                    arrayMap.put("cpu_cores_clusters", cpuinfoInfo.get("cpuinfo_clusters_count"));
                    arrayMap.put("cpu_package", cpuinfoInfo.get("cpuinfo_package_name"));
                    C58622xv c58622xv3 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv3.A0K) {
                        C58622xv.A04(c58622xv3);
                    }
                    arrayMap.put("exynos_arch", c58622xv3.A08);
                    C58622xv c58622xv4 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv4.A0K) {
                        C58622xv.A04(c58622xv4);
                    }
                    arrayMap.put("mediatek_platform", c58622xv4.A0F);
                    C58622xv c58622xv5 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv5.A0M) {
                        C58622xv.A05(c58622xv5);
                    }
                    String str6 = c58622xv5.A03;
                    C65054Vlt.A16(str6);
                    arrayMap.put("cpu_features", str6);
                    C58622xv c58622xv6 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (c58622xv6.A0J == null) {
                        c58622xv6.A0J = AnonymousClass001.A11();
                        int A09 = c58622xv6.A09();
                        for (int i4 = 0; i4 < A09; i4++) {
                            try {
                                File A0F = AnonymousClass001.A0F(StringFormatUtil.formatStrLocaleSafe(AbstractC213419v.A00(1364), Integer.valueOf(i4)));
                                if (A0F.exists() && (A002 = C58622xv.A00(A0F)) != null && (parseInt = Integer.parseInt(A002)) != -1) {
                                    List list = c58622xv6.A0J;
                                    C65054Vlt.A16(list);
                                    AbstractC213619x.A0r(parseInt, list);
                                }
                            } catch (Exception unused) {
                            }
                        }
                    }
                    C65054Vlt.A16(c58622xv6.A0J);
                    arrayMap.put("cpu_max_ghz_sum", new Float(AbstractC65056Vlv.A0M(ImmutableList.copyOf((Collection) r0)) / 1000000.0f));
                    C58622xv c58622xv7 = (C58622xv) AbstractC213519w.A0l(c13y2);
                    if (!c58622xv7.A0M) {
                        C58622xv.A05(c58622xv7);
                    }
                    ArrayMap arrayMap3 = c58622xv7.A0P;
                    if (!arrayMap3.isEmpty()) {
                        arrayMap.put("cpu_parts", arrayMap3.toString());
                    }
                    C13Y c13y3 = A02;
                    C2Xf c2Xf = (C2Xf) AbstractC213519w.A0l(c13y3);
                    if (c2Xf.A02.isEmpty()) {
                        c2Xf.A02 = CpuCapabilitiesJni.nativeGetArmFeatures();
                    }
                    List list2 = c2Xf.A02;
                    C65054Vlt.A0r(list2);
                    arrayMap.put("arm_features", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list2));
                    C2Xf c2Xf2 = (C2Xf) AbstractC213519w.A0l(c13y3);
                    TriState triState = c2Xf2.A00;
                    if (triState == TriState.UNSET) {
                        triState = CpuCapabilitiesJni.nativeDeviceSupportsNeon() ? TriState.YES : TriState.NO;
                        c2Xf2.A00 = triState;
                    }
                    arrayMap.put("is_neon_supported", Boolean.valueOf(AnonymousClass001.A1U(triState, TriState.YES)));
                    ArrayMap arrayMap4 = new ArrayMap();
                    PackageManager packageManager = context2.getPackageManager();
                    C65054Vlt.A16(packageManager);
                    ArrayMap arrayMap5 = new ArrayMap();
                    Map openGLInfo = ((ChipsetInfoUtil) AbstractC213519w.A0l(c13y)).getOpenGLInfo();
                    arrayMap5.put(AnonymousClass000.A00(FilterIds.HANDHELD), openGLInfo.get("gl_version"));
                    arrayMap5.put("opengl_renderer", openGLInfo.get("gl_renderer"));
                    arrayMap5.put("opengl_vendor", openGLInfo.get("gl_vendor"));
                    int i5 = -1;
                    FeatureInfo[] systemAvailableFeatures = packageManager.getSystemAvailableFeatures();
                    if (systemAvailableFeatures != null) {
                        int length2 = systemAvailableFeatures.length;
                        int i6 = 0;
                        while (true) {
                            if (i6 >= length2) {
                                break;
                            }
                            FeatureInfo featureInfo = systemAvailableFeatures[i6];
                            if ("android.software.opengles.deqp.level".equals(featureInfo.name)) {
                                i5 = featureInfo.version;
                                break;
                            }
                            i6++;
                        }
                    }
                    AbstractC81187cHr.A11(arrayMap5, "opengles_deqp_level", i5);
                    arrayMap4.putAll((Map) arrayMap5);
                    ArrayMap arrayMap6 = new ArrayMap();
                    Map openCLInfo = ((ChipsetInfoUtil) AbstractC213519w.A0l(c13y)).getOpenCLInfo();
                    arrayMap6.put("opencl_version", openCLInfo.get("cl_version"));
                    arrayMap6.put("opencl_device_name", openCLInfo.get("cl_device_name"));
                    arrayMap6.put("opencl_device_vendor", openCLInfo.get("cl_device_vendor"));
                    arrayMap6.put("opencl_driver_version", openCLInfo.get("cl_driver_version"));
                    arrayMap6.put("opencl_compute_units", openCLInfo.get("cl_device_max_compute_units"));
                    arrayMap6.put("opencl_max_work_group_size", openCLInfo.get("cl_device_max_work_group_size"));
                    arrayMap6.put("opencl_max_clock_frequency", openCLInfo.get("cl_device_max_clock_frequency"));
                    arrayMap6.put("opencl_global_mem_size", openCLInfo.get("cl_device_global_mem_size"));
                    arrayMap4.putAll((Map) arrayMap6);
                    ArrayMap arrayMap7 = new ArrayMap();
                    Map vulkanInfo = ((ChipsetInfoUtil) AbstractC213519w.A0l(c13y)).getVulkanInfo();
                    String A0i = AnonymousClass001.A0i("vk_api_version", vulkanInfo);
                    boolean z2 = A0i != null;
                    A00(arrayMap7, "has_vulkan", z2);
                    arrayMap7.put("vulkan_device_name", vulkanInfo.get("vk_device_name"));
                    arrayMap7.put("vulkan_hardware_version", vulkanInfo.get("vk_api_version"));
                    arrayMap7.put("vulkan_driver_version", vulkanInfo.get("vk_driver_version"));
                    arrayMap7.put("vulkan_vendor_id", vulkanInfo.get("vk_vendor_id"));
                    arrayMap7.put("vulkan_device_id", vulkanInfo.get("vk_device_id"));
                    arrayMap7.put("vulkan_device_type", vulkanInfo.get("vk_device_type"));
                    arrayMap7.put("vulkan_device_name", vulkanInfo.get("vk_device_name"));
                    A00(arrayMap7, "has_vulkan_compute", packageManager.hasSystemFeature("android.hardware.vulkan.compute"));
                    arrayMap4.putAll((Map) arrayMap7);
                    arrayMap.putAll((Map) arrayMap4);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317702290682293L)) {
                        C27629DwA c27629DwA = new C27629DwA(200);
                        c90995fD9.A01 = fbUserSession;
                        c90995fD9.A02 = context2;
                        c90995fD9.A03 = arrayMap;
                        c90995fD9.A04 = null;
                        c90995fD9.A05 = null;
                        c90995fD9.A06 = null;
                        c90995fD9.A07 = arrayMap;
                        c90995fD9.A00 = 1;
                        obj2 = NpuCapabilityStore.A03(context2, A003, c90995fD9, c27629DwA);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        arrayMap2 = arrayMap;
                    }
                    arrayMap.put("ar_class", new Long(((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L)));
                    arrayMap.put("disk_space", new Long(C002601s.A01().A06(C0PC.A00)));
                    j = ((C92644jR) AbstractC213519w.A0l(A03)).A00().A00;
                    A012 = C0H4.A01(context2);
                    if (j > 0 || A012 <= 0) {
                        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                        systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                        if ((systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
                            j2 = -1;
                        } else {
                            activityManager.getMemoryInfo(memoryInfo);
                            j2 = memoryInfo.totalMem;
                        }
                        if (j <= 0) {
                            j = j2;
                        }
                    } else {
                        j2 = -1;
                    }
                    if (A012 > 0) {
                        j2 = A012;
                    }
                    arrayMap.put(AnonymousClass000.A00(599), new Long(j));
                    arrayMap.put("total_ram", new Long(j2));
                    String name = EnumC67143WmC.A00(A012).name();
                    String A013 = C6Hr.A00(A012).A01();
                    arrayMap.put("ram_class", name);
                    arrayMap.put("ram_class_v2", A013);
                    String[] strArr = Build.SUPPORTED_ABIS;
                    C65054Vlt.A0s(strArr);
                    length = strArr.length;
                    boolean z3 = false;
                    i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        String str7 = strArr[i2];
                        C65054Vlt.A16(str7);
                        if (AbstractC27628Dw9.A1U(str7, "64", false)) {
                            z3 = true;
                            break;
                        }
                        i2++;
                    }
                    arrayMap.put("is_64bit_os", Boolean.valueOf(z3));
                    arrayMap.put("is_64bit_app", Boolean.valueOf(BuildConstants.A03()));
                    return arrayMap;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                arrayMap = (ArrayMap) c90995fD9.A07;
                arrayMap2 = (ArrayMap) c90995fD9.A03;
                context2 = (Context) c90995fD9.A02;
                AnonymousClass054.A01(obj2);
                C86566drt c86566drt = (C86566drt) obj2;
                C65054Vlt.A17(c86566drt, 0);
                LinkedHashMap A11 = AbstractC213519w.A11();
                C86586dsF c86586dsF = c86566drt.A00;
                Integer num = c86586dsF.A00;
                A11.put("npu_provider", AbstractC85294dVu.A00(num));
                A11.put("chipset_vendor", c86586dsF.A03);
                A11.put("chipset_name", c86586dsF.A02);
                str = c86586dsF.A01;
                if (str != null) {
                    A11.put("npu_soc_model", str);
                }
                C85039dRg c85039dRg = c86566drt.A01;
                C86660dta c86660dta = c85039dRg.A01;
                EnumC84104dAl enumC84104dAl = c86660dta.A00;
                A11.put("npu_observation_status", enumC84104dAl.name());
                EnumC84134dBI enumC84134dBI = c86660dta.A01;
                C86572ds0 c86572ds0 = c85039dRg.A00;
                Object obj3 = c86572ds0.A01;
                intValue = num.intValue();
                if (intValue != 0) {
                    A11.put("npu_probe_status", enumC84134dBI.name());
                    if (obj3 != null) {
                        A11.put("npu_capability_schema_version", obj3);
                    }
                    obj3 = c86660dta.A02;
                    if (obj3 != null) {
                        str2 = "npu_qnn_error_code";
                        A11.put(str2, obj3);
                    }
                    if (enumC84104dAl == EnumC84104dAl.A02) {
                    }
                    arrayMap.putAll(A11);
                    arrayMap = arrayMap2;
                    arrayMap.put("ar_class", new Long(((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L)));
                    arrayMap.put("disk_space", new Long(C002601s.A01().A06(C0PC.A00)));
                    j = ((C92644jR) AbstractC213519w.A0l(A03)).A00().A00;
                    A012 = C0H4.A01(context2);
                    if (j > 0) {
                    }
                    ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
                    systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    if (systemService instanceof ActivityManager) {
                    }
                    j2 = -1;
                    if (j <= 0) {
                    }
                    if (A012 > 0) {
                    }
                    arrayMap.put(AnonymousClass000.A00(599), new Long(j));
                    arrayMap.put("total_ram", new Long(j2));
                    String name2 = EnumC67143WmC.A00(A012).name();
                    String A0132 = C6Hr.A00(A012).A01();
                    arrayMap.put("ram_class", name2);
                    arrayMap.put("ram_class_v2", A0132);
                    String[] strArr2 = Build.SUPPORTED_ABIS;
                    C65054Vlt.A0s(strArr2);
                    length = strArr2.length;
                    boolean z32 = false;
                    i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                        }
                        i2++;
                    }
                    arrayMap.put("is_64bit_os", Boolean.valueOf(z32));
                    arrayMap.put("is_64bit_app", Boolean.valueOf(BuildConstants.A03()));
                    return arrayMap;
                }
                if (intValue == 1) {
                    A11.put("npu_mtk_probe_status", enumC84134dBI.name());
                    if (obj3 != null) {
                        str2 = "npu_mtk_capability_schema_version";
                        A11.put(str2, obj3);
                    }
                    if (enumC84104dAl == EnumC84104dAl.A02) {
                    }
                    arrayMap.putAll(A11);
                    arrayMap = arrayMap2;
                    arrayMap.put("ar_class", new Long(((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L)));
                    arrayMap.put("disk_space", new Long(C002601s.A01().A06(C0PC.A00)));
                    j = ((C92644jR) AbstractC213519w.A0l(A03)).A00().A00;
                    A012 = C0H4.A01(context2);
                    if (j > 0) {
                    }
                    ActivityManager.MemoryInfo memoryInfo22 = new ActivityManager.MemoryInfo();
                    systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    if (systemService instanceof ActivityManager) {
                    }
                    j2 = -1;
                    if (j <= 0) {
                    }
                    if (A012 > 0) {
                    }
                    arrayMap.put(AnonymousClass000.A00(599), new Long(j));
                    arrayMap.put("total_ram", new Long(j2));
                    String name22 = EnumC67143WmC.A00(A012).name();
                    String A01322 = C6Hr.A00(A012).A01();
                    arrayMap.put("ram_class", name22);
                    arrayMap.put("ram_class_v2", A01322);
                    String[] strArr22 = Build.SUPPORTED_ABIS;
                    C65054Vlt.A0s(strArr22);
                    length = strArr22.length;
                    boolean z322 = false;
                    i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                        }
                        i2++;
                    }
                    arrayMap.put("is_64bit_os", Boolean.valueOf(z322));
                    arrayMap.put("is_64bit_app", Boolean.valueOf(BuildConstants.A03()));
                    return arrayMap;
                }
                if (intValue == 2) {
                    A11.put("npu_exynos_probe_status", enumC84134dBI.name());
                    if (obj3 != null) {
                        str2 = "npu_exynos_capability_schema_version";
                        A11.put(str2, obj3);
                    }
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    if (c86572ds0.A00 == EnumC84104dAl.A05) {
                        A11.put("npu_probe_status", "NOT_APPLICABLE");
                    }
                }
                if (enumC84104dAl == EnumC84104dAl.A02) {
                    AbstractC84366dFf abstractC84366dFf = (AbstractC84366dFf) c86660dta.A03;
                    if (abstractC84366dFf instanceof C83349ctr) {
                        C87043e0w c87043e0w = ((C83349ctr) abstractC84366dFf).A01;
                        A11.put("npu_capability_schema_version", 2);
                        int i7 = c87043e0w.A00;
                        Integer valueOf = Integer.valueOf(i7);
                        if (i7 >= 0) {
                            A11.put("npu_htp_arch", valueOf);
                        }
                        int i8 = c87043e0w.A05;
                        Integer valueOf2 = Integer.valueOf(i8);
                        if (i8 >= 0) {
                            A11.put("npu_vtcm_mb", valueOf2);
                        }
                        int i9 = c87043e0w.A04;
                        Integer valueOf3 = Integer.valueOf(i9);
                        if (i9 >= 0) {
                            A11.put("npu_qnn_soc_model", valueOf3);
                        }
                        Boolean bool = c87043e0w.A07;
                        if (bool != null) {
                            A11.put("npu_signed_pd_support", bool);
                        }
                        Boolean bool2 = c87043e0w.A06;
                        if (bool2 != null) {
                            A11.put("npu_dlbc_support", bool2);
                        }
                        int i10 = c87043e0w.A03;
                        Integer valueOf4 = Integer.valueOf(i10);
                        if (i10 >= 0) {
                            A11.put("npu_hw_device_count", valueOf4);
                        }
                        int i11 = c87043e0w.A02;
                        Integer valueOf5 = Integer.valueOf(i11);
                        if (i11 >= 0) {
                            A11.put("npu_core_count", valueOf5);
                        }
                        int i12 = c87043e0w.A01;
                        Integer valueOf6 = Integer.valueOf(i12);
                        if (i12 >= 0) {
                            A11.put("npu_core_type", valueOf6);
                        }
                        obj = c87043e0w.A08;
                        if (obj != null) {
                            str3 = "npu_qnn_error_code";
                            A11.put(str3, obj);
                        }
                    } else if (abstractC84366dFf instanceof C83348ctq) {
                        C86606dsa c86606dsa = ((C83348ctq) abstractC84366dFf).A00;
                        A11.put("npu_mtk_capability_schema_version", 1);
                        int i13 = c86606dsa.A00;
                        Integer valueOf7 = Integer.valueOf(i13);
                        if (i13 >= 0) {
                            A11.put("npu_mtk_runtime_major", valueOf7);
                        }
                        int i14 = c86606dsa.A01;
                        Integer valueOf8 = Integer.valueOf(i14);
                        if (i14 >= 0) {
                            A11.put("npu_mtk_runtime_minor", valueOf8);
                        }
                        int i15 = c86606dsa.A02;
                        Integer valueOf9 = Integer.valueOf(i15);
                        if (i15 >= 0) {
                            A11.put("npu_mtk_runtime_patch", valueOf9);
                        }
                        long j3 = c86606dsa.A03;
                        Long valueOf10 = Long.valueOf(j3);
                        if (j3 >= 0) {
                            A11.put("npu_mtk_l1_memory_kb", valueOf10);
                        }
                        long j4 = c86606dsa.A04;
                        Long valueOf11 = Long.valueOf(j4);
                        if (j4 >= 0) {
                            A11.put("npu_mtk_runtime_device_count", valueOf11);
                        }
                        if (j4 > 0) {
                            List list3 = c86606dsa.A05;
                            ArrayList<C85064dS6> A112 = AnonymousClass001.A11();
                            for (Object obj4 : list3) {
                                int i16 = ((C85064dS6) obj4).A00;
                                if (i16 >= 0 && i16 < 3) {
                                    A112.add(obj4);
                                }
                            }
                            for (C85064dS6 c85064dS6 : A112) {
                                String str8 = c85064dS6.A02;
                                if (str8 != null) {
                                    A11.put(C0PJ.A0l("npu_mtk_runtime_device_", "_name", c85064dS6.A00), str8);
                                }
                                String str9 = c85064dS6.A01;
                                if (str9 != null) {
                                    A11.put(C0PJ.A0l("npu_mtk_runtime_device_", "_description", c85064dS6.A00), str9);
                                }
                            }
                        }
                    } else if (abstractC84366dFf instanceof C83347ctp) {
                        C87024e0c c87024e0c = ((C83347ctp) abstractC84366dFf).A00;
                        A11.put("npu_exynos_capability_schema_version", 1);
                        Boolean bool3 = c87024e0c.A01;
                        if (bool3 != null) {
                            A11.put("npu_exynos_node_present", bool3);
                        }
                        obj = c87024e0c.A00;
                        if (obj != null) {
                            str3 = "npu_exynos_enn_available";
                            A11.put(str3, obj);
                        }
                    } else if (!C65054Vlt.areEqual(abstractC84366dFf, C83351ctt.A00) && !C65054Vlt.areEqual(abstractC84366dFf, C83350cts.A00) && abstractC84366dFf != null) {
                        throw AbstractC213519w.A1A();
                    }
                    arrayMap.put("ar_class", new Long(((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L)));
                    arrayMap.put("disk_space", new Long(C002601s.A01().A06(C0PC.A00)));
                    j = ((C92644jR) AbstractC213519w.A0l(A03)).A00().A00;
                    A012 = C0H4.A01(context2);
                    if (j > 0) {
                    }
                    ActivityManager.MemoryInfo memoryInfo222 = new ActivityManager.MemoryInfo();
                    systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                    if (systemService instanceof ActivityManager) {
                    }
                    j2 = -1;
                    if (j <= 0) {
                    }
                    if (A012 > 0) {
                    }
                    arrayMap.put(AnonymousClass000.A00(599), new Long(j));
                    arrayMap.put("total_ram", new Long(j2));
                    String name222 = EnumC67143WmC.A00(A012).name();
                    String A013222 = C6Hr.A00(A012).A01();
                    arrayMap.put("ram_class", name222);
                    arrayMap.put("ram_class_v2", A013222);
                    String[] strArr222 = Build.SUPPORTED_ABIS;
                    C65054Vlt.A0s(strArr222);
                    length = strArr222.length;
                    boolean z3222 = false;
                    i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                        }
                        i2++;
                    }
                    arrayMap.put("is_64bit_os", Boolean.valueOf(z3222));
                    arrayMap.put("is_64bit_app", Boolean.valueOf(BuildConstants.A03()));
                    return arrayMap;
                }
                arrayMap.putAll(A11);
                arrayMap = arrayMap2;
                arrayMap.put("ar_class", new Long(((MobileConfigUnsafeContext) C59412zN.A07()).COP(36594603125639206L, 0L)));
                arrayMap.put("disk_space", new Long(C002601s.A01().A06(C0PC.A00)));
                j = ((C92644jR) AbstractC213519w.A0l(A03)).A00().A00;
                A012 = C0H4.A01(context2);
                if (j > 0) {
                }
                ActivityManager.MemoryInfo memoryInfo2222 = new ActivityManager.MemoryInfo();
                systemService = context2.getSystemService(AppComponentStats.TAG_ACTIVITY);
                if (systemService instanceof ActivityManager) {
                }
                j2 = -1;
                if (j <= 0) {
                }
                if (A012 > 0) {
                }
                arrayMap.put(AnonymousClass000.A00(599), new Long(j));
                arrayMap.put("total_ram", new Long(j2));
                String name2222 = EnumC67143WmC.A00(A012).name();
                String A0132222 = C6Hr.A00(A012).A01();
                arrayMap.put("ram_class", name2222);
                arrayMap.put("ram_class_v2", A0132222);
                String[] strArr2222 = Build.SUPPORTED_ABIS;
                C65054Vlt.A0s(strArr2222);
                length = strArr2222.length;
                boolean z32222 = false;
                i2 = 0;
                while (true) {
                    if (i2 >= length) {
                    }
                    i2++;
                }
                arrayMap.put("is_64bit_os", Boolean.valueOf(z32222));
                arrayMap.put("is_64bit_app", Boolean.valueOf(BuildConstants.A03()));
                return arrayMap;
            }
        }
        c90995fD9 = new C90995fD9(this, c4i3, 2);
        Object obj22 = c90995fD9.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90995fD9.A00;
        if (i != 0) {
        }
        C86566drt c86566drt2 = (C86566drt) obj22;
        C65054Vlt.A17(c86566drt2, 0);
        LinkedHashMap A113 = AbstractC213519w.A11();
        C86586dsF c86586dsF2 = c86566drt2.A00;
        Integer num2 = c86586dsF2.A00;
        A113.put("npu_provider", AbstractC85294dVu.A00(num2));
        A113.put("chipset_vendor", c86586dsF2.A03);
        A113.put("chipset_name", c86586dsF2.A02);
        str = c86586dsF2.A01;
        if (str != null) {
        }
        C85039dRg c85039dRg2 = c86566drt2.A01;
        C86660dta c86660dta2 = c85039dRg2.A01;
        EnumC84104dAl enumC84104dAl2 = c86660dta2.A00;
        A113.put("npu_observation_status", enumC84104dAl2.name());
        EnumC84134dBI enumC84134dBI2 = c86660dta2.A01;
        C86572ds0 c86572ds02 = c85039dRg2.A00;
        Object obj32 = c86572ds02.A01;
        intValue = num2.intValue();
        if (intValue != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(2:7|(6:9|10|11|(1:(2:14|15)(2:507|508))(3:509|510|(1:512))|16|(14:18|(1:20)|21|(1:23)|24|(1:26)(2:498|(8:503|28|(2:30|31)|32|(4:35|(38:38|(1:40)(1:491)|41|42|43|(1:487)(1:47)|48|(1:486)(4:52|(8:55|(1:(1:(1:(1:(1:61))(1:121))(1:122))(1:123))(2:124|(1:(1:(2:128|(2:130|(1:(1:(2:134|(2:136|(1:138))(1:139))(1:140))(1:141))(1:142))(1:143))(1:144))(1:145)))|62|(1:(1:(1:66)(1:99))(1:100))(2:101|(1:(1:(1:105)(1:119))(1:120)))|68|(2:72|73)|74|53)|146|147)|148|(1:152)|153|(1:485)(7:157|(3:159|160|168)|253|254|(4:257|(3:259|260|261)(1:263)|262|255)|264|265)|266|267|268|(7:270|(4:273|(2:275|276)(1:278)|277|271)|279|280|(10:283|284|285|286|(1:288)|289|(1:291)|(3:293|294|295)(1:297)|296|281)|301|302)|303|(4:306|(3:308|309|310)(1:312)|311|304)|313|314|(3:320|(4:323|(2:329|(2:330|(1:1)(2:332|(3:334|335|336)(1:337))))(1:327)|328|321)|339)|340|(11:342|(1:344)(1:359)|345|(1:347)(1:358)|348|(1:350)|351|(1:353)|354|(1:356)|357)|360|(5:362|(1:364)(1:371)|365|(1:370)|369)|372|(11:374|(1:376)(1:397)|377|(1:379)(1:396)|380|(1:382)(1:395)|383|(1:385)(1:394)|386|(1:388)|(3:390|(1:392)|393))|398|(1:400)|401|402|403|(4:406|(1:473)(5:408|409|(2:471|472)(2:411|(3:413|414|415)(3:417|418|(3:420|421|422)(3:423|424|(3:426|427|428)(5:429|430|(2:469|470)(2:432|(2:434|435)(4:438|439|(1:468)(2:441|(3:443|444|445)(3:446|447|(3:449|450|451)(3:452|453|(3:455|456|457)(3:458|459|(3:461|462|463)(1:464)))))|465))|436|437))))|466|467)|416|404)|474|475|476|477|36)|492|33)|493|494|495)(1:502))|27|28|(0)|32|(1:33)|493|494|495)(7:504|(2:506|31)|32|(1:33)|493|494|495)))|11|(0)(0)|16|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C91004fDI) r32).$t != 9) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0828, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0829, code lost:
    
        X.C15700sj.A0N("DeviceMediaCodecInfoLogger", r2, "Error During MediaCodec info reporting");
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ab A[Catch: Exception -> 0x0828, CancellationException -> 0x0833, TryCatch #2 {Exception -> 0x0828, blocks: (B:15:0x0069, B:16:0x006c, B:18:0x00ab, B:20:0x00d5, B:21:0x00e0, B:23:0x0107, B:26:0x0125, B:27:0x0130, B:28:0x0134, B:30:0x0150, B:31:0x01ce, B:32:0x01d1, B:33:0x01d5, B:35:0x01db, B:38:0x01f5, B:41:0x021c, B:477:0x0824, B:480:0x0806, B:490:0x0725, B:498:0x013f, B:500:0x0145, B:504:0x0168, B:506:0x01b9, B:510:0x004b), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0150 A[Catch: Exception -> 0x0828, CancellationException -> 0x0833, TryCatch #2 {Exception -> 0x0828, blocks: (B:15:0x0069, B:16:0x006c, B:18:0x00ab, B:20:0x00d5, B:21:0x00e0, B:23:0x0107, B:26:0x0125, B:27:0x0130, B:28:0x0134, B:30:0x0150, B:31:0x01ce, B:32:0x01d1, B:33:0x01d5, B:35:0x01db, B:38:0x01f5, B:41:0x021c, B:477:0x0824, B:480:0x0806, B:490:0x0725, B:498:0x013f, B:500:0x0145, B:504:0x0168, B:506:0x01b9, B:510:0x004b), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01db A[Catch: Exception -> 0x0828, CancellationException -> 0x0833, TryCatch #2 {Exception -> 0x0828, blocks: (B:15:0x0069, B:16:0x006c, B:18:0x00ab, B:20:0x00d5, B:21:0x00e0, B:23:0x0107, B:26:0x0125, B:27:0x0130, B:28:0x0134, B:30:0x0150, B:31:0x01ce, B:32:0x01d1, B:33:0x01d5, B:35:0x01db, B:38:0x01f5, B:41:0x021c, B:477:0x0824, B:480:0x0806, B:490:0x0725, B:498:0x013f, B:500:0x0145, B:504:0x0168, B:506:0x01b9, B:510:0x004b), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0168 A[Catch: Exception -> 0x0828, CancellationException -> 0x0833, TryCatch #2 {Exception -> 0x0828, blocks: (B:15:0x0069, B:16:0x006c, B:18:0x00ab, B:20:0x00d5, B:21:0x00e0, B:23:0x0107, B:26:0x0125, B:27:0x0130, B:28:0x0134, B:30:0x0150, B:31:0x01ce, B:32:0x01d1, B:33:0x01d5, B:35:0x01db, B:38:0x01f5, B:41:0x021c, B:477:0x0824, B:480:0x0806, B:490:0x0725, B:498:0x013f, B:500:0x0145, B:504:0x0168, B:506:0x01b9, B:510:0x004b), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, FbUserSession fbUserSession, C4I3 c4i3) {
        C91004fDI c91004fDI;
        int i;
        List<MediaCodecInfo> A1F;
        int i2;
        Float valueOf;
        String str;
        QuickPerformanceLogger A0R;
        String str2;
        QuickPerformanceLogger A0R2;
        double A002;
        String str3;
        String str4;
        String A0D;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        Object A1C;
        int length;
        String str5;
        String str6;
        int[] supportedHdrTypes;
        Context context2 = context;
        boolean z = c4i3 instanceof C91004fDI;
        try {
            if (z) {
                c91004fDI = (C91004fDI) c4i3;
                int i3 = c91004fDI.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c91004fDI.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = c91004fDI.A04;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c91004fDI.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MediaCodecInfo[] A1a = AbstractC81185cHp.A1a(1);
                        A1F = AbstractC51769PlL.A1F(A1a, A1a.length);
                        c91004fDI.A01 = fbUserSession;
                        c91004fDI.A02 = context2;
                        c91004fDI.A03 = A1F;
                        c91004fDI.A00 = 1;
                        obj = A02(context2, fbUserSession, c91004fDI);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A1F = (List) c91004fDI.A03;
                        context2 = (Context) c91004fDI.A02;
                        AnonymousClass054.A01(obj);
                    }
                    Map map = (Map) obj;
                    ArrayMap arrayMap = new ArrayMap();
                    i2 = Build.VERSION.SDK_INT;
                    String A003 = AnonymousClass000.A00(1420);
                    String A004 = C4NA.A00(333);
                    String A005 = AnonymousClass000.A00(1421);
                    String A006 = AbstractC213419v.A00(3505);
                    String A007 = AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                    String A008 = AbstractC213419v.A00(57);
                    String A009 = AbstractC166098Op.A00(3);
                    if (i2 >= 30) {
                        DisplayMetrics A0E = C5NA.A0E(context2);
                        Object systemService = context2.getSystemService("window");
                        C65054Vlt.A18(systemService, A009);
                        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
                        defaultDisplay.getRealMetrics(A0E);
                        AbstractC81187cHr.A11(arrayMap, A008, A0E.heightPixels);
                        AbstractC81187cHr.A11(arrayMap, A007, A0E.widthPixels);
                        arrayMap.put(A006, Float.valueOf(A0E.density));
                        arrayMap.put(A003, defaultDisplay.getMode().toString());
                        arrayMap.put(A005, defaultDisplay.getName());
                        arrayMap.put(A004, Float.valueOf(defaultDisplay.getRefreshRate()));
                        A00(arrayMap, "is_hdr", defaultDisplay.isHdr());
                        Display.HdrCapabilities hdrCapabilities = defaultDisplay.getHdrCapabilities();
                        if (hdrCapabilities != null) {
                            arrayMap.put("hdr_desired_max_luminance", Float.valueOf(hdrCapabilities.getDesiredMaxLuminance()));
                            valueOf = Float.valueOf(hdrCapabilities.getDesiredMinLuminance());
                            str = "hdr_desired_min_luminance";
                            arrayMap.put(str, valueOf);
                        }
                        while (r18.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    Object systemService2 = context2.getSystemService("window");
                    C65054Vlt.A18(systemService2, A009);
                    WindowManager windowManager = (WindowManager) systemService2;
                    WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                    C65054Vlt.A0r(currentWindowMetrics);
                    AbstractC81187cHr.A11(arrayMap, A008, currentWindowMetrics.getBounds().width());
                    AbstractC81187cHr.A11(arrayMap, A007, currentWindowMetrics.getBounds().height());
                    if (i2 >= 34) {
                        arrayMap.put(A006, Float.valueOf(currentWindowMetrics.getDensity()));
                    }
                    Display defaultDisplay2 = windowManager.getDefaultDisplay();
                    arrayMap.put(A003, defaultDisplay2.getMode().toString());
                    arrayMap.put(A005, defaultDisplay2.getName());
                    arrayMap.put(A004, Float.valueOf(defaultDisplay2.getRefreshRate()));
                    Display.HdrCapabilities hdrCapabilities2 = defaultDisplay2.getHdrCapabilities();
                    if (hdrCapabilities2 != null) {
                        arrayMap.put("hdr_desired_max_luminance", Float.valueOf(hdrCapabilities2.getDesiredMaxLuminance()));
                        arrayMap.put("hdr_desired_min_luminance", Float.valueOf(hdrCapabilities2.getDesiredMinLuminance()));
                    }
                    if (i2 >= 34) {
                        supportedHdrTypes = defaultDisplay2.getMode().getSupportedHdrTypes();
                        C65054Vlt.A0r(supportedHdrTypes);
                    } else {
                        Display.HdrCapabilities hdrCapabilities3 = defaultDisplay2.getHdrCapabilities();
                        if (hdrCapabilities3 == null || (supportedHdrTypes = hdrCapabilities3.getSupportedHdrTypes()) == null) {
                            str6 = null;
                            arrayMap.put("hdr_supported_types", str6);
                            A00(arrayMap, "is_hdr", defaultDisplay2.isHdr());
                            if (i2 >= 34) {
                                arrayMap.put("is_hdr_sdr_ratio_available", Boolean.valueOf(defaultDisplay2.isHdrSdrRatioAvailable()));
                                valueOf = Float.valueOf(defaultDisplay2.getHdrSdrRatio());
                                str = "hdr_sdr_ratio";
                                arrayMap.put(str, valueOf);
                            }
                            for (MediaCodecInfo mediaCodecInfo : A1F) {
                                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                                C65054Vlt.A16(supportedTypes);
                                for (String str7 : supportedTypes) {
                                    ArrayMap arrayMap2 = new ArrayMap();
                                    arrayMap2.putAll(map);
                                    arrayMap2.putAll((Map) arrayMap);
                                    arrayMap2.put("mime_type", str7);
                                    arrayMap2.put("codec_name", mediaCodecInfo.getName());
                                    arrayMap2.put("codec_type", mediaCodecInfo.isEncoder() ? "encoder" : "decoder");
                                    try {
                                        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str7);
                                        C65054Vlt.A16(capabilitiesForType);
                                        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = capabilitiesForType.profileLevels;
                                        arrayMap2.put("profile_levels", (codecProfileLevelArr == null || codecProfileLevelArr.length == 0) ? null : AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", new C57909SgT(120), codecProfileLevelArr));
                                        C65054Vlt.A16(str7);
                                        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr2 = capabilitiesForType.profileLevels;
                                        String str8 = null;
                                        if (codecProfileLevelArr2 == null || (codecProfileLevelArr2.length) == 0) {
                                            str3 = null;
                                        } else {
                                            ArrayList A11 = AnonymousClass001.A11();
                                            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr2) {
                                                int i4 = codecProfileLevel.profile;
                                                boolean equals = "video/av01".equals(str7);
                                                String str9 = "Unknown Profile";
                                                if (equals) {
                                                    if (i4 == 1) {
                                                        str9 = "AV1 Profile Main 8";
                                                    } else if (i4 == 2) {
                                                        str9 = "AV1 Profile Main 10";
                                                    } else if (i4 == 4096) {
                                                        str9 = "AV1 Profile Main 10 HDR10";
                                                    } else if (i4 == 8192) {
                                                        str9 = "AV1 Profile Main 10 HDR10+";
                                                    }
                                                } else if ("video/x-vnd.on2.vp9".equals(str7)) {
                                                    if (i4 == 1) {
                                                        str9 = "VP9 Profile 0";
                                                    } else if (i4 == 2) {
                                                        str9 = "VP9 Profile 1";
                                                    } else if (i4 == 4) {
                                                        str9 = "VP9 Profile 2";
                                                    } else if (i4 == 8) {
                                                        str9 = "VP9 Profile 3";
                                                    } else if (i4 == 4096) {
                                                        str9 = "VP9 Profile 2 HDR";
                                                    } else if (i4 == 8192) {
                                                        str9 = "VP9 Profile 3 HDR";
                                                    } else if (i4 == 16384) {
                                                        str9 = "VP9 Profile 2 HDR10+";
                                                    } else if (i4 == 32768) {
                                                        str9 = "VP9 Profile 3 HDR10+";
                                                    }
                                                }
                                                int i5 = codecProfileLevel.level;
                                                String str10 = "Unknown Level";
                                                if (equals) {
                                                    if (i5 == 1) {
                                                        str10 = "AV1 Level 2";
                                                    } else if (i5 != 2) {
                                                        switch (i5) {
                                                            case 4:
                                                                str10 = "AV1 Level 2.2";
                                                                break;
                                                            case 8:
                                                                str10 = "AV1 Level 2.3";
                                                                break;
                                                            case 16:
                                                                str10 = "AV1 Level 3";
                                                                break;
                                                            case 32:
                                                                str10 = "AV1 Level 3.1";
                                                                break;
                                                            case 64:
                                                                str10 = "AV1 Level 3.2";
                                                                break;
                                                            case 128:
                                                                str10 = "AV1 Level 3.3";
                                                                break;
                                                            case 256:
                                                                str10 = "AV1 Level 4";
                                                                break;
                                                            case 512:
                                                                str10 = "AV1 Level 4.1";
                                                                break;
                                                            case 1024:
                                                                str10 = "AV1 Level 4.2";
                                                                break;
                                                            case 2048:
                                                                str10 = "AV1 Level 4.3";
                                                                break;
                                                            case 4096:
                                                                str10 = "AV1 Level 5";
                                                                break;
                                                            case 8192:
                                                                str10 = "AV1 Level 5.1";
                                                                break;
                                                            case 16384:
                                                                str10 = "AV1 Level 5.2";
                                                                break;
                                                            case 32768:
                                                                str10 = "AV1 Level 5.3";
                                                                break;
                                                            case 65536:
                                                                str10 = "AV1 Level 6";
                                                                break;
                                                            case 131072:
                                                                str10 = "AV1 Level 6.1";
                                                                break;
                                                            case 262144:
                                                                str10 = "AV1 Level 6.2";
                                                                break;
                                                            case Constants.LOAD_RESULT_WITH_VDEX_ODEX /* 524288 */:
                                                                str10 = "AV1 Level 6.3";
                                                                break;
                                                            case Constants.LOAD_RESULT_NEED_REOPTIMIZATION /* 1048576 */:
                                                                str10 = "AV1 Level 7";
                                                                break;
                                                            case CursorWindow.sDefaultCursorWindowSize /* 2097152 */:
                                                                str10 = "AV1 Level 7.1";
                                                                break;
                                                            case 4194304:
                                                                str10 = "AV1 Level 7.2";
                                                                break;
                                                            case DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE /* 8388608 */:
                                                                str10 = "AV1 Level 7.3";
                                                                break;
                                                        }
                                                    } else {
                                                        str10 = "AV1 Level 2.1";
                                                    }
                                                } else if ("video/x-vnd.on2.vp9".equals(str7)) {
                                                    if (i5 == 1) {
                                                        str10 = "VP9 Level 1";
                                                    } else if (i5 != 2) {
                                                        switch (i5) {
                                                            case 4:
                                                                str10 = "VP9 Level 2";
                                                                break;
                                                            case 8:
                                                                str10 = "VP9 Level 2.1";
                                                                break;
                                                            case 16:
                                                                str10 = "VP9 Level 3";
                                                                break;
                                                            case 32:
                                                                str10 = "VP9 Level 3.1";
                                                                break;
                                                            case 64:
                                                                str10 = "VP9 Level 4";
                                                                break;
                                                            case 128:
                                                                str10 = "VP9 Level 4.1";
                                                                break;
                                                            case 256:
                                                                str10 = "VP9 Level 5";
                                                                break;
                                                            case 512:
                                                                str10 = "VP9 Level 5.1";
                                                                break;
                                                            case 1024:
                                                                str10 = "VP9 Level 5.2";
                                                                break;
                                                            case 2048:
                                                                str10 = "VP9 Level 6";
                                                                break;
                                                            case 4096:
                                                                str10 = "VP9 Level 6.1";
                                                                break;
                                                            case 8192:
                                                                str10 = "VP9 Level 6.2";
                                                                break;
                                                        }
                                                    } else {
                                                        str10 = "VP9 Level 1.1";
                                                    }
                                                }
                                                if (!"Unknown Profile".equals(str9) && !"Unknown Level".equals(str10)) {
                                                    A11.add(AbstractC45133MnC.A11("(", str9, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str10));
                                                }
                                            }
                                            str3 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
                                        }
                                        arrayMap2.put("profile_levels_string", str3);
                                        int[] iArr = capabilitiesForType.colorFormats;
                                        if (iArr != null && iArr.length != 0) {
                                            str8 = AbstractC57732wO.A0D(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, iArr);
                                        }
                                        arrayMap2.put("color_formats", str8);
                                        int[] iArr2 = capabilitiesForType.colorFormats;
                                        if (iArr2 == null || (length = iArr2.length) == 0) {
                                            str4 = null;
                                        } else {
                                            ArrayList A12 = AnonymousClass001.A12(length);
                                            for (int i6 : iArr2) {
                                                switch (i6) {
                                                    case 1:
                                                        str5 = "Monochrome";
                                                        break;
                                                    case 2:
                                                        str5 = "8bitRGB332";
                                                        break;
                                                    case 3:
                                                        str5 = "12bitRGB444";
                                                        break;
                                                    case 4:
                                                        str5 = "16bitARGB4444";
                                                        break;
                                                    case 5:
                                                        str5 = "16bitARGB1555";
                                                        break;
                                                    case 6:
                                                        str5 = "16bitRGB565";
                                                        break;
                                                    case 7:
                                                        str5 = "16bitBGR565";
                                                        break;
                                                    case 8:
                                                        str5 = "18bitRGB666";
                                                        break;
                                                    case 9:
                                                        str5 = "18bitARGB1665";
                                                        break;
                                                    case 10:
                                                        str5 = "19bitARGB1666";
                                                        break;
                                                    case 11:
                                                        str5 = "24bitRGB888";
                                                        break;
                                                    case 12:
                                                        str5 = "24bitBGR888";
                                                        break;
                                                    case 13:
                                                        str5 = "24bitARGB1887";
                                                        break;
                                                    case 14:
                                                        str5 = "25bitARGB1888";
                                                        break;
                                                    case 15:
                                                        str5 = "32bitBGRA8888";
                                                        break;
                                                    case 16:
                                                        str5 = "32bitARGB8888";
                                                        break;
                                                    case 17:
                                                        str5 = "YUV411Planar";
                                                        break;
                                                    case 18:
                                                        str5 = "YUV411PackedPlanar";
                                                        break;
                                                    default:
                                                        switch (i6) {
                                                            case 20:
                                                                str5 = "YUV420PackedPlanar";
                                                                break;
                                                            case 2130708361:
                                                                str5 = AbstractC27616Dvw.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
                                                                break;
                                                            case 2130710294:
                                                                str5 = "64bitABGRFloat";
                                                                break;
                                                            case 2130747392:
                                                                str5 = "32bitABGR8888";
                                                                break;
                                                            case 2130750114:
                                                                str5 = "32bitABGR2101010";
                                                                break;
                                                            case 2134288520:
                                                                str5 = "RGBAFlexible";
                                                                break;
                                                            case 2134292616:
                                                                str5 = "RGBFlexible";
                                                                break;
                                                            case 2135033992:
                                                                str5 = "YUV420Flexible";
                                                                break;
                                                            default:
                                                                switch (i6) {
                                                                    case 25:
                                                                        str5 = "YCbYCr";
                                                                        break;
                                                                    case 26:
                                                                        str5 = "YCrYCb";
                                                                        break;
                                                                    case 27:
                                                                        str5 = "CbYCrY";
                                                                        break;
                                                                    case 28:
                                                                        str5 = "CrYCbY";
                                                                        break;
                                                                    default:
                                                                        switch (i6) {
                                                                            case 30:
                                                                                str5 = "RawBayer8bit";
                                                                                break;
                                                                            case 31:
                                                                                str5 = "RawBayer10bit";
                                                                                break;
                                                                            case 32:
                                                                                str5 = "RawBayer8bitcompressed";
                                                                                break;
                                                                            case 33:
                                                                                str5 = "L2";
                                                                                break;
                                                                            case 34:
                                                                                str5 = "L4";
                                                                                break;
                                                                            case 35:
                                                                                str5 = "L8";
                                                                                break;
                                                                            case 36:
                                                                                str5 = "L16";
                                                                                break;
                                                                            case 37:
                                                                                str5 = "L24";
                                                                                break;
                                                                            case 38:
                                                                                str5 = "L32";
                                                                                break;
                                                                            default:
                                                                                switch (i6) {
                                                                                    case 41:
                                                                                        str5 = "18BitBGR666";
                                                                                        break;
                                                                                    case 42:
                                                                                        str5 = "24BitARGB6666";
                                                                                        break;
                                                                                    case 43:
                                                                                        str5 = "24BitABGR6666";
                                                                                        break;
                                                                                    default:
                                                                                        str5 = "Unknown color format";
                                                                                        break;
                                                                                }
                                                                        }
                                                                }
                                                        }
                                                }
                                                A12.add(str5);
                                            }
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (Object obj3 : A12) {
                                                if (!"Unknown color format".equals(obj3)) {
                                                    A112.add(obj3);
                                                }
                                            }
                                            str4 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A112);
                                        }
                                        arrayMap2.put("color_formats_string", str4);
                                        ArrayList A113 = AnonymousClass001.A11();
                                        try {
                                            ArrayList arrayList = A00;
                                            if (arrayList == null) {
                                                Field[] fields = capabilitiesForType.getClass().getFields();
                                                ArrayList<Field> A0w = AbstractC166118Or.A0w(fields);
                                                for (Field field : fields) {
                                                    String name = field.getName();
                                                    C65054Vlt.A0r(name);
                                                    if (name.startsWith("FEATURE_")) {
                                                        A0w.add(field);
                                                    }
                                                }
                                                ArrayList A114 = AnonymousClass001.A11();
                                                for (Field field2 : A0w) {
                                                    try {
                                                        Object obj4 = field2.get(null);
                                                        C65054Vlt.A15(obj4);
                                                        A1C = (String) obj4;
                                                    } catch (Throwable th) {
                                                        A1C = AbstractC213519w.A1C(th);
                                                    }
                                                    Throwable A0010 = C0BS.A00(A1C);
                                                    if (A0010 != null) {
                                                        C15700sj.A0N("DeviceMediaCodecInfoLogger", A0010, C0PJ.A0q("Could not access feature name from field: ", field2.getName(), "."));
                                                    }
                                                    if (A1C instanceof C04R) {
                                                        A1C = null;
                                                    }
                                                    if (A1C != null) {
                                                        A114.add(A1C);
                                                    }
                                                }
                                                arrayList = AnonymousClass001.A11();
                                                AbstractC65056Vlv.A1O(A114, arrayList);
                                            }
                                            A00 = arrayList;
                                            Iterator it = arrayList.iterator();
                                            while (it.hasNext()) {
                                                String A0p = AnonymousClass001.A0p(it);
                                                if (capabilitiesForType.isFeatureSupported(A0p)) {
                                                    A113.add(A0p);
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            A01("DeviceMediaCodecInfoLogger_get_supported_features_error", th2);
                                        }
                                        arrayMap2.put("features", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A113));
                                        if (i2 >= 29 && (videoCapabilities = capabilitiesForType.getVideoCapabilities()) != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null) {
                                            Iterator it2 = Arrays.asList(C02460Cn.A00("1080p@30", MediaCodecInfo.VideoCapabilities.PerformancePoint.FHD_30), C02460Cn.A00("1080p@60", MediaCodecInfo.VideoCapabilities.PerformancePoint.FHD_60), C02460Cn.A00("720p@30", MediaCodecInfo.VideoCapabilities.PerformancePoint.HD_30), C02460Cn.A00("720p@60", MediaCodecInfo.VideoCapabilities.PerformancePoint.HD_60), C02460Cn.A00("480p@30", MediaCodecInfo.VideoCapabilities.PerformancePoint.SD_30), C02460Cn.A00("480p@60", MediaCodecInfo.VideoCapabilities.PerformancePoint.SD_60)).iterator();
                                            while (it2.hasNext()) {
                                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                                Object obj5 = A1B.first;
                                                Object obj6 = A1B.second;
                                                C65054Vlt.A0r(obj6);
                                                MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = (MediaCodecInfo.VideoCapabilities.PerformancePoint) obj6;
                                                boolean z2 = false;
                                                if (!(supportedPerformancePoints instanceof Collection) || !supportedPerformancePoints.isEmpty()) {
                                                    Iterator<MediaCodecInfo.VideoCapabilities.PerformancePoint> it3 = supportedPerformancePoints.iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            break;
                                                        }
                                                        if (it3.next().covers(performancePoint)) {
                                                            z2 = true;
                                                        }
                                                    }
                                                }
                                                A00(arrayMap2, obj5, z2);
                                            }
                                        }
                                        MediaCodecInfo.EncoderCapabilities encoderCapabilities = capabilitiesForType.getEncoderCapabilities();
                                        if (encoderCapabilities != null) {
                                            Range<Integer> complexityRange = encoderCapabilities.getComplexityRange();
                                            arrayMap2.put("encoder_complexity_range", complexityRange != null ? complexityRange.toString() : null);
                                            Range<Integer> qualityRange = encoderCapabilities.getQualityRange();
                                            arrayMap2.put("encoder_quality_range", qualityRange != null ? qualityRange.toString() : null);
                                            ArrayList A115 = AnonymousClass001.A11();
                                            if (encoderCapabilities.isBitrateModeSupported(2)) {
                                                A115.add("CBR");
                                            }
                                            if (encoderCapabilities.isBitrateModeSupported(1)) {
                                                A115.add("VBR");
                                            }
                                            if (encoderCapabilities.isBitrateModeSupported(0)) {
                                                A115.add("CQ");
                                            }
                                            arrayMap2.put("encoder_bitrate_modes", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A115));
                                        }
                                        MediaCodecInfo.AudioCapabilities audioCapabilities = capabilitiesForType.getAudioCapabilities();
                                        if (audioCapabilities != null) {
                                            Range<Integer> bitrateRange = audioCapabilities.getBitrateRange();
                                            arrayMap2.put("audio_bitrate_range", bitrateRange != null ? bitrateRange.toString() : null);
                                            arrayMap2.put("audio_max_input_channels", Integer.valueOf(audioCapabilities.getMaxInputChannelCount()));
                                            Range<Integer>[] supportedSampleRateRanges = audioCapabilities.getSupportedSampleRateRanges();
                                            if (supportedSampleRateRanges == null || (A0D = AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", null, supportedSampleRateRanges)) == null) {
                                                int[] supportedSampleRates = audioCapabilities.getSupportedSampleRates();
                                                C65054Vlt.A0r(supportedSampleRates);
                                                A0D = AbstractC57732wO.A0D(";", supportedSampleRates);
                                            }
                                            arrayMap2.put("audio_supported_sample_rates", A0D);
                                        }
                                        MediaCodecInfo.VideoCapabilities videoCapabilities2 = capabilitiesForType.getVideoCapabilities();
                                        if (videoCapabilities2 != null) {
                                            arrayMap2.put("video_height_alignment", Integer.valueOf(videoCapabilities2.getHeightAlignment()));
                                            arrayMap2.put("video_width_alignment", Integer.valueOf(videoCapabilities2.getWidthAlignment()));
                                            Range<Integer> bitrateRange2 = videoCapabilities2.getBitrateRange();
                                            arrayMap2.put("video_bitrate_range", bitrateRange2 != null ? bitrateRange2.toString() : null);
                                            Range<Integer> supportedFrameRates = videoCapabilities2.getSupportedFrameRates();
                                            arrayMap2.put("video_frame_rates", supportedFrameRates != null ? supportedFrameRates.toString() : null);
                                            Range<Integer> supportedHeights = videoCapabilities2.getSupportedHeights();
                                            arrayMap2.put("video_supported_heights", supportedHeights != null ? supportedHeights.toString() : null);
                                            Range<Integer> supportedWidths = videoCapabilities2.getSupportedWidths();
                                            arrayMap2.put("video_supported_widths", supportedWidths != null ? supportedWidths.toString() : null);
                                            if (videoCapabilities2.isSizeSupported(1280, 720)) {
                                                arrayMap2.put("video_hd_frame_rate", Integer.valueOf((int) AbstractC213519w.A00(videoCapabilities2.getSupportedFrameRatesFor(1280, 720).getUpper())));
                                            }
                                            if (i2 >= 29) {
                                                List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints2 = videoCapabilities2.getSupportedPerformancePoints();
                                                arrayMap2.put("video_performance_points", supportedPerformancePoints2 != null ? AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", supportedPerformancePoints2) : null);
                                            }
                                        }
                                        arrayMap2.put("max_instances", new Integer(capabilitiesForType.getMaxSupportedInstances()));
                                        if (i2 >= 29) {
                                            A00(arrayMap2, "is_alias", mediaCodecInfo.isAlias());
                                            A00(arrayMap2, "is_hardware", mediaCodecInfo.isHardwareAccelerated());
                                            A00(arrayMap2, "is_software_only", mediaCodecInfo.isSoftwareOnly());
                                            A00(arrayMap2, "is_vendor", mediaCodecInfo.isVendor());
                                            arrayMap2.put(AbstractC102362j4a.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), mediaCodecInfo.getCanonicalName());
                                        }
                                    } catch (Exception e) {
                                        arrayMap2.put("extraction_error", e.getMessage());
                                    }
                                    try {
                                        C13Y c13y = A05;
                                        AbstractC166118Or.A0R(c13y).markerStart(1910237);
                                        Iterator it4 = arrayMap2.entrySet().iterator();
                                        while (it4.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(it4);
                                            String A0r = AnonymousClass001.A0r(A1B2);
                                            Object value = A1B2.getValue();
                                            if (value != null) {
                                                if (value instanceof String) {
                                                    A0R = AbstractC166118Or.A0R(c13y);
                                                    str2 = (String) value;
                                                } else if (value instanceof Boolean) {
                                                    AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, AnonymousClass001.A1T(value));
                                                } else if (value instanceof Integer) {
                                                    AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, AnonymousClass001.A00(value));
                                                } else if (value instanceof Long) {
                                                    AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, AnonymousClass001.A04(value));
                                                } else {
                                                    if (value instanceof Double) {
                                                        A0R2 = AbstractC166118Or.A0R(c13y);
                                                        A002 = AbstractC213519w.A00(value);
                                                    } else if (value instanceof Float) {
                                                        A0R2 = AbstractC166118Or.A0R(c13y);
                                                        A002 = AbstractC213519w.A01(value);
                                                    } else {
                                                        if (!(value instanceof Object[])) {
                                                            if (value instanceof int[]) {
                                                                AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, (int[]) value);
                                                            } else if (value instanceof double[]) {
                                                                AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, (double[]) value);
                                                            } else if (value instanceof long[]) {
                                                                AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, (long[]) value);
                                                            } else if (value instanceof boolean[]) {
                                                                AbstractC166118Or.A0R(c13y).markerAnnotate(1910237, A0r, (boolean[]) value);
                                                            }
                                                        }
                                                        A0R = AbstractC166118Or.A0R(c13y);
                                                        str2 = value.toString();
                                                    }
                                                    A0R2.markerAnnotate(1910237, A0r, A002);
                                                }
                                                A0R.markerAnnotate(1910237, A0r, str2);
                                            }
                                        }
                                        AbstractC166118Or.A0R(c13y).markerEnd(1910237, (short) 2);
                                    } catch (Throwable th3) {
                                        C13Y c13y2 = A05;
                                        AbstractC166118Or.A0R(c13y2).markerAnnotate(1910237, SmartCaptureErrorFields.ERROR, th3.toString());
                                        AbstractC166118Or.A0R(c13y2).markerEnd(1910237, (short) 3);
                                        A01("mediacodec_capability_qpl_err", th3);
                                    }
                                }
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    str6 = AbstractC57732wO.A0D(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, supportedHdrTypes);
                    arrayMap.put("hdr_supported_types", str6);
                    A00(arrayMap, "is_hdr", defaultDisplay2.isHdr());
                    if (i2 >= 34) {
                    }
                    while (r18.hasNext()) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            Map map2 = (Map) obj;
            ArrayMap arrayMap3 = new ArrayMap();
            i2 = Build.VERSION.SDK_INT;
            String A0032 = AnonymousClass000.A00(1420);
            String A0042 = C4NA.A00(333);
            String A0052 = AnonymousClass000.A00(1421);
            String A0062 = AbstractC213419v.A00(3505);
            String A0072 = AbstractC213419v.A00(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
            String A0082 = AbstractC213419v.A00(57);
            String A0092 = AbstractC166098Op.A00(3);
            if (i2 >= 30) {
            }
        } catch (CancellationException e2) {
            throw e2;
        }
        c91004fDI = new C91004fDI(this, c4i3, 9);
        Object obj7 = c91004fDI.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c91004fDI.A00;
    }
}
