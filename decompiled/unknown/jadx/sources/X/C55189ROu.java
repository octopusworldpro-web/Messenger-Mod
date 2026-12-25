package X;

import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;

/* renamed from: X.ROu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55189ROu {
    public Member A00;
    public RankingLoggingItem A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public final DataSourceIdentifier A05;
    public final EnumC53880Qm6 A06;
    public final InterfaceC52306Pup A07;
    public final User A08;

    public C55189ROu(DataSourceIdentifier dataSourceIdentifier, EnumC53880Qm6 enumC53880Qm6, InterfaceC52306Pup interfaceC52306Pup, User user) {
        AbstractC213819z.A1G(user, enumC53880Qm6, interfaceC52306Pup, dataSourceIdentifier);
        this.A08 = user;
        this.A06 = enumC53880Qm6;
        this.A07 = interfaceC52306Pup;
        this.A05 = dataSourceIdentifier;
    }

    public static final C55189ROu A00(QWL qwl) {
        User user = qwl.A05;
        C55189ROu c55189ROu = new C55189ROu(qwl.A02, qwl.A03, qwl.A04, user);
        c55189ROu.A01 = qwl.A01;
        c55189ROu.A02 = qwl.A06;
        c55189ROu.A00 = qwl.A00;
        c55189ROu.A04 = qwl.A08;
        c55189ROu.A03 = qwl.A07;
        return c55189ROu;
    }
}
