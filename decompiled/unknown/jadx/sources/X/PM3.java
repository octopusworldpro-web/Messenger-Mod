package X;

import android.content.res.Resources;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PM3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $cardLengthPx;
    public final /* synthetic */ PVJ $heldCards;
    public final /* synthetic */ boolean $isLoaded;
    public final /* synthetic */ boolean $isSmallTile;
    public final /* synthetic */ C46212Zw $loaded;
    public final /* synthetic */ MsgrQuicksnapMedia $media;
    public final /* synthetic */ C2KW $this_useShownMedia;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PM3(C2KW c2kw, C46212Zw c46212Zw, PVJ pvj, MsgrQuicksnapMedia msgrQuicksnapMedia, int i, boolean z, boolean z2) {
        super(0);
        this.$isLoaded = z;
        this.$heldCards = pvj;
        this.$media = msgrQuicksnapMedia;
        this.$loaded = c46212Zw;
        this.$this_useShownMedia = c2kw;
        this.$isSmallTile = z2;
        this.$cardLengthPx = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        if (!this.$isLoaded) {
            if ((!((C173698it) AbstractC213519w.A0l(((C49493Ol6) this.$heldCards).A01)).A04()) || AbstractC27618Dvy.A1a(this.$media.A0A, "file:")) {
                Resources A07 = AbstractC213619x.A07(this.$this_useShownMedia.A0E.A0B);
                boolean z = this.$isSmallTile;
                MsgrQuicksnapMedia msgrQuicksnapMedia = this.$media;
                if (!z || (str = msgrQuicksnapMedia.A09) == null) {
                    str = msgrQuicksnapMedia.A0A;
                }
                return AbstractC45133MnC.A0E(new VNA(UC3.A00(A07, str, new C58172Skm(msgrQuicksnapMedia, this.$loaded, 85), this.$cardLengthPx, z), 19));
            }
            this.$loaded.A02(this.$media);
        }
        return null;
    }
}
