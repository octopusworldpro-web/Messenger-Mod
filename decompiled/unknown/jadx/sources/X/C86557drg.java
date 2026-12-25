package X;

import android.graphics.Color;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.font.FontAsset;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ImageAsset;
import com.facebook.messaging.montage.model.art.LazyArtAsset;
import com.facebook.messaging.montage.model.art.StickerAsset;
import com.facebook.messaging.montage.model.art.TextAsset;
import com.facebook.messaging.photos.editing.ImageLayer;
import com.facebook.messaging.photos.editing.LocationSmartStickerLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.StickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.layer.TextLayer;
import com.facebook.stickers.model.Sticker;
import java.text.DateFormat;
import java.util.Date;
import redex.C$StoreFenceHelper;

/* renamed from: X.drg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86557drg {
    public final C1CQ A00 = AbstractC65051Vlp.A0T();

    public final SmartStickerLayer A00(ArtItem artItem, int i) {
        EnumC84160dBl enumC84160dBl = artItem.A03;
        if (enumC84160dBl == null) {
            return null;
        }
        int ordinal = enumC84160dBl.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1 || ordinal == 2 || ordinal == 3) {
                return new SmartStickerLayer(this.A00, artItem);
            }
            return null;
        }
        C1CQ c1cq = this.A00;
        C65054Vlt.A17(c1cq, 1);
        LocationSmartStickerLayer locationSmartStickerLayer = new LocationSmartStickerLayer(c1cq, artItem);
        locationSmartStickerLayer.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return locationSmartStickerLayer;
    }

    public final Layer A01(ArtAsset artAsset, ArtItem artItem, Integer num) {
        ImageAsset imageAsset;
        String A05;
        Object obj;
        Object obj2;
        C65054Vlt.A17(artAsset, 1);
        if (!(artAsset instanceof TextAsset)) {
            if (artAsset instanceof StickerAsset) {
                StickerAsset stickerAsset = (StickerAsset) artAsset;
                float A03 = stickerAsset.A03();
                float A02 = stickerAsset.A02();
                C87166e3r A00 = C87166e3r.A00(artAsset);
                C87166e3r A01 = C87166e3r.A01(artAsset);
                Sticker sticker = stickerAsset.A00;
                C65054Vlt.A0r(sticker);
                StickerLayer stickerLayer = new StickerLayer(artItem, A00, A01, stickerAsset.A04(), A03, A02);
                stickerLayer.A00 = sticker;
                return stickerLayer;
            }
            if (!(artAsset instanceof ImageAsset) || (A05 = (imageAsset = (ImageAsset) artAsset).A05()) == null) {
                return null;
            }
            float A032 = imageAsset.A03();
            float A022 = imageAsset.A02();
            C87166e3r A002 = C87166e3r.A00(artAsset);
            C87166e3r A012 = C87166e3r.A01(artAsset);
            String A04 = imageAsset.A04();
            Object obj3 = imageAsset.A03;
            return new ImageLayer(artItem, A002, A012, A05, A04, A032, A022, obj3 == null ? false : ((TreeJNI) obj3).getBooleanValue(1738762375), false, false);
        }
        Integer num2 = C0PC.A00;
        boolean z = true;
        boolean z2 = false;
        if (num != num2) {
            z2 = true;
            z = false;
        }
        TextAsset textAsset = (TextAsset) artAsset;
        boolean z3 = ((LazyArtAsset) textAsset).A04;
        String cachedNullableString = (!z3 || (obj2 = ((LazyArtAsset) textAsset).A03) == null) ? textAsset.A04 : ((C3I9) obj2).getCachedNullableString(951530617);
        if (textAsset.A07() == EnumC84088dAV.TIME) {
            cachedNullableString = DateFormat.getTimeInstance(3, this.A00.B8x()).format(new Date());
            z = false;
        }
        float A033 = textAsset.A03();
        float A023 = textAsset.A02();
        C87166e3r A003 = C87166e3r.A00(artAsset);
        C87166e3r A013 = C87166e3r.A01(artAsset);
        int parseColor = (!z3 || (obj = ((LazyArtAsset) textAsset).A03) == null) ? textAsset.A00 : Color.parseColor(C0PJ.A0c("#", ((C3I9) obj).getCachedNullableString(94842723)));
        EnumC84048d9m A06 = textAsset.A06();
        FontAsset A052 = textAsset.A05();
        EnumC84088dAV A07 = textAsset.A07();
        TextLayer textLayer = new TextLayer(artItem, A003, A013, textAsset.A04(), A033, A023);
        textLayer.A06 = 1;
        textLayer.A0A = cachedNullableString;
        textLayer.A04 = parseColor;
        textLayer.A03 = 0;
        textLayer.A08 = A06;
        textLayer.A07 = A052;
        textLayer.A0C = z2;
        textLayer.A0D = z;
        textLayer.A09 = A07;
        textLayer.A0B = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return textLayer;
    }
}
