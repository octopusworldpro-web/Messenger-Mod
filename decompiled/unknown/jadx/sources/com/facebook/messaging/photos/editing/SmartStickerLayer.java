package com.facebook.messaging.photos.editing;

import X.AbstractC213419v;
import X.C0PC;
import X.C1CQ;
import X.C65054Vlt;
import X.C87065e1N;
import X.C87166e3r;
import X.C87180e45;
import X.EnumC84047d9l;
import X.EnumC84070dAC;
import X.EnumC84071dAD;
import X.EnumC84072dAE;
import X.EnumC84160dBl;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.photos.editing.layer.Layer;

/* loaded from: classes15.dex */
public class SmartStickerLayer extends Layer {
    public Integer A00;
    public final C1CQ A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SmartStickerLayer(C1CQ c1cq, ArtItem artItem) {
        super(artItem, new C87166e3r(r3, r4, r5, 1.0f, 1.0f, 0.0f, 0.0f), new C87166e3r(r3, r4, r5, 1.0f, 1.0f, 0.0f, 0.0f), null, 0.0f, 1.0f);
        C65054Vlt.A17(c1cq, 1);
        EnumC84047d9l enumC84047d9l = EnumC84047d9l.CENTER;
        EnumC84070dAC enumC84070dAC = EnumC84070dAC.CENTER;
        EnumC84071dAD enumC84071dAD = EnumC84071dAD.CENTER;
        this.A01 = c1cq;
        this.A00 = C0PC.A00;
        A03(true);
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A05() {
        return false;
    }

    @Override // com.facebook.messaging.photos.editing.layer.Layer
    public boolean A07() {
        EnumC84160dBl enumC84160dBl;
        ArtItem artItem = this.A06;
        return (artItem == null || (enumC84160dBl = artItem.A03) == null || enumC84160dBl == EnumC84160dBl.BATTERY) ? false : true;
    }

    public final void A0C(Integer num) {
        this.A00 = num;
        C87065e1N.A00(this, EnumC84072dAE.A02);
        CompositionInfo compositionInfo = this.A07;
        C87180e45 c87180e45 = compositionInfo == null ? new C87180e45() : new C87180e45(compositionInfo);
        c87180e45.A0J = this.A00.intValue() != 0 ? "monochrome" : AbstractC213419v.A00(370);
        this.A07 = new CompositionInfo(c87180e45);
    }
}
