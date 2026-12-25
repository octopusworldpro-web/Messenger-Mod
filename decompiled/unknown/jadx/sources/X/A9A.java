package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2InitHelper;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* loaded from: classes5.dex */
public final class A9A {
    public HeroExoPlayer2InitHelper A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public A9B[] A04 = new A9B[0];
    public final HeroPlayerSetting A05;
    public final boolean A06;

    public A9A(A8D a8d, BVT bvt, HeroExoPlayer2InitHelper heroExoPlayer2InitHelper, HeroPlayerSetting heroPlayerSetting, C200789ue c200789ue) {
        this.A05 = heroPlayerSetting;
        this.A06 = heroPlayerSetting.gen.enable_sw_aac_fallback_on_platform_failure;
        A00(a8d, bvt, heroExoPlayer2InitHelper, c200789ue);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (((X.C20560A9d) r1).A0O == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(A8D a8d, BVT bvt, HeroExoPlayer2InitHelper heroExoPlayer2InitHelper, C200789ue c200789ue) {
        boolean z;
        this.A04 = heroExoPlayer2InitHelper.A0K(a8d, bvt, c200789ue);
        HeroPlayerSetting heroPlayerSetting = this.A05;
        boolean A08 = A9C.A08(a8d, heroPlayerSetting);
        boolean z2 = true;
        if (A08) {
            A9B[] a9bArr = this.A04;
            if (a9bArr.length > 0) {
                A9B a9b = a9bArr[0];
                z = a9b instanceof C20560A9d;
            }
        }
        this.A02 = z;
        if (!A9C.A06(a8d) || (A08 && !this.A02)) {
            z2 = false;
        }
        this.A01 = z2;
        this.A03 = heroExoPlayer2InitHelper.A04;
        C7OL c7ol = heroPlayerSetting.gen;
        if (c7ol.enable_audio_codec_init_error_containment || c7ol.enable_audio_codec_runtime_error_containment) {
            for (A9B a9b2 : this.A04) {
                if (a9b2 instanceof C20560A9d) {
                    ((C20560A9d) a9b2).A05(a8d);
                }
            }
        }
        if (this.A06) {
            this.A00 = heroExoPlayer2InitHelper;
        }
    }
}
