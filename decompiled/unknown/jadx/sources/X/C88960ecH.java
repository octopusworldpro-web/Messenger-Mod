package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.QuicksilverActivity;
import com.facebook.quicksilver.views.common.QuicksilverShareMenuDialogFragment;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ecH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88960ecH implements InterfaceC44686Mfy {
    public final /* synthetic */ QuicksilverActivity A00;

    public C88960ecH(QuicksilverActivity quicksilverActivity) {
        this.A00 = quicksilverActivity;
    }

    @Override // X.InterfaceC44686Mfy
    public void EuF() {
        QuicksilverActivity.A1S(this.A00);
    }

    @Override // X.InterfaceC44686Mfy
    public void F10() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A0a(c13x).A0T(false);
        QuicksilverActivity.A1X(quicksilverActivity, false);
    }

    @Override // X.InterfaceC44686Mfy
    public void F1J() {
        C82489ceW c82489ceW = this.A00.A04;
        if (c82489ceW != null) {
            if (c82489ceW.A0N == null) {
                C82489ceW.A03(c82489ceW);
            }
            try {
                FbUserSession fbUserSession = c82489ceW.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C86479dqI c86479dqI = c82489ceW.A0J;
                if (c86479dqI == null) {
                    C65054Vlt.A1C("ntViewQueryHelper");
                    throw C0PS.createAndThrow();
                }
                JSONObject A00 = c86479dqI.A00("community_hud", "communityHudPromiseId", null);
                C86683dty c86683dty = c82489ceW.A0N;
                if (c86683dty != null) {
                    c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 4), C82489ceW.A01(c82489ceW), "community_hud", A00.toString(), null);
                }
                c82489ceW.A1r(EnumC84192dCI.A04);
            } catch (JSONException e) {
                AbstractC81185cHp.A1L(c82489ceW);
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    C87383e8h.A05(c87383e8h, "Error rendering NT Community Hud Dialog", e);
                }
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void F3O() {
        QuicksilverActivity quicksilverActivity = this.A00;
        QuicksilverActivity.A1T(quicksilverActivity);
        QuicksilverActivity.A1W(quicksilverActivity, true);
    }

    @Override // X.InterfaceC44686Mfy
    public void FDZ() {
        QuicksilverActivity.A1Q(this.A00);
    }

    @Override // X.InterfaceC44686Mfy
    public void FE0() {
        QuicksilverActivity.A1Q(this.A00);
    }

    @Override // X.InterfaceC44686Mfy
    public void FHK() {
        C82489ceW c82489ceW = this.A00.A04;
        if (c82489ceW != null) {
            if (c82489ceW.A0N == null) {
                C82489ceW.A03(c82489ceW);
            }
            try {
                FbUserSession fbUserSession = c82489ceW.A02;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                C86479dqI c86479dqI = c82489ceW.A0J;
                if (c86479dqI == null) {
                    C65054Vlt.A1C("ntViewQueryHelper");
                    throw C0PS.createAndThrow();
                }
                JSONObject A00 = c86479dqI.A00("friend_finder", null, null);
                C86683dty c86683dty = c82489ceW.A0N;
                if (c86683dty != null) {
                    c86683dty.A01(fbUserSession, c82489ceW.A0I, new C89019edE(c82489ceW, 6), C82489ceW.A01(c82489ceW), "friend_finder", A00.toString(), null);
                }
            } catch (JSONException e) {
                AbstractC81185cHp.A1L(c82489ceW);
                C87383e8h c87383e8h = c82489ceW.A08;
                if (c87383e8h != null) {
                    C87383e8h.A05(c87383e8h, "Error rendering NT Player Invite Dialog", e);
                }
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void FWp() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        C87383e8h.A03(quicksilverActivity, c13x);
    }

    @Override // X.InterfaceC44686Mfy
    public void FWq() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C13X c13x = quicksilverActivity.A0A;
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        C87383e8h.A03(quicksilverActivity, c13x);
    }

    @Override // X.InterfaceC44686Mfy
    public void FWr() {
        QuicksilverActivity quicksilverActivity = this.A00;
        quicksilverActivity.A0Z.DrS();
        boolean A03 = C144507Li.A03();
        C13X c13x = quicksilverActivity.A0A;
        if (A03) {
            if (c13x == null) {
                C65054Vlt.A1C("quicksilverLogger");
                throw C0PS.createAndThrow();
            }
            C87383e8h.A03(quicksilverActivity, c13x);
            return;
        }
        if (c13x == null) {
            C65054Vlt.A1C("quicksilverLogger");
            throw C0PS.createAndThrow();
        }
        AbstractC81187cHr.A0a(c13x).A0T(false);
        QuicksilverActivity.A1X(quicksilverActivity, false);
    }

    @Override // X.InterfaceC44686Mfy
    public void Fb3() {
        QuicksilverActivity quicksilverActivity = this.A00;
        if (quicksilverActivity.A07 != null) {
            quicksilverActivity.A0Z.DrS();
            if (C144507Li.A03()) {
                C0AJ A0E = KDB.A0E(quicksilverActivity);
                C66241WJv c66241WJv = quicksilverActivity.A07;
                if (c66241WJv == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0E.A0I(c66241WJv);
                A0E.A0H(c66241WJv);
                A0E.A06();
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void Fbs(InterfaceC91443fL4 interfaceC91443fL4) {
        C86541drM c86541drM;
        InterfaceC91875fSl interfaceC91875fSl;
        QuicksilverActivity quicksilverActivity = this.A00;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        if (c87113e2N.A05 == null || !quicksilverActivity.A0F) {
            Integer num = C0PC.A01;
            C87113e2N c87113e2N2 = quicksilverActivity.A06;
            C65054Vlt.A16(c87113e2N2);
            if (num == c87113e2N2.A0D || quicksilverActivity.A04 == null) {
                if (quicksilverActivity.A04 != null) {
                    C13X c13x = quicksilverActivity.A08;
                    if (c13x == null) {
                        C65054Vlt.A1C("animationHelper");
                        throw C0PS.createAndThrow();
                    }
                    c13x.DrS();
                    View A2a = quicksilverActivity.A2a(2131431574);
                    C65054Vlt.A17(A2a, 0);
                    AbstractC57875Sfu.A19(A2a);
                    A2a.setAlpha(0.0f);
                    A2a.setVisibility(0);
                    AbstractC57876Sfv.A0F(A2a.animate()).setDuration(30L).setListener(new C53502Qe5(A2a, 5));
                    C82489ceW c82489ceW = quicksilverActivity.A04;
                    C65054Vlt.A16(c82489ceW);
                    C87113e2N c87113e2N3 = c82489ceW.A0E;
                    if (c87113e2N3 == null || (c86541drM = c87113e2N3.A05) == null) {
                        return;
                    }
                    C1GT.A0G(c82489ceW.A17, new C81402cLf(interfaceC91443fL4, c82489ceW, 20), ((KD7) AbstractC213519w.A0l(c82489ceW.A0n)).submit(new CallableC38079Jai(c86541drM, c82489ceW, 7)));
                    return;
                }
                return;
            }
        } else {
            C82489ceW c82489ceW2 = quicksilverActivity.A04;
            if (c82489ceW2 != null && (interfaceC91875fSl = c82489ceW2.A0L) != null) {
                interfaceC91875fSl.GEi(EnumC84227dCr.A0D);
            }
        }
        interfaceC91443fL4.onComplete();
    }

    @Override // X.InterfaceC44686Mfy
    public void FeE() {
        QuicksilverActivity quicksilverActivity = this.A00;
        C87113e2N c87113e2N = quicksilverActivity.A06;
        C65054Vlt.A16(c87113e2N);
        if (c87113e2N.A05 != null) {
            C87113e2N c87113e2N2 = quicksilverActivity.A06;
            C65054Vlt.A16(c87113e2N2);
            C86541drM c86541drM = c87113e2N2.A05;
            C65054Vlt.A16(c86541drM);
            if (c86541drM.A04 == EnumC67129Wlq.A03) {
                C13X c13x = quicksilverActivity.A0A;
                if (c13x == null) {
                    C65054Vlt.A1C("quicksilverLogger");
                    throw C0PS.createAndThrow();
                }
                AbstractC81187cHr.A0a(c13x).A0D(EnumC84267dE0.A0w);
                C82489ceW c82489ceW = quicksilverActivity.A04;
                if (c82489ceW != null) {
                    c82489ceW.A1r(EnumC84192dCI.A04);
                }
                View.OnTouchListener onTouchListener = QuicksilverShareMenuDialogFragment.A06;
                C89028edN c89028edN = new C89028edN(quicksilverActivity);
                QuicksilverShareMenuDialogFragment quicksilverShareMenuDialogFragment = new QuicksilverShareMenuDialogFragment();
                quicksilverShareMenuDialogFragment.A01 = c89028edN;
                try {
                    quicksilverShareMenuDialogFragment.A1V(quicksilverActivity.Dar(), "quicksilver_menu_popover");
                } catch (IllegalArgumentException | IllegalStateException unused) {
                    AbstractC213519w.A0H(quicksilverActivity.A0W).Gd6("instant_game", "saveInstantceState has already been called");
                    C13X c13x2 = quicksilverActivity.A0A;
                    if (c13x2 != null) {
                        ((C87383e8h) c13x2.DrS()).A0Q("quicksilver_view_error", "saveInstanceState has already been called");
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC44686Mfy
    public void Fjw() {
    }

    @Override // X.InterfaceC44686Mfy
    public void Flk() {
        C82489ceW c82489ceW = this.A00.A04;
        if (c82489ceW != null) {
            FbUserSession fbUserSession = c82489ceW.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C85187dU8 A1q = c82489ceW.A1q();
            if (A1q != null) {
                A1q.A01(fbUserSession);
            }
        }
    }
}
