package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.user.model.User;
import com.google.common.base.Function;
import redex.C$StoreFenceHelper;

/* renamed from: X.Po4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51920Po4 implements Function {
    public final FbUserSession A00;
    public final C54093Qpr A02;
    public final C13Y A01 = AbstractC51769PlL.A0N();
    public final C13X A03 = C57762wR.A00(163975);

    public C51920Po4(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        C54093Qpr c54093Qpr = new C54093Qpr();
        AbstractC51770PlM.A1H(263070);
        c54093Qpr.A00 = new C51914Pny(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c54093Qpr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0109, code lost:
    
        if (((X.C51911Pnu) X.AbstractC213519w.A0l(r6.A00)).A00(((X.C51919Po3) r2).A00) == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0124, code lost:
    
        if (r6 != 5) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0133  */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        String A0f;
        C51917Po1 c51917Po1;
        EnumC53958QnT enumC53958QnT;
        boolean z;
        Integer num;
        Integer num2;
        int i;
        EnumC99144vj enumC99144vj;
        SUE sue = (SUE) obj;
        C65054Vlt.A17(sue, 0);
        C51926PoA CCn = sue.CCn();
        C51918Po2 c51918Po2 = CCn.A02;
        int i2 = CCn.A00;
        int i3 = CCn.A01;
        String str = CCn.A03;
        C51909Pns c51909Pns = c51918Po2.A03;
        EnumC53880Qm6 enumC53880Qm6 = c51909Pns != null ? c51909Pns.A0A : null;
        if (enumC53880Qm6 == EnumC53880Qm6.A0M || enumC53880Qm6 == EnumC53880Qm6.A0N) {
            Long CZK = AbstractC51770PlM.A0Y(this.A01).CZK(this.A00);
            A0f = CZK != null ? AbstractC213619x.A0f(CZK) : null;
        } else {
            A0f = c51918Po2.A02().A02();
        }
        EnumC53880Qm6 enumC53880Qm62 = c51909Pns != null ? c51909Pns.A0A : null;
        ThreadSummary A00 = c51918Po2.A02().A00();
        if (A0f != null ? enumC53880Qm62 == null : enumC53880Qm62 != EnumC53880Qm6.A02) {
            return null;
        }
        AbstractC51997PpO A02 = c51918Po2.A02();
        int i4 = -1;
        if (A02 instanceof C51919Po3) {
            MessageSearchThreadModel messageSearchThreadModel = ((C51919Po3) A02).A00.A0C;
            if (messageSearchThreadModel != null) {
                i4 = messageSearchThreadModel.A00;
            }
        } else if (!(A02 instanceof C53310QXt) && !(A02 instanceof C51978Pp3) && !(A02 instanceof C53309QXs)) {
            throw AbstractC213519w.A1A();
        }
        DataSourceIdentifier A002 = AbstractC51921Po5.A00(c51918Po2);
        AbstractC51997PpO A022 = c51918Po2.A02();
        RankingLoggingItem rankingLoggingItem = A022 instanceof C51919Po3 ? ((C51919Po3) A022).A00.A05 : null;
        User A01 = c51918Po2.A02().A01();
        if (A0f == null) {
            A0f = "";
        }
        Long A0b = A00 != null ? KD9.A0b(A00) : null;
        InterfaceC52306Pup interfaceC52306Pup = c51918Po2.A00;
        FbUserSession fbUserSession = this.A00;
        C57762wR A003 = C57762wR.A00(163879);
        AbstractC51997PpO A023 = c51918Po2.A02();
        if (A023 instanceof C51919Po3) {
            c51917Po1 = AbstractC51913Pnx.A00(fbUserSession, A003, ((C51919Po3) A023).A00);
        } else {
            if (!(A023 instanceof C53310QXt) && !(A023 instanceof C51978Pp3) && !(A023 instanceof C53309QXs)) {
                throw AbstractC213519w.A1A();
            }
            c51917Po1 = null;
        }
        AbstractC51997PpO A024 = c51918Po2.A02();
        EnumC53955QnQ enumC53955QnQ = null;
        if (A024 instanceof C51919Po3) {
            C51909Pns c51909Pns2 = ((C51919Po3) A024).A00;
            if (c51909Pns2.A0C != null || c51909Pns2.A0B != null) {
                enumC53955QnQ = EnumC53955QnQ.A02;
            }
        } else if (!(A024 instanceof C53310QXt) && !(A024 instanceof C51978Pp3) && !(A024 instanceof C53309QXs)) {
            throw AbstractC213519w.A1A();
        }
        AbstractC51997PpO A025 = c51918Po2.A02();
        if (A025 instanceof C51919Po3) {
            AbstractC51915Pnz A004 = AbstractC51910Pnt.A00(((C51919Po3) A025).A00);
            enumC53958QnT = A004 instanceof C53314QXx ? EnumC53958QnT.A02 : A004 instanceof C53313QXw ? EnumC53958QnT.A03 : null;
        } else {
            if (!(A025 instanceof C53310QXt) && !(A025 instanceof C51978Pp3) && !(A025 instanceof C53309QXs)) {
                throw AbstractC213519w.A1A();
            }
            enumC53958QnT = null;
        }
        AbstractC51997PpO A026 = c51918Po2.A02();
        String str2 = null;
        if (A026 instanceof C51919Po3) {
            MessageSearchMessageModel messageSearchMessageModel = ((C51919Po3) A026).A00.A0B;
            if (messageSearchMessageModel != null) {
                str2 = messageSearchMessageModel.A0A;
            }
        } else if (!(A026 instanceof C53310QXt) && !(A026 instanceof C51978Pp3) && !(A026 instanceof C53309QXs)) {
            throw AbstractC213519w.A1A();
        }
        C54093Qpr c54093Qpr = this.A02;
        AbstractC51997PpO A027 = c51918Po2.A02();
        boolean A005 = A027 instanceof C51919Po3 ? c54093Qpr.A00.A00(((C51919Po3) A027).A00) : false;
        C54855R8y c54855R8y = (C54855R8y) this.A03.DrS();
        AbstractC51997PpO A028 = c51918Po2.A02();
        if (A028 instanceof C51919Po3) {
            z = true;
        } else if (!(A028 instanceof C53310QXt) && !(A028 instanceof C51978Pp3) && !(A028 instanceof C53309QXs)) {
            throw AbstractC213519w.A1A();
        }
        z = false;
        if (A01 != null) {
            EnumC21691Bi enumC21691Bi = A01.A0f;
            if (enumC21691Bi != null) {
                int ordinal = enumC21691Bi.ordinal();
                int i5 = 1;
                if (ordinal != 1) {
                    i = 2;
                    if (ordinal != 2) {
                        i5 = 3;
                        if (ordinal != 3) {
                            i = 4;
                            if (ordinal != 4) {
                            }
                        }
                        num = Integer.valueOf(i);
                        enumC99144vj = A01.A0e;
                        if (enumC99144vj != null) {
                            num2 = enumC99144vj.mValue;
                            if (str == null) {
                                User A012 = c51918Po2.A02().A01();
                                str = A012 != null ? A012.A1F : null;
                            }
                            return new C51922Po6(c51917Po1, null, rankingLoggingItem, A002, enumC53880Qm62, interfaceC52306Pup, enumC53958QnT, enumC53955QnQ, null, num, num2, A0b, A0f, str2, str, CCn.A04, i2, i3, i4, A005, false, z);
                        }
                    }
                } else {
                    i5 = 0;
                }
                i = i5;
                num = Integer.valueOf(i);
                enumC99144vj = A01.A0e;
                if (enumC99144vj != null) {
                }
            }
            i = 5;
            num = Integer.valueOf(i);
            enumC99144vj = A01.A0e;
            if (enumC99144vj != null) {
            }
        } else {
            num = null;
        }
        num2 = null;
        if (str == null) {
        }
        return new C51922Po6(c51917Po1, null, rankingLoggingItem, A002, enumC53880Qm62, interfaceC52306Pup, enumC53958QnT, enumC53955QnQ, null, num, num2, A0b, A0f, str2, str, CCn.A04, i2, i3, i4, A005, false, z);
    }
}
