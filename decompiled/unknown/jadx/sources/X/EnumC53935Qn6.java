package X;

import org.webrtc.MediaStreamTrack;

/* renamed from: X.Qn6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public enum EnumC53935Qn6 implements C0A1 {
    POST("post"),
    PHOTO("photo"),
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND),
    REEL("reel"),
    LINK("link"),
    PLACE("place"),
    PRODUCT("product"),
    EVENT("event"),
    CAROUSEL("carousel"),
    TEXT_ONLY_POST("text_only_post"),
    OTHER("other");

    public final String mValue;

    EnumC53935Qn6(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
