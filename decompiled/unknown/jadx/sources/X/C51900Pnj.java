package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.appcompat.widget.SearchView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.util.TriState;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyReturnToSearch;
import com.facebook.messaging.search.UniversalSearchView;
import com.google.common.collect.ImmutableMap;
import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pnj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51900Pnj {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public TriState A03;
    public TriState A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C34611qR A0B;
    public InterfaceC64541VdR A0C;
    public C55193ROy A0D;
    public C52164PsN A0E;
    public EnumC52173PsX A0F;
    public C2DS A0G;
    public CharSequence A0H;
    public WeakReference A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public static C70053gF A00(C51900Pnj c51900Pnj) {
        return (C70053gF) c51900Pnj.A0I.get();
    }

    private final void A01() {
        C51899Pni c51899Pni;
        this.A0G.A03();
        this.A0B.A00 = null;
        C70053gF A00 = A00(this);
        if (A00 != null) {
            C36491uS c36491uS = A00.A00;
            C51899Pni c51899Pni2 = c36491uS.A06;
            if (c51899Pni2 != null) {
                C51899Pni.A0c(c51899Pni2, c51899Pni2.A0k, false);
            }
            C70063gG c70063gG = c36491uS.A08;
            if (c70063gG != null) {
                c70063gG.A00.Adk();
            }
            C70053gF A002 = A00(this);
            if (A002 != null) {
                C402924g c402924g = (C402924g) this.A08.DrS();
                c402924g.A02.A09("picker_tab", "thread_list");
                c402924g.A01.A0F("search", ImmutableMap.of((Object) "picker_tab", (Object) "thread_list"));
                C51899Pni c51899Pni3 = A002.A00.A06;
                if (c51899Pni3 != null) {
                    c51899Pni3.A1u();
                }
            }
            C70053gF A003 = A00(this);
            if (A003 == null || (c51899Pni = A003.A00.A06) == null) {
                return;
            }
            c51899Pni.A0L = null;
        }
    }

    public static final void A02(C51900Pnj c51900Pnj) {
        InputMethodManager inputMethodManager = (InputMethodManager) AbstractC213519w.A0l(c51900Pnj.A07);
        View A01 = c51900Pnj.A0G.A01();
        if (A01 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        AbstractC51768PlK.A1S(A01, inputMethodManager);
    }

    public static final void A03(C51900Pnj c51900Pnj) {
        c51900Pnj.A00 = AbstractC213719y.A0A(c51900Pnj.A06);
        c51900Pnj.A04 = TriState.A01(AnonymousClass002.A10(c51900Pnj.A0I.get()));
        if (c51900Pnj.A03 == TriState.UNSET) {
            c51900Pnj.A03 = TriState.YES;
        }
        c51900Pnj.A0H = c51900Pnj.A0G.A06() ? c51900Pnj.A0D.A0A : null;
    }

    public static final void A04(C51900Pnj c51900Pnj) {
        CharSequence charSequence;
        if (!c51900Pnj.A0L || c51900Pnj.A0K) {
            return;
        }
        TriState triState = c51900Pnj.A04;
        if (triState.isSet()) {
            TriState triState2 = TriState.YES;
            if (triState == triState2 && c51900Pnj.A03 == triState2 && !c51900Pnj.A0J) {
                TriState A01 = TriState.A01(((C142867Bf) AbstractC21971Cx.A07(c51900Pnj.A02, 1, 49454)).A0b());
                if (!A01.isSet() ? !(AbstractC213719y.A0A(c51900Pnj.A06) - c51900Pnj.A00 > 10000 || (charSequence = c51900Pnj.A0H) == null || AbstractC27628Dw9.A1J(charSequence)) : A01.asBoolean()) {
                    c51900Pnj.A07(true, false);
                    c51900Pnj.A0H = null;
                    c51900Pnj.A04 = TriState.UNSET;
                }
            }
            if (c51900Pnj.A03 == TriState.NO) {
                c51900Pnj.A0G.A03();
            } else {
                c51900Pnj.A01();
            }
            c51900Pnj.A0H = null;
            c51900Pnj.A04 = TriState.UNSET;
        }
    }

    public static final void A05(C51900Pnj c51900Pnj, long j, long j2) {
        C51899Pni c51899Pni;
        ((C5UI) C57822wX.A01(49196)).A01();
        C142867Bf.A07(AbstractC51771PlN.A0K(c51900Pnj.A02), EnumC142877Bg.A0D, j);
        C70053gF A00 = A00(c51900Pnj);
        if (A00 != null && (c51899Pni = A00.A00.A06) != null) {
            C51899Pni.A0c(c51899Pni, c51899Pni.A0k, false);
        }
        ((C22329B1p) C57822wX.A01(164275)).A00 = Long.valueOf(j2);
        A02(c51900Pnj);
    }

    public static final void A06(C51900Pnj c51900Pnj, boolean z) {
        if (c51900Pnj.A0I.get() != null) {
            if (z) {
                FbUserSession fbUserSession = c51900Pnj.A02;
                C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession, 49454);
                if (c51900Pnj.A0M) {
                    C13Y c13y = A00.A00;
                    if (!((C142867Bf) c13y.DrS()).A0A) {
                        c51900Pnj.A0A.DrS();
                        if (!AbstractC51771PlN.A1R()) {
                            new RGW().A00(c51900Pnj.A0G.A02().getContext(), null, String.valueOf(((C142867Bf) c13y.DrS()).A0G.A01), ((FbUserSessionImpl) fbUserSession).A00);
                        }
                    }
                }
            }
            c51900Pnj.A01();
            A02(c51900Pnj);
        }
    }

    public final void A07(boolean z, boolean z2) {
        int i;
        C52165PsO A02;
        C54976REf c54976REf;
        C70053gF A00 = A00(this);
        if (A00 != null) {
            C36491uS c36491uS = A00.A00;
            if (C0AN.A01(c36491uS.getChildFragmentManager())) {
                CharSequence charSequence = this.A0H;
                String valueOf = charSequence != null ? String.valueOf(charSequence) : "";
                if (valueOf.length() == 0) {
                    ((RUn) C57822wX.A01(164097)).A02("null_search");
                }
                C34611qR c34611qR = this.A0B;
                C52164PsN c52164PsN = this.A0E;
                c34611qR.A00 = c52164PsN != null ? AbstractC213519w.A0y(c52164PsN) : null;
                AbstractC02420Ci.A05("Show SearchView", -1179600035);
                try {
                    this.A0G.A04();
                    C55193ROy c55193ROy = this.A0D;
                    FbUserSession fbUserSession = this.A02;
                    C65054Vlt.A17(fbUserSession, 0);
                    UniversalSearchView universalSearchView = (UniversalSearchView) c55193ROy.A09.A01();
                    View A002 = AbstractC54579QzE.A00(universalSearchView != null ? universalSearchView.A00 : null, AnonymousClass000.A00(1077));
                    if (A002 != null) {
                        A002.clearFocus();
                        if (A002 instanceof SearchView) {
                            SearchView searchView = (SearchView) A002;
                            searchView.onSearchClicked();
                            searchView.setQuery(valueOf, false);
                        }
                    }
                    c55193ROy.A0A = valueOf;
                    C55193ROy.A00(fbUserSession, c55193ROy);
                    AbstractC02420Ci.A00(1392365250);
                    if (!z2) {
                        C402924g c402924g = (C402924g) this.A08.DrS();
                        c402924g.A03(fbUserSession, "tap_search_button");
                        c402924g.A02.A09("picker_tab", "thread_list");
                        c402924g.A01.A0G("search", ImmutableMap.of((Object) "picker_tab", (Object) "thread_list"), false);
                        ((C37511wT) this.A05.DrS()).A00("Click on Search Button", C0PC.A1G);
                    }
                    AbstractC02420Ci.A05("Show Search Fragment", -316370009);
                } catch (Throwable th) {
                    th = th;
                    i = -324928349;
                }
                try {
                    C51899Pni c51899Pni = c36491uS.A06;
                    if (c51899Pni != null) {
                        c51899Pni.A0u = true;
                        c51899Pni.A0t = false;
                        C51899Pni.A0U(c51899Pni);
                        if (!c51899Pni.A0p && (A02 = C51899Pni.A02(c51899Pni)) != null && (c54976REf = A02.A04) != null && C52165PsO.A03(A02, c51899Pni) && c54976REf.A04) {
                            c54976REf.A04 = false;
                            C54203Qrj c54203Qrj = A02.A03;
                            if (c54203Qrj != null) {
                                C52165PsO.A01(c54203Qrj, c54976REf, A02);
                            }
                        }
                        if (z) {
                            C142867Bf c142867Bf = c51899Pni.A0B;
                            if (c142867Bf == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            C142907Bl c142907Bl = c142867Bf.A0G;
                            if (c142907Bl.A02) {
                                if (c142907Bl.A01 != null) {
                                    c142907Bl.A02 = false;
                                    c142907Bl.A03 = false;
                                }
                                C139846yz c139846yz = c51899Pni.A09;
                                if (c139846yz != null) {
                                    c139846yz.A09(C0PC.A00);
                                }
                                C142867Bf c142867Bf2 = c51899Pni.A0B;
                                if (c142867Bf2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c142867Bf2.A09 = false;
                                c142867Bf2.A03 = null;
                                C142867Bf.A00(c142867Bf2).A01();
                            } else if (c142867Bf.A0b()) {
                                c142867Bf.A0Z(z2);
                                c51899Pni.A1F.DrS();
                                FbUserSession fbUserSession2 = c51899Pni.A06;
                                if (fbUserSession2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                String str = c51899Pni.A0k;
                                if (str == null) {
                                    str = "";
                                }
                                SearchJourneyReturnToSearch searchJourneyReturnToSearch = new SearchJourneyReturnToSearch(0);
                                searchJourneyReturnToSearch.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C181088vX.A00(fbUserSession2, searchJourneyReturnToSearch);
                            }
                            C52182Psg c52182Psg = c51899Pni.A0N;
                            if (c52182Psg != null && c52182Psg.A0C) {
                                c52182Psg.A02.removeCallbacks(c52182Psg.A09);
                                C52182Psg.A00(c52182Psg, "Success");
                            }
                        } else {
                            c51899Pni.A0r = false;
                            C51899Pni.A0O(c51899Pni);
                            c51899Pni.A0o = false;
                        }
                        EnumC53964QnZ.A01();
                        c51899Pni.A1x(valueOf, z);
                        c51899Pni.A0L = new C54850R8t(this);
                    }
                    AbstractC02420Ci.A00(-981524225);
                } catch (Throwable th2) {
                    th = th2;
                    i = -1034032938;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
        }
    }
}
