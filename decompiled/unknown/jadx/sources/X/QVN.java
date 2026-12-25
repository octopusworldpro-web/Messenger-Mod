package X;

import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.user.model.User;

/* loaded from: classes11.dex */
public final class QVN extends AbstractC63703Jj {
    public static final QVN A00 = new QVN();

    @Override // X.AbstractC63703Jj
    public /* bridge */ /* synthetic */ Object A00(RankingLoggingItem rankingLoggingItem, Object obj) {
        C51909Pns c51909Pns = (C51909Pns) obj;
        if (C65054Vlt.areEqual(c51909Pns.A05, rankingLoggingItem)) {
            return c51909Pns;
        }
        User user = c51909Pns.A0F;
        ThreadSummary threadSummary = c51909Pns.A07;
        PlatformSearchUserData platformSearchUserData = c51909Pns.A04;
        MessageSearchThreadModel messageSearchThreadModel = c51909Pns.A0C;
        MessageSearchMessageModel messageSearchMessageModel = c51909Pns.A0B;
        C54228Qs9 c54228Qs9 = c51909Pns.A08;
        C54460Qx4 c54460Qx4 = c51909Pns.A0E;
        RLB rlb = c51909Pns.A0D;
        return new C51909Pns(platformSearchUserData, rankingLoggingItem, c51909Pns.A06, threadSummary, c54228Qs9, c51909Pns.A09, c51909Pns.A0A, messageSearchMessageModel, messageSearchThreadModel, rlb, c54460Qx4, user);
    }

    @Override // X.AbstractC63703Jj
    public /* bridge */ /* synthetic */ String A01(Object obj) {
        C51909Pns c51909Pns = (C51909Pns) obj;
        C65054Vlt.A13(c51909Pns);
        return AbstractC51915Pnz.A01(c51909Pns);
    }
}
