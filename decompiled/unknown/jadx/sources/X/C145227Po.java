package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* renamed from: X.7Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145227Po {
    public C159897xS A00;
    public boolean A01 = false;
    public final C8F3 A02;
    public final C7QK A03;
    public final EnumC145207Pk A04;
    public final C7Pm A05;
    public final HeroPlayerSetting A06;
    public final boolean A07;

    public C145227Po(C8F3 c8f3, C7QK c7qk, EnumC145207Pk enumC145207Pk, C7Pm c7Pm, HeroPlayerSetting heroPlayerSetting) {
        this.A03 = c7qk;
        this.A02 = c8f3;
        C7OL c7ol = heroPlayerSetting.gen;
        this.A07 = c7ol.reinit_cached_init_segments_on_new_period;
        this.A04 = enumC145207Pk;
        this.A06 = heroPlayerSetting;
        this.A05 = c7ol.correct_sponsored_content_type_attribution ? c7Pm : C7Pm.GENERAL;
    }

    public static long A00(android.net.Uri uri, C145227Po c145227Po, String str, String str2, long j, long j2, boolean z, boolean z2) {
        String A01 = A01(uri, c145227Po, str, str2, z, z2);
        C8F3 c8f3 = c145227Po.A02;
        long BYS = c8f3.BYS(j, A01, j2);
        return (c145227Po.A06.checkThumbnailCache && z2 && BYS < j2) ? Math.max(BYS, c8f3.BYS(j, A01(uri, c145227Po, str, str2, z, false), j2)) : BYS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1.enable_short_cache_key_igfbidv2 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A01(android.net.Uri uri, C145227Po c145227Po, String str, String str2, boolean z, boolean z2) {
        HeroPlayerSetting heroPlayerSetting = c145227Po.A06;
        boolean z3 = heroPlayerSetting.splitLastSegmentCachekey;
        boolean z4 = heroPlayerSetting.skipThumbnailCacheKey;
        boolean z5 = heroPlayerSetting.hashCacheKey;
        C7OL c7ol = heroPlayerSetting.gen;
        boolean z6 = c7ol.enable_shortern_uri_cache_key;
        boolean z7 = c7ol.enable_short_cache_key;
        return AbstractC127826bv.A01(uri, str, str2, z, z2, z3, z4, z5, z6, z7, c7ol.always_consider_exokey_in_cache_key);
    }
}
