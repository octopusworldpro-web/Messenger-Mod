package X;

import android.app.Application;
import android.content.Context;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.5gA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111085gA {
    public static final java.util.Set A03;
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;

    static {
        Integer valueOf = Integer.valueOf(FilterIds.VIDEO_BLUR_IN);
        Integer valueOf2 = Integer.valueOf(FilterIds.VIDEO_HANDHELD);
        Integer valueOf3 = Integer.valueOf(FilterIds.VIDEO_STEADY_IN);
        Integer valueOf4 = Integer.valueOf(FilterIds.VIDEO_SUPER_CUT);
        Integer valueOf5 = Integer.valueOf(FilterIds.VIDEO_TRIPPY);
        Integer valueOf6 = Integer.valueOf(FilterIds.VIDEO_HUE_SHIFT);
        Integer valueOf7 = Integer.valueOf(FilterIds.VIDEO_BLUR_FRAME);
        Integer valueOf8 = Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE);
        Integer valueOf9 = Integer.valueOf(FilterIds.VIDEO_FLICKER);
        Integer valueOf10 = Integer.valueOf(FilterIds.VIDEO_BLUR_OUT);
        Integer valueOf11 = Integer.valueOf(FilterIds.VIDEO_ZOOM_IN);
        Integer valueOf12 = Integer.valueOf(FilterIds.VIDEO_ZOOM_OUT);
        Integer valueOf13 = Integer.valueOf(FilterIds.VIDEO_PARTICLES_OUT);
        Integer valueOf14 = Integer.valueOf(FilterIds.VIDEO_FRAME_TILT);
        Integer valueOf15 = Integer.valueOf(FilterIds.VIDEO_GRID_ZOOM);
        Integer valueOf16 = Integer.valueOf(FilterIds.VIDEO_MIRROR_FRAMES);
        Integer valueOf17 = Integer.valueOf(FilterIds.VIDEO_BOUNCE);
        Integer valueOf18 = Integer.valueOf(FilterIds.VIDEO_SWIPE_UP);
        Integer valueOf19 = Integer.valueOf(FilterIds.VIDEO_INFINITE_ROTATE);
        Integer valueOf20 = Integer.valueOf(ProcessErrorMonitorANRDetector.START_DELAY_MS);
        Integer valueOf21 = Integer.valueOf(FilterIds.VIDEO_GRID_EXPAND);
        Integer valueOf22 = Integer.valueOf(FilterIds.VIDEO_SUPER_WOBBLE);
        Integer valueOf23 = Integer.valueOf(FilterIds.VIDEO_BLACKOUT);
        Integer valueOf24 = Integer.valueOf(FilterIds.VIDEO_ROULETTE);
        Integer valueOf25 = Integer.valueOf(FilterIds.VIDEO_SWERVE);
        Integer valueOf26 = Integer.valueOf(FilterIds.VIDEO_BLUR_FADE_IN);
        Integer valueOf27 = Integer.valueOf(FilterIds.VIDEO_INFINITE_GRID);
        Integer valueOf28 = Integer.valueOf(FilterIds.VIDEO_SPARKLE);
        Integer valueOf29 = Integer.valueOf(FilterIds.VIDEO_BLING);
        Integer valueOf30 = Integer.valueOf(FilterIds.VIDEO_SUPER_PULSE);
        Integer valueOf31 = Integer.valueOf(FilterIds.VIDEO_BLOOM);
        Integer valueOf32 = Integer.valueOf(FilterIds.VIDEO_NEON_BLOOM);
        Integer valueOf33 = Integer.valueOf(FilterIds.VIDEO_SCALE_OVERSHOOT_OUT);
        Integer valueOf34 = Integer.valueOf(FilterIds.VIDEO_SCALE_BOUNCE_OUT);
        Integer valueOf35 = Integer.valueOf(FilterIds.CUTOUT_SLIDE);
        Integer valueOf36 = Integer.valueOf(FilterIds.SPARK_SOFT_NATURE);
        Integer valueOf37 = Integer.valueOf(FilterIds.BLACK_AND_WHITE);
        Integer valueOf38 = Integer.valueOf(FilterIds.VIDEO_CCTV);
        Integer valueOf39 = Integer.valueOf(FilterIds.VIDEO_PULSE_ZOOM);
        Integer[] numArr = new Integer[65];
        System.arraycopy(new Integer[]{valueOf, valueOf2, valueOf3, 2001, valueOf4, valueOf5, 3075, 2003, valueOf6, valueOf7, valueOf8, valueOf9, valueOf10, valueOf11, valueOf12, valueOf13, 3049, 3000, valueOf14, valueOf15, valueOf16, valueOf17, valueOf18, valueOf19, 3050, valueOf20, 4001}, 0, numArr, 0, 27);
        System.arraycopy(new Integer[]{valueOf21, 3044, 4002, 4003, 4004, 4005, 4006, 4007, 4008, 4009, valueOf22, valueOf23, valueOf24, valueOf25, 3023, valueOf26, valueOf27, 3054, 3083, 3084, valueOf28, valueOf29, valueOf30, valueOf31, valueOf32, 3053, valueOf33}, 0, numArr, 27, 27);
        System.arraycopy(new Integer[]{valueOf34, valueOf35, valueOf36, valueOf37, 3072, 3073, 3074, 3081, 3082, valueOf38, valueOf39}, 0, numArr, 54, 11);
        A03 = AbstractC57732wO.A0S(numArr);
    }

    public C111085gA(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        this.A00 = application;
        this.A02 = new C57742wP(66276);
    }
}
