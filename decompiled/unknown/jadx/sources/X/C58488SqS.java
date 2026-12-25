package X;

import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.model.cards.MontageStickerOverlayBounds;
import com.facebook.presence.note.music.musicpicker.model.MusicData;

/* renamed from: X.SqS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58488SqS {
    public int A00;
    public long A01;
    public long A02;
    public MontageStickerOverlayBounds A03;
    public EnumC60741Trz A04;
    public MusicData A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public C58488SqS(MontageMusicSticker montageMusicSticker) {
        this();
        this.A06 = montageMusicSticker.A06;
        this.A07 = montageMusicSticker.A07;
        this.A08 = montageMusicSticker.A08;
        this.A05 = montageMusicSticker.A05;
        this.A00 = montageMusicSticker.A00;
        this.A01 = montageMusicSticker.A01;
        this.A09 = montageMusicSticker.A09;
        this.A0A = montageMusicSticker.A0A;
        this.A02 = montageMusicSticker.A02;
        this.A03 = montageMusicSticker.A03;
        this.A04 = montageMusicSticker.A04;
    }

    public C58488SqS() {
        this.A06 = "";
        this.A07 = "";
        this.A09 = "";
        this.A0A = "";
    }
}
