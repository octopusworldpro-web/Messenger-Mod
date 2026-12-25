package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.dDm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public enum EnumC84253dDm implements C0A1 {
    PHOTO("photo"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND);

    public final String mValue;

    EnumC84253dDm(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
