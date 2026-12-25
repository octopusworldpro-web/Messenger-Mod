package X;

import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.ac3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75878ac3 {
    public final /* synthetic */ C83516cxN A00;

    public C75878ac3(C83516cxN c83516cxN) {
        this.A00 = c83516cxN;
    }

    public void A00(Emoji emoji) {
        C65054Vlt.A13(emoji);
        C83516cxN c83516cxN = this.A00;
        c83516cxN.performHapticFeedback(3);
        C74471aAt c74471aAt = c83516cxN.A0A;
        if (c74471aAt != null) {
            ((C37511wT) AbstractC213519w.A0l(c74471aAt.A01)).A00(AnonymousClass002.A0P("Select emoji: ", emoji), C0PC.A0C);
            ((C37523J7r) AbstractC21971Cx.A05(c74471aAt.A00, 116215)).A00(c74471aAt.A03, "EMOJI");
            c74471aAt.A04.G7O(((BasicEmoji) emoji).A00);
        }
        C42535LeJ c42535LeJ = c83516cxN.A09;
        C65054Vlt.A16(c42535LeJ);
        c42535LeJ.A02.get();
        C83516cxN.A04(c83516cxN, emoji);
    }

    public void A01(Emoji emoji) {
        C8GD c8gd;
        C65054Vlt.A13(emoji);
        C83516cxN c83516cxN = this.A00;
        C74471aAt c74471aAt = c83516cxN.A0A;
        if (c74471aAt != null) {
            C1414775a c1414775a = c74471aAt.A02.A00.A0J.A00;
            if (c1414775a.A2O() && (c8gd = c1414775a.A0B) != null) {
                c8gd.Ffz(emoji);
            }
        }
        C42535LeJ c42535LeJ = c83516cxN.A09;
        C65054Vlt.A16(c42535LeJ);
        c42535LeJ.A02.get();
        C83516cxN.A04(c83516cxN, emoji);
    }
}
