package X;

import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.base.Function;

/* renamed from: X.Ppg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52015Ppg implements Function {
    public static final C52015Ppg A00 = new C52015Ppg();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C52189Psn c52189Psn = (C52189Psn) obj;
        if (c52189Psn == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = c52189Psn.A0A;
        Long l = c52189Psn.A09;
        EnumC53880Qm6 enumC53880Qm6 = c52189Psn.A05;
        InterfaceC52306Pup interfaceC52306Pup = c52189Psn.A06;
        DataSourceIdentifier dataSourceIdentifier = c52189Psn.A04;
        RankingLoggingItem rankingLoggingItem = c52189Psn.A03;
        C51917Po1 c51917Po1 = c52189Psn.A02;
        int i = c52189Psn.A01;
        int i2 = c52189Psn.A00;
        boolean z = c52189Psn.A0B;
        return new C51922Po6(c51917Po1, rankingLoggingItem, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup, c52189Psn.A07, c52189Psn.A08, l, str, i, i2, z, c52189Psn.A0C);
    }
}
