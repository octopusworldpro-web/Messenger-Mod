package X;

import android.hardware.camera2.CameraAccessException;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dEz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84326dEz extends Exception {
    public CameraAccessException mCameraAccessException;
    public int mReason;
    public static final java.util.Set A01 = AnonymousClass002.A0a(new Integer[]{4, 5, AbstractC51768PlK.A1A(), AbstractC45133MnC.A0s(), AbstractC166108Oq.A0m()});
    public static final java.util.Set A00 = AnonymousClass002.A0a(new Integer[]{Integer.valueOf(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER), Integer.valueOf(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER)});

    public C84326dEz(CameraAccessException cameraAccessException) {
        super(cameraAccessException.getMessage(), cameraAccessException.getCause());
        this.mReason = cameraAccessException.getReason();
        this.mCameraAccessException = cameraAccessException;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
