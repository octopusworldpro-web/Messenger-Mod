package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.cQL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81681cQL {
    public final Handler A00;
    public final C81682cQM A01;
    public final HeroPlayerSetting A02;
    public final boolean A04;
    public final boolean A05;
    public final InterfaceC81732cRB A06;
    public volatile boolean A09;
    public volatile long A08 = -1;
    public volatile long A07 = -1;
    public final Runnable A03 = new RunnableC81679cQJ(this);

    public C81681cQL(Handler handler, C81682cQM c81682cQM, InterfaceC81732cRB interfaceC81732cRB, HeroPlayerSetting heroPlayerSetting, boolean z, boolean z2) {
        this.A02 = heroPlayerSetting;
        this.A00 = handler;
        this.A05 = z;
        this.A01 = c81682cQM;
        this.A06 = interfaceC81732cRB;
        this.A04 = z2;
        if (z || !z2 || interfaceC81732cRB == null) {
            return;
        }
        interfaceC81732cRB.GQa(new C85872dfN(this));
    }

    public final void A00() {
        HeroPlayerSetting heroPlayerSetting = this.A02;
        if (heroPlayerSetting.enableBlackscreenDetector || heroPlayerSetting.gen.enable_blackscreen_detector) {
            Handler handler = this.A00;
            Runnable runnable = this.A03;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, heroPlayerSetting.blackscreenSampleIntervalMs);
        }
    }

    public final void A01() {
        HeroPlayerSetting heroPlayerSetting = this.A02;
        if (heroPlayerSetting.enableBlackscreenDetector || heroPlayerSetting.gen.enable_blackscreen_detector) {
            this.A00.removeCallbacks(this.A03);
            this.A09 = false;
        }
    }

    public final synchronized void A02() {
        HeroPlayerSetting heroPlayerSetting = this.A02;
        if (heroPlayerSetting.enableBlackscreenDetector || heroPlayerSetting.gen.enable_blackscreen_detector) {
            this.A08 = SystemClock.elapsedRealtime();
            if (!this.A05 && this.A04) {
                this.A09 = true;
            }
        }
    }
}
