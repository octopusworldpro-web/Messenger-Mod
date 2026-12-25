package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.auth.model.NuxFollowUpAction;
import com.facebook.payments.p2p.messenger.core.prefs.transactions.MessengerPayHistoryLoaderResult;
import com.facebook.resources.ui.FbTextView;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WK1 extends WE8 {
    public static final String __redex_internal_original_name = "MessengerPayHistoryFragment";
    public View A00;
    public ListView A01;
    public FbUserSession A02;
    public C8EU A03;
    public C22251Ee A04;
    public WAO A05;
    public C69526XqV A06;
    public MessengerPayHistoryLoaderResult A07;
    public Wj9 A08;
    public XUI A09;
    public EnumC67128Wlp A0A;
    public XMG A0B;
    public FbTextView A0C;
    public C58232xE A0D;
    public C23856Bpx A0E;
    public J2Y A0F;
    public final C13X A0G = C5NA.A0L();

    public static void A02(WK1 wk1) {
        wk1.A01.removeFooterView(wk1.A00);
        WAO wao = wk1.A05;
        if (wao != null) {
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = wk1.A07;
            ImmutableList immutableList = messengerPayHistoryLoaderResult.A01;
            if (immutableList == null) {
                immutableList = messengerPayHistoryLoaderResult.A00;
            }
            wao.A02 = immutableList;
            AbstractC09000es.A00(wao, -1232862849);
            wk1.A04(AnonymousClass002.A0v(wk1.A05.getCount()));
        }
    }

    public static void A03(WK1 wk1) {
        EnumC67128Wlp enumC67128Wlp;
        EnumC66973Wio enumC66973Wio;
        Wj9 wj9 = wk1.A08;
        int ordinal = wj9.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                enumC66973Wio = EnumC66973Wio.INCOMING;
            } else {
                if (ordinal != 2) {
                    throw AnonymousClass002.A0I(wj9, "Unknown MessengerPayHistoryMode provided ");
                }
                enumC66973Wio = EnumC66973Wio.OUTGOING;
            }
            enumC67128Wlp = null;
        } else {
            enumC67128Wlp = wk1.A0A;
            enumC66973Wio = null;
        }
        EnumC66972Win enumC66972Win = EnumC66972Win.LIST;
        C67833Wxq c67833Wxq = new C67833Wxq();
        c67833Wxq.A01 = enumC67128Wlp;
        c67833Wxq.A02 = enumC66973Wio;
        c67833Wxq.A00 = enumC66972Win;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69526XqV c69526XqV = wk1.A06;
        if (c69526XqV != null) {
            c69526XqV.A01(wk1.A02, c67833Wxq);
        }
    }

    private void A04(boolean z) {
        XMG xmg;
        int i;
        if (z) {
            this.A01.setVisibility(0);
            this.A0C.setVisibility(8);
            return;
        }
        EnumC67128Wlp enumC67128Wlp = this.A0A;
        if (enumC67128Wlp != null) {
            int ordinal = enumC67128Wlp.ordinal();
            if (ordinal == 1) {
                xmg = this.A0B;
                if (xmg != null) {
                    i = 2132027113;
                    xmg.A00(this.A0C, "[[learn_more_link]]", getString(2132040949), "https://m.facebook.com/help/messenger-app/750020781733477", i);
                }
            } else if (ordinal == 2 && (xmg = this.A0B) != null) {
                i = 2132034940;
                xmg.A00(this.A0C, "[[learn_more_link]]", getString(2132040949), "https://m.facebook.com/help/messenger-app/750020781733477", i);
            }
        }
        this.A01.setVisibility(8);
        this.A0C.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(1338859913);
        super.onActivityCreated(bundle);
        this.A01.addFooterView(this.A00);
        this.A01.setAdapter((ListAdapter) this.A05);
        this.A01.setOnScrollListener(new C69241Xld(this));
        Bundle bundle2 = this.mArguments;
        bundle2.getClass();
        Wj9 wj9 = (Wj9) bundle2.get("messenger_pay_history_mode");
        this.A08 = wj9;
        if (wj9 == Wj9.PAYMENT_TRANSACTIONS) {
            Bundle bundle3 = this.mArguments;
            bundle3.getClass();
            this.A0A = (EnumC67128Wlp) bundle3.get("payment_transaction_query_type");
        }
        FbUserSession fbUserSession = this.A02;
        C69526XqV c69526XqV = this.A06;
        if (c69526XqV != null) {
            c69526XqV.A02 = new M1I(this, fbUserSession, 5);
        }
        this.A01.setOnItemClickListener(new C69247Xlj(this, fbUserSession, 2));
        if (bundle != null) {
            C69526XqV c69526XqV2 = this.A06;
            if (c69526XqV2 != null) {
                c69526XqV2.A03 = (MessengerPayHistoryLoaderResult) bundle.getParcelable("current_result");
                c69526XqV2.A04 = bundle.getBoolean("initial_loading_done");
            }
            MessengerPayHistoryLoaderResult messengerPayHistoryLoaderResult = (MessengerPayHistoryLoaderResult) bundle.getParcelable("messenger_pay_history_loader_result");
            this.A07 = messengerPayHistoryLoaderResult;
            if (messengerPayHistoryLoaderResult != null) {
                A02(this);
            }
        }
        if (this.A07 == null) {
            A03(this);
            C69526XqV c69526XqV3 = this.A06;
            if (c69526XqV3 != null && c69526XqV3.A04) {
                this.A01.removeFooterView(this.A00);
                WAO wao = this.A05;
                if (wao != null) {
                    A04(AnonymousClass002.A0v(wao.getCount()));
                }
            }
        }
        C07F.A08(-364781310, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        FbUserSession fbUserSession = this.A02;
        if (i == 1 && i2 == -1 && intent != null) {
            NuxFollowUpAction nuxFollowUpAction = (NuxFollowUpAction) intent.getParcelableExtra("nux_follow_up_action");
            C23856Bpx c23856Bpx = this.A0E;
            if (c23856Bpx != null) {
                C68364XGd.A00(fbUserSession, nuxFollowUpAction, c23856Bpx.A02(getContext(), this.mFragmentManager, fbUserSession), 2132038559, 2132038558);
            }
        }
    }

    @Override // X.WE8, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(1575176407);
        super.onCreate(bundle);
        this.A02 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A02;
        WAO wao = new WAO();
        wao.A02 = ImmutableList.of();
        wao.A01 = new C107553knT(requireContext);
        wao.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = wao;
        this.A06 = new C69526XqV();
        this.A0B = new XMG();
        this.A0E = (C23856Bpx) AbstractC57802wV.A02(81969);
        this.A09 = new XUI();
        this.A0D = (C58232xE) C57822wX.A01(229389);
        this.A04 = (C22251Ee) C5NA.A0p(requireContext(), 1, 164096);
        this.A0F = (J2Y) C5NA.A0p(requireContext(), 1, 115570);
        C70187Y4r c70187Y4r = new C70187Y4r(this, 11);
        C22251Ee c22251Ee = this.A04;
        c22251Ee.getClass();
        C1FK c1fk = new C1FK(c22251Ee);
        c1fk.A05(c70187Y4r, C5N8.A00(315));
        c1fk.A05(c70187Y4r, "com.facebook.messaging.payment.ACTION_NEW_TRANSFER");
        this.A03 = AbstractC32165Gq0.A0C(c1fk, c70187Y4r, C5N8.A00(84));
        C07F.A08(-1550496932, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1268193175);
        View A0U = AbstractC65048Vlm.A0U(layoutInflater, viewGroup, 2132804404);
        this.A01 = (ListView) A0U.findViewById(R.id.list);
        this.A0C = (FbTextView) A0U.findViewById(2131430301);
        this.A00 = layoutInflater.inflate(2132804405, (ViewGroup) null);
        C07F.A08(-639628223, A02);
        return A0U;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(303860339);
        super.onDestroy();
        C69526XqV c69526XqV = this.A06;
        if (c69526XqV != null) {
            c69526XqV.AaO(this.A02);
        }
        this.A03.GkP();
        C07F.A08(1478526858, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1265431116);
        super.onResume();
        this.A03.G2C();
        C07F.A08(2130367725, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C69526XqV c69526XqV = this.A06;
        if (c69526XqV != null) {
            bundle.putParcelable("current_result", c69526XqV.A03);
            bundle.putBoolean("initial_loading_done", c69526XqV.A04);
        }
        bundle.putParcelable("messenger_pay_history_loader_result", this.A07);
    }
}
