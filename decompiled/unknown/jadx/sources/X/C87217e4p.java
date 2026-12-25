package X;

import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.e4p, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87217e4p {
    public final ArtItem A00;
    public final Emoji A01;
    public final Integer A02;
    public final /* synthetic */ C82361cc8 A03;

    public C87217e4p(C82361cc8 c82361cc8, ArtItem artItem) {
        Integer num;
        this.A03 = c82361cc8;
        if (artItem.A02 != null) {
            num = C0PC.A01;
        } else {
            EnumC84160dBl enumC84160dBl = artItem.A03;
            num = enumC84160dBl != null ? enumC84160dBl == EnumC84160dBl.LOCATION ? C0PC.A0j : C0PC.A0C : artItem.A01 != null ? C0PC.A0Y : C0PC.A0N;
        }
        this.A02 = num;
        this.A00 = artItem;
        this.A01 = null;
    }

    public static final String A00(EnumC84160dBl enumC84160dBl) {
        return enumC84160dBl == EnumC84160dBl.LOCATION ? AbstractRunnableC100078iIk.__redex_internal_original_name : enumC84160dBl == EnumC84160dBl.TIME ? "t" : enumC84160dBl == EnumC84160dBl.DATE ? "d" : enumC84160dBl == EnumC84160dBl.BATTERY ? RunnableC99709iAR.__redex_internal_original_name : "";
    }

    public boolean equals(Object obj) {
        boolean z;
        if (!(obj instanceof C87217e4p)) {
            return false;
        }
        ArtItem artItem = this.A00;
        if (artItem != null) {
            ArtItem artItem2 = ((C87217e4p) obj).A00;
            z = artItem2 != null ? C65054Vlt.areEqual(artItem.A09, artItem2.A09) : false;
        } else {
            z = true;
        }
        Emoji emoji = this.A01;
        if (emoji == null) {
            return z;
        }
        Emoji emoji2 = ((C87217e4p) obj).A01;
        if (emoji2 != null) {
            return emoji.equals(emoji2);
        }
        return false;
    }

    public int hashCode() {
        return C0BX.A00(this.A00, this.A01);
    }

    public C87217e4p(C82361cc8 c82361cc8, Emoji emoji) {
        this.A03 = c82361cc8;
        this.A02 = C0PC.A00;
        this.A01 = emoji;
        this.A00 = null;
    }
}
