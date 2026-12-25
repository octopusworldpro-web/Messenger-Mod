package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.Wmm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public enum EnumC67171Wmm implements C0A1 {
    PHOTO("photo"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC67171Wmm(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
