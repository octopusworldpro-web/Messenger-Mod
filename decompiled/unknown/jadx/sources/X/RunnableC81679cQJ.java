package X;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.PixelCopy;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cQJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81679cQJ implements Runnable {
    public static final String __redex_internal_original_name = "BlackscreenDetector$runnable$1";
    public final /* synthetic */ C81681cQL A00;

    public RunnableC81679cQJ(C81681cQL c81681cQL) {
        this.A00 = c81681cQL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x003c, code lost:
    
        if ((r7 - r9.A08) > r4) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ec  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        long j;
        boolean z;
        HeroPlayerSetting heroPlayerSetting;
        View view;
        String str;
        Object[] A1a;
        String str2;
        C81681cQL c81681cQL = this.A00;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c81681cQL) {
            if (!c81681cQL.A05) {
                boolean z2 = c81681cQL.A04;
                if (!z2 || c81681cQL.A09) {
                    if (z2) {
                        HeroPlayerSetting heroPlayerSetting2 = c81681cQL.A02;
                        j = Math.max(heroPlayerSetting2.blackscreenNoSampleThresholdMs, heroPlayerSetting2.blackscreenSampleIntervalMs);
                        z = c81681cQL.A07 != -1 && elapsedRealtime - c81681cQL.A07 > j;
                    }
                }
            }
            j = c81681cQL.A02.blackscreenNoSampleThresholdMs;
            if (c81681cQL.A07 != -1) {
            }
        }
        if (!z) {
            if (c81681cQL.A02.blackscreenDetectOnce) {
                return;
            }
            c81681cQL.A00();
            return;
        }
        long j2 = elapsedRealtime - c81681cQL.A08;
        long j3 = elapsedRealtime - c81681cQL.A07;
        long j4 = c81681cQL.A07;
        long j5 = c81681cQL.A08;
        StringBuilder A12 = C5NA.A12("detected blackscreen. Last frame ms: ", j2);
        A12.append(" Last Starting Playing Ms: ");
        A12.append(j3);
        A12.append(" lastStartedPlayingTimeMs: ");
        A12.append(j4);
        C15700sj.A0F("BackscreenDetector", AnonymousClass002.A0Q(" mLastSurfaceUpdateTimeMs: ", A12, j5));
        C81466cMo c81466cMo = c81681cQL.A01.A00;
        c81466cMo.A0e.set(true);
        if (!c81466cMo.A1G.ESg() && c81466cMo.A0Y.gen.enable_surfaceview_blackscreen_pixel_verification) {
            Surface C3b = c81466cMo.A1G.C3b();
            View view2 = c81466cMo.A03;
            if (C3b == null || view2 == null) {
                String str3 = StrictModeDI.empty;
                if (C3b == null || (str = C3b.toString()) == null) {
                    str = StrictModeDI.empty;
                }
                if (view2 != null) {
                    str3 = AnonymousClass001.A0e(view2);
                }
                C15700sj.A0L("GrootPlayer", "Blackscreen pixel verification skipped: decoderSurface=%s, _playerView=%s", str, str3);
            } else {
                int width = view2.getWidth();
                int height = view2.getHeight();
                C58108Sji c58108Sji = new C58108Sji((Executor) AbstractC213519w.A0o(AbstractC85544dZy.A00), (Function1) new C57937Sgv(c81466cMo, 32), 47);
                if (!C3b.isValid()) {
                    C15700sj.A0F("BlackscreenBitmapCaptureUtil", "capture skipped: surface.isValid=false");
                } else if (width <= 0 || height <= 0) {
                    C15700sj.A0L("BlackscreenBitmapCaptureUtil", "capture skipped: non-positive size w=%d h=%d", AnonymousClass001.A1X(Integer.valueOf(width), height));
                } else {
                    int i = width / 8;
                    if (i < 1) {
                        i = 1;
                    }
                    int i2 = height / 8;
                    if (i2 < 1) {
                        i2 = 1;
                    }
                    Bitmap A0D = AbstractC27620Dw0.A0D(i, i2);
                    try {
                        PixelCopy.request(C3b, A0D, new PixelCopyOnPixelCopyFinishedListenerC87514eDC(c58108Sji, A0D, 3), AbstractC85543dZx.A00);
                    } catch (IllegalArgumentException e) {
                        A1a = AnonymousClass001.A1a(e);
                        str2 = "PixelCopy.request threw IllegalArgumentException: %s";
                        C15700sj.A0L("BlackscreenBitmapCaptureUtil", str2, A1a);
                        A0D.recycle();
                        c58108Sji.invoke(null);
                        if (c81466cMo.A1G.ESg()) {
                        }
                        c81466cMo.A0d.set(true);
                        heroPlayerSetting = c81466cMo.A0Y;
                        if (heroPlayerSetting.gen.notify_black_screen_warning) {
                        }
                    } catch (IllegalStateException e2) {
                        A1a = AnonymousClass001.A1a(e2);
                        str2 = "PixelCopy.request threw IllegalStateException: %s";
                        C15700sj.A0L("BlackscreenBitmapCaptureUtil", str2, A1a);
                        A0D.recycle();
                        c58108Sji.invoke(null);
                        if (c81466cMo.A1G.ESg()) {
                        }
                        c81466cMo.A0d.set(true);
                        heroPlayerSetting = c81466cMo.A0Y;
                        if (heroPlayerSetting.gen.notify_black_screen_warning) {
                        }
                    }
                }
                c58108Sji.invoke(null);
            }
        }
        if (!c81466cMo.A1G.ESg() || c81466cMo.A0Y.gen.enable_surfaceview_blackscreen_remediation) {
            c81466cMo.A0d.set(true);
            heroPlayerSetting = c81466cMo.A0Y;
            if (heroPlayerSetting.gen.notify_black_screen_warning) {
                e79.A01(c81466cMo.A0T, EnumC81968cV6.A1H, EnumC81890cTn.A0E, "Surface not updated after play");
                return;
            }
            if (!heroPlayerSetting.fixBlackscreenByRecreatingSurface || (view = c81466cMo.A03) == null) {
                return;
            }
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                viewGroup.removeView(view);
                viewGroup.addView(view);
                C81466cMo.A1Q.postDelayed(new RunnableC89893esA(c81466cMo), 200L);
            }
        }
    }
}
