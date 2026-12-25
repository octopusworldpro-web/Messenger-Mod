package com.facebook.messaging.rtc.rsys.videoscore;

import X.AbstractC144527Ll;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.C13Y;
import X.C57742wP;
import X.InterfaceC102356j4P;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.rsys.videoscore.gen.VideoScoreProxy;
import com.facebook.soloader.SoLoader;

/* loaded from: classes15.dex */
public final class VideoScoreProxyImpl extends VideoScoreProxy {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = AbstractC32166Gq1.A1b(VideoScoreProxyImpl.class, "fbSharedPreferences", "getFbSharedPreferences()Lcom/facebook/prefs/shared/FbSharedPreferences;");
    public final C13Y fbSharedPreferences$delegate = C57742wP.A00();

    private final FbSharedPreferences getFbSharedPreferences() {
        return AbstractC213519w.A0V(this.fbSharedPreferences$delegate);
    }

    @Override // com.facebook.rsys.videoscore.gen.VideoScoreProxy
    public String getModelPath() {
        try {
            SoLoader.loadLibrary("aten_vulkan", 16);
        } catch (UnsatisfiedLinkError unused) {
        }
        String DY9 = AbstractC213519w.A0V(this.fbSharedPreferences$delegate).DY9(AbstractC144527Ll.A08);
        return DY9 == null ? "" : DY9;
    }
}
