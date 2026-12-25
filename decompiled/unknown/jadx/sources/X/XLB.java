package X;

import com.facebook.stickers.model.Sticker;

/* loaded from: classes13.dex */
public final class XLB {
    public Sticker A00 = null;
    public Integer A01;
    public boolean A02;
    public final Sticker A03;

    public XLB(Sticker sticker, Integer num) {
        this.A01 = num;
        this.A03 = sticker;
    }

    public final Sticker A00() {
        return this.A02 ? this.A00 : this.A03;
    }
}
