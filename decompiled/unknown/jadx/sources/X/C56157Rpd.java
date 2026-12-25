package X;

import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56157Rpd implements InterfaceC57408SVb {
    public static final C56157Rpd A00 = new C56157Rpd();

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        AbstractC54085Qpi abstractC54085Qpi;
        AbstractC54085Qpi abstractC54085Qpi2;
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            C51918Po2 A0p = AbstractC51768PlK.A0p(A0I);
            C65054Vlt.A16(A0p);
            AbstractC51997PpO A02 = A0p.A02();
            if (A02 instanceof C51919Po3) {
                C51909Pns c51909Pns = ((C51919Po3) A02).A00;
                InterfaceC52306Pup interfaceC52306Pup = A0p.A00;
                AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
                if (A002 instanceof C51912Pnw) {
                    User user = ((C51912Pnw) A002).A00;
                    C55189ROu c55189ROu = new C55189ROu(c51909Pns.A09, c51909Pns.A0A, interfaceC52306Pup, user);
                    c55189ROu.A01 = c51909Pns.A05;
                    abstractC54085Qpi = new QWL(c55189ROu);
                } else if (A002 instanceof C51960Pok) {
                    ThreadSummary threadSummary = ((C51960Pok) A002).A00;
                    EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
                    EnumEntries enumEntries = EnumC51954Poe.A01;
                    DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                    abstractC54085Qpi = new QWK(c51909Pns.A05, threadSummary, dataSourceIdentifier, enumC53880Qm6, EnumC51954Poe.A01(EnumC53965Qna.A00(dataSourceIdentifier)));
                } else if (A002 instanceof QY0) {
                    PlatformSearchUserData platformSearchUserData = ((QY0) A002).A00;
                    EnumC53880Qm6 enumC53880Qm62 = c51909Pns.A0A;
                    EnumEntries enumEntries2 = EnumC51954Poe.A01;
                    DataSourceIdentifier dataSourceIdentifier2 = c51909Pns.A09;
                    InterfaceC52306Pup A01 = EnumC51954Poe.A01(EnumC53965Qna.A00(dataSourceIdentifier2));
                    RankingLoggingItem rankingLoggingItem = c51909Pns.A05;
                    AbstractC213719y.A1H(platformSearchUserData, enumC53880Qm62, dataSourceIdentifier2);
                    QWI qwi = new QWI();
                    qwi.A00 = platformSearchUserData;
                    qwi.A03 = enumC53880Qm62;
                    qwi.A04 = A01;
                    qwi.A02 = dataSourceIdentifier2;
                    qwi.A01 = rankingLoggingItem;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC54085Qpi = qwi;
                } else if (!(A002 instanceof C53314QXx) && !(A002 instanceof C53313QXw) && !(A002 instanceof C53312QXv) && !(A002 instanceof C53311QXu) && !(A002 instanceof C53316QXz) && !(A002 instanceof C53315QXy)) {
                    throw AbstractC213519w.A1A();
                }
                abstractC54085Qpi.A00 = c51909Pns.A01;
                abstractC54085Qpi2 = abstractC54085Qpi;
                A0z.add((Object) abstractC54085Qpi2);
            } else if (A02 instanceof C51978Pp3) {
                C54955RDf c54955RDf = ((C51978Pp3) A02).A00;
                RDZ rdz = new RDZ(c54955RDf.A03);
                rdz.A01 = c54955RDf.A00;
                abstractC54085Qpi2 = new QWM(rdz);
                A0z.add((Object) abstractC54085Qpi2);
            } else if (!(A02 instanceof C53310QXt) && !(A02 instanceof C53309QXs)) {
                throw AbstractC213519w.A1A();
            }
        }
        return AbstractC61853Ay.A00(A0z);
    }
}
