package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.cUd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC81941cUd implements C0A1 {
    AD_IMPRESSION("ad_impression"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC81941cUd(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
