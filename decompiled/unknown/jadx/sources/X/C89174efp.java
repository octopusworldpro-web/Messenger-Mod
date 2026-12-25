package X;

import com.bloks.components.bkcomponentsvideo.subtitle.BKBloksSubtitlePlugin;
import com.facebook.video.engine.api.VideoPlayerParams;

/* renamed from: X.efp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89174efp implements InterfaceC91467fLS {
    public final /* synthetic */ BKBloksSubtitlePlugin A00;

    public C89174efp(BKBloksSubtitlePlugin bKBloksSubtitlePlugin) {
        this.A00 = bKBloksSubtitlePlugin;
    }

    @Override // X.InterfaceC91467fLS
    public float BdY() {
        BKBloksSubtitlePlugin bKBloksSubtitlePlugin = this.A00;
        VideoPlayerParams videoPlayerParams = bKBloksSubtitlePlugin.A00;
        C86393doo c86393doo = (C86393doo) bKBloksSubtitlePlugin.A0B.DrS();
        if (videoPlayerParams == null || c86393doo == null) {
            return 1.0f;
        }
        return c86393doo.A00(videoPlayerParams.A12);
    }
}
