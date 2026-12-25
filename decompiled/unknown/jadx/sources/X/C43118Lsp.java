package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;

/* renamed from: X.Lsp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43118Lsp {
    public MutableLiveData A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C41996LJx A09;
    public LGI A0A;
    public InterfaceC84244Ha A0B;
    public InterfaceC84244Ha A0C;

    public static final CommunityMessagingLoggerModel A00(C43118Lsp c43118Lsp, LGI lgi, String str, boolean z) {
        C02460Cn A00 = C02460Cn.A00("join_joined_state", z ? "join_state_joined" : "join_state_not_joined");
        C02460Cn A002 = C02460Cn.A00("join_observation_source", str);
        C02460Cn A003 = C02460Cn.A00("join_fallback_used", String.valueOf("join_observed_at_fallback".equals(str)));
        String str2 = lgi.A03;
        if (str2 == null) {
            str2 = "join_client_outcome_pending";
        }
        return c43118Lsp.A01(lgi, "thread_join_eventual_state", C5NB.A18("join_client_outcome", str2, A00, A002, A003));
    }

    private final CommunityMessagingLoggerModel A01(LGI lgi, String str, java.util.Map map) {
        Long l = lgi.A01;
        return new CommunityMessagingLoggerModel(null, null, l != null ? AbstractC213619x.A0f(l) : null, null, lgi.A04, null, "channel_join", "messenger", str, null, null, AbstractC45141MnL.A0B(map, C5NB.A17("join_elapsed_ms", String.valueOf(((InterfaceC14320qL) this.A06.DrS()).now() - lgi.A00), C02460Cn.A00("join_attempt_id", lgi.A02))));
    }

    public static final void A02(C43118Lsp c43118Lsp) {
        synchronized (c43118Lsp) {
            c43118Lsp.A09 = null;
            c43118Lsp.A0A = null;
            C13Y c13y = c43118Lsp.A07;
            ((C2JK) AbstractC213519w.A0l(c13y)).A01(c43118Lsp.A0C);
            ((C2JK) AbstractC213519w.A0l(c13y)).A01(c43118Lsp.A0B);
        }
    }

    public static final void A03(C43118Lsp c43118Lsp, LGI lgi) {
        LGI lgi2;
        synchronized (c43118Lsp) {
            lgi2 = c43118Lsp.A0A;
            if (lgi2 == lgi) {
                lgi2 = null;
            }
        }
        A04(c43118Lsp, lgi2, "prior_attempt_result_reset");
    }

    public static final boolean A04(C43118Lsp c43118Lsp, LGI lgi, String str) {
        if (lgi == null) {
            return false;
        }
        synchronized (lgi) {
            if (lgi.A03 != null) {
                return false;
            }
            lgi.A03 = str;
            if ("joined_channel_row".equals(str)) {
                lgi.A06 = true;
            }
            KDB.A0h(c43118Lsp.A03).A04(c43118Lsp.A01, c43118Lsp.A01(lgi, "thread_join_client_outcome", C3B2.A03("join_client_outcome", str)));
            return true;
        }
    }
}
