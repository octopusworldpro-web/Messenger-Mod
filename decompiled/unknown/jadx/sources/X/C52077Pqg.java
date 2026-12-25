package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;

/* renamed from: X.Pqg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52077Pqg {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C4HU A06;
    public R8X A07;
    public boolean A08;

    public final boolean A00(AbstractC21836ArT abstractC21836ArT) {
        C65054Vlt.A13(abstractC21836ArT);
        EmojiReactionsModel emojiReactionsModel = (EmojiReactionsModel) abstractC21836ArT.A01(EmojiReactionsModel.CONVERTER);
        boolean z = false;
        boolean z2 = emojiReactionsModel != null ? emojiReactionsModel.isEmojiReactionsFeatureEnabled : false;
        C13Y c13y = this.A02;
        ATW atw = (ATW) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A05;
        FbUserSession fbUserSession = this.A00;
        boolean A01 = atw.A01(fbUserSession, num);
        if (z2 && A01 && ((ATW) AbstractC213519w.A0l(c13y)).A01(fbUserSession, C0PC.A1G)) {
            C13Y c13y2 = this.A05;
            if (AbstractC166118Or.A0U(c13y2).D2l().A05 && !((C9II) AbstractC213519w.A0l(this.A01)).A03(fbUserSession, AbstractC166118Or.A0U(c13y2).Dfj()) && ((C52036Pq1) AbstractC213519w.A0l(this.A03)).A0C) {
                z = true;
            }
        }
        this.A08 = z;
        return z;
    }
}
