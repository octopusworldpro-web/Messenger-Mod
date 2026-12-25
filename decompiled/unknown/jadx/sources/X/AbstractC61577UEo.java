package X;

import android.graphics.Color;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.UEo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61577UEo {
    public static final C61437U9b A00;

    static {
        int argb = Color.argb(255, 21, 37, 65);
        int argb2 = Color.argb(255, 39, 31, 62);
        int argb3 = Color.argb(255, 41, 29, 50);
        int argb4 = Color.argb(255, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER, 255);
        int argb5 = Color.argb(255, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, 255);
        int argb6 = Color.argb(255, 255, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.METADATA_FIELD_NUMBER);
        C61437U9b c61437U9b = new C61437U9b();
        c61437U9b.A04 = argb;
        c61437U9b.A02 = argb2;
        c61437U9b.A00 = argb3;
        c61437U9b.A05 = argb4;
        c61437U9b.A03 = argb5;
        c61437U9b.A01 = argb6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c61437U9b;
    }
}
