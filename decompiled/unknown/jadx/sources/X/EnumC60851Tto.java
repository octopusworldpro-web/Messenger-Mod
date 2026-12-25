package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.Tto, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public enum EnumC60851Tto implements C0A1 {
    AUDIO(MediaStreamTrack.AUDIO_TRACK_KIND),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC60851Tto(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
