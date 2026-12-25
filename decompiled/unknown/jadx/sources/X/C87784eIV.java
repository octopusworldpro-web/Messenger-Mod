package X;

import android.os.Build;
import android.util.Pair;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionShouldUseMrirQuirk;
import androidx.camera.camera2.internal.compat.quirk.CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExcludedSupportedSizesQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraCroppingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk;
import androidx.camera.camera2.internal.compat.quirk.FlashAvailabilityBufferUnderflowQuirk;
import androidx.camera.camera2.internal.compat.quirk.ImageCapturePixelHDRPlusQuirk;
import androidx.camera.camera2.internal.compat.quirk.InvalidVideoProfilesQuirk;
import androidx.camera.camera2.internal.compat.quirk.Nexus4AndroidLTargetAspectRatioQuirk;
import androidx.camera.camera2.internal.compat.quirk.Preview3AThreadCrashQuirk;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import androidx.camera.camera2.internal.compat.quirk.RepeatingStreamConstraintForVideoRecordingQuirk;
import androidx.camera.camera2.internal.compat.quirk.SmallDisplaySizeQuirk;
import androidx.camera.camera2.internal.compat.quirk.StillCaptureFlashStopRepeatingQuirk;
import androidx.camera.camera2.internal.compat.quirk.TextureViewIsClosedQuirk;
import androidx.camera.camera2.internal.compat.quirk.TorchIsClosedAfterImageCapturingQuirk;
import androidx.camera.camera2.internal.compat.quirk.ZslDisablerQuirk;
import androidx.camera.core.internal.compat.quirk.CaptureFailedRetryQuirk;
import androidx.camera.core.internal.compat.quirk.ImageCaptureRotationOptionQuirk;
import androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk;
import androidx.camera.core.internal.compat.quirk.LargeJpegImageQuirk;
import androidx.camera.core.internal.compat.quirk.LowMemoryQuirk;
import androidx.camera.core.internal.compat.quirk.SurfaceOrderQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.eIV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87784eIV implements C0T9 {
    public final int $t;

    public C87784eIV(int i) {
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0259, code lost:
    
        if (androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk.A00.contains(android.os.Build.DEVICE.toLowerCase(java.util.Locale.getDefault())) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0285, code lost:
    
        if (android.os.Build.MODEL.toUpperCase(r2).startsWith("SM-A716") == false) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if ("M2101K7AG".equalsIgnoreCase(android.os.Build.MODEL) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02c2, code lost:
    
        if (androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk.A02.contains(android.os.Build.MODEL.toUpperCase(r2)) == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02c9, code lost:
    
        if (androidx.camera.camera2.internal.compat.quirk.ExtraSupportedSurfaceCombinationsQuirk.A00() != false) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0311, code lost:
    
        if ("mha-l29".equalsIgnoreCase(r4) == false) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x03a4, code lost:
    
        if ("moto e5 play".equalsIgnoreCase(r4) == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x010d, code lost:
    
        if (androidx.camera.core.internal.compat.quirk.IncorrectJpegMetadataQuirk.A00.contains(android.os.Build.DEVICE.toUpperCase(r4)) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c5, code lost:
    
        if ("Google".equals(android.os.Build.MANUFACTURER) == false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:163:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0408  */
    @Override // X.C0T9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void accept(Object obj) {
        boolean z;
        boolean equalsIgnoreCase;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        C87020e0W c87020e0W;
        boolean z8;
        boolean z9;
        boolean z10;
        switch (this.$t) {
            case 0:
                C85196dUI c85196dUI = (C85196dUI) obj;
                C87020e0W c87020e0W2 = AbstractC85490dZ6.A00;
                ArrayList A11 = AnonymousClass001.A11();
                List list = ImageCapturePixelHDRPlusQuirk.A00;
                String str = Build.MODEL;
                if (list.contains(str)) {
                    z = true;
                    break;
                }
                z = false;
                if (c85196dUI.A00(ImageCapturePixelHDRPlusQuirk.class, z)) {
                    A11.add(new ImageCapturePixelHDRPlusQuirk());
                }
                if (c85196dUI.A00(ExtraCroppingQuirk.class, ExtraCroppingQuirk.A00())) {
                    A11.add(new ExtraCroppingQuirk());
                }
                boolean z11 = false;
                if (c85196dUI.A00(Nexus4AndroidLTargetAspectRatioQuirk.class, false)) {
                    A11.add(new Nexus4AndroidLTargetAspectRatioQuirk());
                }
                String str2 = Build.BRAND;
                boolean equalsIgnoreCase2 = "OnePlus".equalsIgnoreCase(str2);
                if ((equalsIgnoreCase2 && "OnePlus6".equalsIgnoreCase(Build.DEVICE)) || ((equalsIgnoreCase2 && "OnePlus6T".equalsIgnoreCase(Build.DEVICE)) || (("HUAWEI".equalsIgnoreCase(str2) && "HWANE".equalsIgnoreCase(Build.DEVICE)) || (((equalsIgnoreCase = "SAMSUNG".equalsIgnoreCase(str2)) && "ON7XELTE".equalsIgnoreCase(Build.DEVICE)) || ((equalsIgnoreCase && "J7XELTE".equalsIgnoreCase(Build.DEVICE)) || ("REDMI".equalsIgnoreCase(str2) && "joyeuse".equalsIgnoreCase(Build.DEVICE))))))) {
                    z11 = true;
                }
                if (c85196dUI.A00(ExcludedSupportedSizesQuirk.class, z11)) {
                    A11.add(new ExcludedSupportedSizesQuirk());
                }
                List list2 = CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.A00;
                Locale locale = Locale.US;
                if (c85196dUI.A00(CrashWhenTakingPhotoWithAutoFlashAEModeQuirk.class, list2.contains(str.toUpperCase(locale)))) {
                    A11.add(new CrashWhenTakingPhotoWithAutoFlashAEModeQuirk());
                }
                String str3 = Build.MANUFACTURER;
                if ("Google".equals(str3)) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (c85196dUI.A00(PreviewPixelHDRnetQuirk.class, z2)) {
                    A11.add(new PreviewPixelHDRnetQuirk());
                }
                if ("SAMSUNG".equals(str3.toUpperCase(locale))) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (c85196dUI.A00(StillCaptureFlashStopRepeatingQuirk.class, z3)) {
                    A11.add(new StillCaptureFlashStopRepeatingQuirk());
                }
                C87392e8v c87392e8v = ExtraSupportedSurfaceCombinationsQuirk.A00;
                String str4 = Build.DEVICE;
                if (!"heroqltevzw".equalsIgnoreCase(str4) && !"heroqltetmo".equalsIgnoreCase(str4)) {
                    String str5 = Build.BRAND;
                    if ("google".equalsIgnoreCase(str2)) {
                        break;
                    }
                    z4 = false;
                    break;
                }
                z4 = true;
                if (c85196dUI.A00(ExtraSupportedSurfaceCombinationsQuirk.class, z4)) {
                    A11.add(new ExtraSupportedSurfaceCombinationsQuirk());
                }
                java.util.Set set = FlashAvailabilityBufferUnderflowQuirk.A00;
                String lowerCase = str3.toLowerCase(locale);
                String str6 = Build.MODEL;
                if (c85196dUI.A00(FlashAvailabilityBufferUnderflowQuirk.class, set.contains(AbstractC166108Oq.A0D(lowerCase, str6.toLowerCase(locale))))) {
                    A11.add(new FlashAvailabilityBufferUnderflowQuirk());
                }
                String str7 = Build.BRAND;
                if ("Huawei".equalsIgnoreCase(str2)) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (c85196dUI.A00(RepeatingStreamConstraintForVideoRecordingQuirk.class, z5)) {
                    A11.add(new RepeatingStreamConstraintForVideoRecordingQuirk());
                }
                if (c85196dUI.A00(TextureViewIsClosedQuirk.class, false)) {
                    A11.add(new TextureViewIsClosedQuirk());
                }
                if (c85196dUI.A00(CaptureSessionOnClosedNotCalledQuirk.class, false)) {
                    A11.add(new CaptureSessionOnClosedNotCalledQuirk());
                }
                if (c85196dUI.A00(TorchIsClosedAfterImageCapturingQuirk.class, TorchIsClosedAfterImageCapturingQuirk.A00.contains(str6.toLowerCase(locale)))) {
                    A11.add(new TorchIsClosedAfterImageCapturingQuirk());
                }
                String str8 = Build.BRAND;
                if ("samsung".equalsIgnoreCase(str8)) {
                    Iterator it = ZslDisablerQuirk.A00.iterator();
                    while (it.hasNext()) {
                        if (str6.toUpperCase(locale).startsWith(AnonymousClass001.A0p(it))) {
                            z6 = true;
                            if (c85196dUI.A00(ZslDisablerQuirk.class, z6)) {
                                A11.add(new ZslDisablerQuirk());
                            }
                            if ("motorola".equalsIgnoreCase(str8)) {
                                z7 = true;
                                break;
                            }
                            z7 = false;
                            if (c85196dUI.A00(ExtraSupportedOutputSizeQuirk.class, z7)) {
                                A11.add(new ExtraSupportedOutputSizeQuirk());
                            }
                            if (c85196dUI.A00(InvalidVideoProfilesQuirk.class, InvalidVideoProfilesQuirk.A00())) {
                                A11.add(new InvalidVideoProfilesQuirk());
                            }
                            if (c85196dUI.A00(Preview3AThreadCrashQuirk.class, "samsungexynos7870".equalsIgnoreCase(Build.HARDWARE))) {
                                A11.add(new Preview3AThreadCrashQuirk());
                            }
                            if (c85196dUI.A00(SmallDisplaySizeQuirk.class, SmallDisplaySizeQuirk.A00.containsKey(str6.toUpperCase(locale)))) {
                                A11.add(new SmallDisplaySizeQuirk());
                            }
                            if (c85196dUI.A00(CaptureSessionShouldUseMrirQuirk.class, CaptureSessionShouldUseMrirQuirk.A00())) {
                                A11.add(new CaptureSessionShouldUseMrirQuirk());
                            }
                            AbstractC85490dZ6.A00 = new C87020e0W(A11);
                            c87020e0W = AbstractC85490dZ6.A00;
                            break;
                        }
                    }
                }
                if ("xiaomi".equalsIgnoreCase(str8)) {
                    Iterator it2 = ZslDisablerQuirk.A01.iterator();
                    while (it2.hasNext()) {
                        if (str6.toUpperCase(locale).startsWith(AnonymousClass001.A0p(it2))) {
                            z6 = true;
                            if (c85196dUI.A00(ZslDisablerQuirk.class, z6)) {
                            }
                            if ("motorola".equalsIgnoreCase(str8)) {
                            }
                            z7 = false;
                            if (c85196dUI.A00(ExtraSupportedOutputSizeQuirk.class, z7)) {
                            }
                            if (c85196dUI.A00(InvalidVideoProfilesQuirk.class, InvalidVideoProfilesQuirk.A00())) {
                            }
                            if (c85196dUI.A00(Preview3AThreadCrashQuirk.class, "samsungexynos7870".equalsIgnoreCase(Build.HARDWARE))) {
                            }
                            if (c85196dUI.A00(SmallDisplaySizeQuirk.class, SmallDisplaySizeQuirk.A00.containsKey(str6.toUpperCase(locale)))) {
                            }
                            if (c85196dUI.A00(CaptureSessionShouldUseMrirQuirk.class, CaptureSessionShouldUseMrirQuirk.A00())) {
                            }
                            AbstractC85490dZ6.A00 = new C87020e0W(A11);
                            c87020e0W = AbstractC85490dZ6.A00;
                        }
                    }
                }
                z6 = false;
                if (c85196dUI.A00(ZslDisablerQuirk.class, z6)) {
                }
                if ("motorola".equalsIgnoreCase(str8)) {
                }
                z7 = false;
                if (c85196dUI.A00(ExtraSupportedOutputSizeQuirk.class, z7)) {
                }
                if (c85196dUI.A00(InvalidVideoProfilesQuirk.class, InvalidVideoProfilesQuirk.A00())) {
                }
                if (c85196dUI.A00(Preview3AThreadCrashQuirk.class, "samsungexynos7870".equalsIgnoreCase(Build.HARDWARE))) {
                }
                if (c85196dUI.A00(SmallDisplaySizeQuirk.class, SmallDisplaySizeQuirk.A00.containsKey(str6.toUpperCase(locale)))) {
                }
                if (c85196dUI.A00(CaptureSessionShouldUseMrirQuirk.class, CaptureSessionShouldUseMrirQuirk.A00())) {
                }
                AbstractC85490dZ6.A00 = new C87020e0W(A11);
                c87020e0W = AbstractC85490dZ6.A00;
                break;
            case 1:
                C85196dUI c85196dUI2 = (C85196dUI) obj;
                C87020e0W c87020e0W3 = AbstractC85493dZ9.A00;
                ArrayList A112 = AnonymousClass001.A11();
                String str9 = Build.BRAND;
                if (("HUAWEI".equalsIgnoreCase(str9) && "SNE-LX1".equalsIgnoreCase(Build.MODEL)) || ("HONOR".equalsIgnoreCase(str9) && "STK-LX1".equalsIgnoreCase(Build.MODEL))) {
                    z8 = true;
                } else {
                    String str10 = Build.FINGERPRINT;
                    if (!str10.startsWith("generic") && !str10.startsWith("unknown") && !Build.MODEL.contains("google_sdk")) {
                        String str11 = Build.MODEL;
                        if (!str11.contains("Emulator") && !str11.contains("Cuttlefish") && !str11.contains(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER)) && !Build.MANUFACTURER.contains("Genymotion") && ((!str9.startsWith("generic") || !Build.DEVICE.startsWith("generic")) && !Build.PRODUCT.equals("google_sdk"))) {
                            Build.HARDWARE.contains(AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
                        }
                    }
                    z8 = false;
                }
                if (c85196dUI2.A00(ImageCaptureRotationOptionQuirk.class, z8)) {
                    A112.add(new ImageCaptureRotationOptionQuirk());
                }
                if (c85196dUI2.A00(SurfaceOrderQuirk.class, true)) {
                    A112.add(new SurfaceOrderQuirk());
                }
                java.util.Set set2 = CaptureFailedRetryQuirk.A00;
                Locale locale2 = Locale.US;
                String upperCase = str9.toUpperCase(locale2);
                String str12 = Build.MODEL;
                if (c85196dUI2.A00(CaptureFailedRetryQuirk.class, CaptureFailedRetryQuirk.A00.contains(Pair.create(upperCase, str12.toUpperCase(locale2))))) {
                    A112.add(new CaptureFailedRetryQuirk());
                }
                java.util.Set set3 = LowMemoryQuirk.A00;
                String upperCase2 = str12.toUpperCase(locale2);
                if (c85196dUI2.A00(LowMemoryQuirk.class, set3.contains(upperCase2))) {
                    A112.add(new LowMemoryQuirk());
                }
                boolean equalsIgnoreCase3 = "Samsung".equalsIgnoreCase(str9);
                if (c85196dUI2.A00(LargeJpegImageQuirk.class, equalsIgnoreCase3 || ("Vivo".equalsIgnoreCase(str9) && LargeJpegImageQuirk.A00.contains(upperCase2)))) {
                    A112.add(new LargeJpegImageQuirk());
                }
                if (equalsIgnoreCase3) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (c85196dUI2.A00(IncorrectJpegMetadataQuirk.class, z9)) {
                    A112.add(new IncorrectJpegMetadataQuirk());
                }
                AbstractC85493dZ9.A00 = new C87020e0W(A112);
                c87020e0W = AbstractC85493dZ9.A00;
                break;
            case 2:
                C85196dUI c85196dUI3 = (C85196dUI) obj;
                C87020e0W c87020e0W4 = AbstractC85497dZD.A00;
                ArrayList A113 = AnonymousClass001.A11();
                if (c85196dUI3.A00(SurfaceViewStretchedQuirk.class, SurfaceViewStretchedQuirk.A00())) {
                    A113.add(new SurfaceViewStretchedQuirk());
                }
                if ("XIAOMI".equalsIgnoreCase(Build.MANUFACTURER)) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (c85196dUI3.A00(SurfaceViewNotCroppedByParentQuirk.class, z10)) {
                    A113.add(new SurfaceViewNotCroppedByParentQuirk());
                }
                AbstractC85497dZD.A00 = new C87020e0W(A113);
                c87020e0W = AbstractC85497dZD.A00;
                break;
            default:
                return;
        }
        C87020e0W.A00(c87020e0W);
    }
}
