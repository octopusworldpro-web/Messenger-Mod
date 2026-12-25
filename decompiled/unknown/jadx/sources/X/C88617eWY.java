package X;

import android.graphics.drawable.Drawable;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import redex.C$StoreFenceHelper;

/* renamed from: X.eWY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88617eWY implements InterfaceC91404fKQ {
    public C86223dla A00;
    public final /* synthetic */ C82396cch A01;

    public C88617eWY(C82396cch c82396cch) {
        this.A01 = c82396cch;
    }

    @Override // X.InterfaceC91404fKQ
    public void EzI(C86223dla c86223dla) {
        C86223dla c86223dla2;
        if (c86223dla.A05) {
            C86223dla c86223dla3 = this.A00;
            if (c86223dla3 == null) {
                this.A00 = c86223dla;
            } else if (!c86223dla3.equals(c86223dla)) {
                C86223dla c86223dla4 = this.A00;
                if (c86223dla4 != null) {
                    c86223dla4.A05 = false;
                    C86223dla.A00(c86223dla4);
                }
                C86223dla c86223dla5 = this.A00;
                C65054Vlt.A18(c86223dla5, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.doodle.EmojiViewModel");
                int i = c86223dla5.A00;
                this.A00 = c86223dla;
                c86223dla.A00 = i;
                C86223dla.A00(c86223dla);
            }
            C85791de4 c85791de4 = this.A01.A05;
            if (c85791de4 == null || (c86223dla2 = this.A00) == null) {
                return;
            }
            Emoji emoji = c86223dla2.A02;
            Number number = (Number) AnonymousClass001.A0X(DoodleControlsLayout.A0K, c86223dla2.A00);
            DoodleControlsLayout doodleControlsLayout = c85791de4.A00;
            C85993dhQ c85993dhQ = doodleControlsLayout.A09;
            if (c85993dhQ == null || number == null || emoji == null) {
                return;
            }
            InterfaceC97784t7 interfaceC97784t7 = doodleControlsLayout.A0A;
            if (interfaceC97784t7 == null) {
                C65054Vlt.A1C("emojiUtil");
                throw C0PS.createAndThrow();
            }
            Drawable BHS = interfaceC97784t7.BHS(emoji);
            float A00 = C0CO.A00(C4NB.A07(doodleControlsLayout), number.floatValue());
            String str = ((BasicEmoji) emoji).A00;
            int codePointAt = str.length() != 0 ? Character.codePointAt(str, 0) : 0;
            C88619eWa c88619eWa = new C88619eWa();
            c88619eWa.A03 = BHS;
            c88619eWa.A02 = codePointAt;
            c88619eWa.A01 = A00;
            c88619eWa.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C83924d5g.A00(c85993dhQ.A00, c88619eWa, c85993dhQ.A01);
        }
    }
}
