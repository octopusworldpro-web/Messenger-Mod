package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mb4, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44384Mb4 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44384Mb4(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C46212Zw c46212Zw, InterfaceC44466McP interfaceC44466McP, C40962Kkn c40962Kkn, C61745ULk c61745ULk, MigColorScheme migColorScheme, int i) {
        super(1);
        this.$t = i;
        this.A06 = c40962Kkn;
        this.A05 = interfaceC65031VlT;
        this.A01 = fbUserSession;
        this.A00 = migColorScheme;
        this.A03 = interfaceC44466McP;
        this.A02 = c61745ULk;
        this.A04 = c46212Zw;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C57762wR A0E;
        C37365Izh c37365Izh;
        MAJ maj;
        SettableFuture A0V;
        int i;
        int i2 = this.$t;
        C40962Kkn c40962Kkn = (C40962Kkn) this.A06;
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A05;
        FbUserSession fbUserSession = (FbUserSession) this.A01;
        MigColorScheme migColorScheme = (MigColorScheme) this.A00;
        if (i2 != 0) {
            String str = c40962Kkn.A04;
            String str2 = c40962Kkn.A06;
            Object obj2 = this.A03;
            C61745ULk c61745ULk = (C61745ULk) this.A02;
            C46212Zw c46212Zw = (C46212Zw) this.A04;
            C57762wR A00 = C57762wR.A00(115762);
            C42888Lmn c42888Lmn = new C42888Lmn();
            A0E = AbstractC23095Bad.A0E();
            c42888Lmn.A01(fbUserSession, str2, AnonymousClass000.A00(464));
            long timeInMillis = Calendar.getInstance().getTimeInMillis();
            long j = 2592000000L + timeInMillis;
            long j2 = c61745ULk.A00;
            if (j2 > timeInMillis && j2 < j) {
                KDB.A1F(c46212Zw, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                int A09 = (int) AbstractC213519w.A09(j2);
                c37365Izh = (C37365Izh) A00.DrS();
                String str3 = c61745ULk.A04;
                String str4 = c61745ULk.A02;
                maj = new MAJ(1, fbUserSession, A0E, interfaceC65031VlT, c46212Zw, obj2, c40962Kkn, migColorScheme);
                C65054Vlt.A0x(str);
                C65054Vlt.A0y(str2);
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(A09), "meeting_time");
                C009504z.A01(A0H, str, "recipient_id");
                C009504z.A01(A0H, 3600, "seconds_to_notify_before");
                C009504z.A01(A0H, str2, "thread_id");
                C009504z.A01(A0H, "Meeting Plan", "title");
                C009504z.A01(A0H, str3, AbstractC27616Dvw.A00(61));
                GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str4, "notes");
                GraphQlQueryParamSet.A00(A0H, A0K, "input");
                A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(KY4.class, "CreateMarketplaceMeetingPlanMutation", null, "input", "fbandroid", C44269MYd.A00, 1584799464, 384, 1361520883L, 1361520883L, false)), fbUserSession);
                i = 11;
                C5NA.A1M(c37365Izh.A00, new C37931JVp(maj, i), A0V);
            }
            C5N9.A1M(A0E);
            KE9 A02 = C72Y.A02(AbstractC23093Bab.A04(interfaceC65031VlT), migColorScheme);
            A02.A0P(C2a9.A0H(interfaceC65031VlT, 2132028890));
            A02.A0K(C2a9.A0H(interfaceC65031VlT, 2132028889));
            A02.A0J(null, C2a9.A0H(interfaceC65031VlT, 2132028888));
            AbstractC23094Bac.A1K(A02);
        } else {
            String str5 = c40962Kkn.A06;
            Object obj3 = this.A03;
            C61745ULk c61745ULk2 = (C61745ULk) this.A02;
            C46212Zw c46212Zw2 = (C46212Zw) this.A04;
            C57762wR A002 = C57762wR.A00(115762);
            C42888Lmn c42888Lmn2 = new C42888Lmn();
            A0E = AbstractC23095Bad.A0E();
            c42888Lmn2.A01(fbUserSession, str5, AnonymousClass000.A00(464));
            long timeInMillis2 = Calendar.getInstance().getTimeInMillis();
            long j3 = 2592000000L + timeInMillis2;
            long j4 = c61745ULk2.A00;
            if (j4 > timeInMillis2 && j4 < j3) {
                KDB.A1F(c46212Zw2, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                int A092 = (int) AbstractC213519w.A09(j4);
                c37365Izh = (C37365Izh) A002.DrS();
                String str6 = c61745ULk2.A03;
                String str7 = c61745ULk2.A04;
                String str8 = c61745ULk2.A02;
                maj = new MAJ(2, fbUserSession, A0E, interfaceC65031VlT, c46212Zw2, obj3, c40962Kkn, migColorScheme);
                C65054Vlt.A14(str6);
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str6, AbstractC32164Gpz.A00(352));
                C009504z.A01(A0H2, Integer.valueOf(A092), "meeting_time");
                C009504z.A01(A0H2, str7, AbstractC27616Dvw.A00(61));
                GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H2, str8, "notes");
                GraphQlQueryParamSet.A00(A0H2, A0K2, "input");
                A0V = C5NC.A0V(C5N9.A0K(A0K2, new C1KF(KY5.class, "UpdateMarketplaceMeetingPlanMutation", null, "input", "fbandroid", C44270MYe.A00, -1319287824, 384, 2941294866L, 2941294866L, false)), fbUserSession);
                i = 13;
                C5NA.A1M(c37365Izh.A00, new C37931JVp(maj, i), A0V);
            }
            C5N9.A1M(A0E);
            KE9 A022 = C72Y.A02(AbstractC23093Bab.A04(interfaceC65031VlT), migColorScheme);
            A022.A0P(C2a9.A0H(interfaceC65031VlT, 2132028890));
            A022.A0K(C2a9.A0H(interfaceC65031VlT, 2132028889));
            A022.A0J(null, C2a9.A0H(interfaceC65031VlT, 2132028888));
            AbstractC23094Bac.A1K(A022);
        }
        return Unit.INSTANCE;
    }
}
