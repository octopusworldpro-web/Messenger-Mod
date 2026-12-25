package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;

/* renamed from: X.erB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractRunnableC89832erB implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverFragment$ValidatedRunnable";
    public final /* synthetic */ C82489ceW A00;

    public AbstractRunnableC89832erB(C82489ceW c82489ceW) {
        this.A00 = c82489ceW;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91875fSl interfaceC91875fSl;
        String str;
        String str2;
        String str3;
        C82489ceW c82489ceW;
        String str4;
        RelativeLayout.LayoutParams layoutParams;
        View view;
        View view2;
        ViewGroup viewGroup;
        View rootView;
        C86541drM c86541drM;
        if (!this.A00.A0X) {
            if (this instanceof C83662d0J) {
                C83662d0J c83662d0J = (C83662d0J) this;
                C82489ceW c82489ceW2 = c83662d0J.A00;
                C87402e9R c87402e9R = c82489ceW2.A0Q;
                if (c87402e9R != null) {
                    C86382dod c86382dod = new C86382dod(c82489ceW2);
                    ViewGroup viewGroup2 = (ViewGroup) C0B6.A00(c82489ceW2.requireActivity(), 2131431285);
                    String str5 = c82489ceW2.A0U;
                    String str6 = c83662d0J.A03;
                    String str7 = c83662d0J.A02;
                    String str8 = c83662d0J.A01;
                    String str9 = c83662d0J.A04;
                    boolean z = c83662d0J.A06;
                    Context context = c82489ceW2.getContext();
                    boolean z2 = c83662d0J.A05;
                    if (context != null) {
                        c87402e9R.A03 = viewGroup2;
                        c87402e9R.A04 = c86382dod;
                        c87402e9R.A0B = str5;
                        c87402e9R.A0A = str6;
                        c87402e9R.A09 = str7;
                        c87402e9R.A08 = str8;
                        c87402e9R.A0C = str9;
                        c87402e9R.A0H = z;
                        c87402e9R.A01 = context;
                        FbUserSession A0A = AbstractC51771PlN.A0A(context);
                        if (z2) {
                            C87402e9R.A04(A0A, c87402e9R);
                            AbstractC57875Sfu.A0M(c87402e9R.A0I).A05(new RunnableC90280eyR(A0A, c87402e9R));
                            return;
                        } else {
                            C87402e9R.A06(A0A, c87402e9R, 0);
                            C87402e9R.A04(A0A, c87402e9R);
                            return;
                        }
                    }
                    return;
                }
                C65054Vlt.A1C("matchPlayerController");
            } else {
                if (this instanceof C83663d0K) {
                    C83663d0K c83663d0K = (C83663d0K) this;
                    C82489ceW c82489ceW3 = c83663d0K.A00;
                    C87113e2N c87113e2N = c82489ceW3.A0E;
                    if (c87113e2N == null || (c86541drM = c87113e2N.A05) == null) {
                        return;
                    }
                    C82158cYj c82158cYj = c82489ceW3.A0R;
                    if (c82158cYj == null) {
                        EnumC67129Wlq enumC67129Wlq = c86541drM.A04;
                        if (enumC67129Wlq == null) {
                            return;
                        }
                        c82158cYj = new C82158cYj(c82489ceW3.getContext(), null, 0);
                        View.inflate(c82158cYj.getContext(), enumC67129Wlq == EnumC67129Wlq.A02 ? 2132804970 : 2132804969, c82158cYj);
                        c82489ceW3.A0R = c82158cYj;
                    }
                    ViewGroup viewGroup3 = c82489ceW3.A01;
                    if (viewGroup3 != null) {
                        C82489ceW.A02(c82158cYj, viewGroup3, new RelativeLayout.LayoutParams(-1, -1), c82489ceW3);
                    }
                    C82158cYj c82158cYj2 = c82489ceW3.A0R;
                    if (c82158cYj2 != null) {
                        c82158cYj2.A00(new C89034edT(c82489ceW3, c83663d0K.A03, c83663d0K.A02, c83663d0K.A01, c83663d0K.A04, c83663d0K.A0A, c83663d0K.A09), c86541drM.A0Z, c83663d0K.A08, c83663d0K.A06, c83663d0K.A07, c83663d0K.A05);
                        return;
                    }
                    return;
                }
                if (this instanceof C83655d0A) {
                    C83655d0A c83655d0A = (C83655d0A) this;
                    C82489ceW c82489ceW4 = c83655d0A.A01;
                    ViewGroup viewGroup4 = c82489ceW4.A01;
                    if (viewGroup4 == null || (rootView = viewGroup4.getRootView()) == null) {
                        return;
                    }
                    RelativeLayout.LayoutParams layoutParams2 = c83655d0A.A00;
                    C86683dty c86683dty = c82489ceW4.A0N;
                    C82489ceW.A02(c86683dty != null ? c86683dty.A03 : null, rootView, layoutParams2, c82489ceW4);
                    return;
                }
                if (!(this instanceof C83659d0F)) {
                    if (this instanceof d09) {
                        d09 d09Var = (d09) this;
                        c82489ceW = d09Var.A01;
                        ViewGroup viewGroup5 = c82489ceW.A01;
                        if (viewGroup5 == null) {
                            return;
                        }
                        layoutParams = d09Var.A00;
                        view = viewGroup5.getRootView();
                        if (view == null) {
                            return;
                        }
                        C86702duV c86702duV = c82489ceW.A0G;
                        view2 = c86702duV != null ? c86702duV.A0B : null;
                    } else {
                        if (this instanceof d0E) {
                            d0E d0e = (d0E) this;
                            C87405e9Y c87405e9Y = d0e.A00.A0F;
                            if (c87405e9Y != null) {
                                c87405e9Y.A0N(d0e.A01, d0e.A02);
                                return;
                            }
                            return;
                        }
                        if (this instanceof C83654d08) {
                            C83654d08 c83654d08 = (C83654d08) this;
                            C82489ceW c82489ceW5 = c83654d08.A01;
                            C86712dum c86712dum = c82489ceW5.A05;
                            if (c86712dum != null) {
                                int i = c83654d08.A00;
                                AbstractC87112e2M abstractC87112e2M = c86712dum.A01;
                                if (abstractC87112e2M != null) {
                                    abstractC87112e2M.A02.GOR(i);
                                }
                            }
                            ((C88077eNK) AbstractC213519w.A0l(c82489ceW5.A11)).A00 = c83654d08.A00;
                            return;
                        }
                        if (this instanceof d0I) {
                            d0I d0i = (d0I) this;
                            c82489ceW = d0i.A02;
                            View view3 = c82489ceW.A00;
                            if (view3 != null && (viewGroup = c82489ceW.A01) != null) {
                                viewGroup.removeView(view3);
                            }
                            Optional optional = c82489ceW.A0S;
                            if (optional == null) {
                                C65054Vlt.A1C("quicksilverAdsManager");
                            } else {
                                ((InterfaceC91734fQR) optional.get()).EJt(null);
                                Optional optional2 = c82489ceW.A0S;
                                if (optional2 == null) {
                                    C65054Vlt.A1C("quicksilverAdsManager");
                                } else {
                                    InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) optional2.get();
                                    FragmentActivity fragmentActivity = d0i.A00;
                                    String str10 = d0i.A04;
                                    C87405e9Y c87405e9Y2 = c82489ceW.A0F;
                                    String str11 = c87405e9Y2 != null ? c87405e9Y2.A0K : null;
                                    C87113e2N c87113e2N2 = c82489ceW.A0E;
                                    if (c87113e2N2 == null || (str4 = c87113e2N2.A0G) == null) {
                                        str4 = "";
                                    }
                                    C88953ecA c88953ecA = new C88953ecA(d0i.A01.A01, d0i.A05);
                                    String str12 = d0i.A03;
                                    c82489ceW.A00 = interfaceC91734fQR.Eer(fragmentActivity, c88953ecA, str10, str11, str4, str12);
                                    layoutParams = new RelativeLayout.LayoutParams(-1, -2);
                                    layoutParams.addRule("TOP".equalsIgnoreCase(str12) ? 10 : 12, -1);
                                    view = c82489ceW.A01;
                                    if (view == null) {
                                        return;
                                    } else {
                                        view2 = c82489ceW.A00;
                                    }
                                }
                            }
                        } else {
                            if (this instanceof C83658d0D) {
                                C83658d0D c83658d0D = (C83658d0D) this;
                                C87405e9Y c87405e9Y3 = c83658d0D.A00.A0F;
                                if (c87405e9Y3 != null) {
                                    c87405e9Y3.A0J(c83658d0D.A01, c83658d0D.A02);
                                    return;
                                }
                                return;
                            }
                            if (!(this instanceof C83661d0H)) {
                                if (this instanceof C83657d0C) {
                                    C83657d0C c83657d0C = (C83657d0C) this;
                                    C87405e9Y c87405e9Y4 = c83657d0C.A00.A0F;
                                    if (c87405e9Y4 != null) {
                                        c87405e9Y4.A0M(c83657d0C.A01, c83657d0C.A02);
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C83650d04) {
                                    C86712dum c86712dum2 = ((C83650d04) this).A00.A05;
                                    if (c86712dum2 != null) {
                                        c86712dum2.A01();
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C83653d07) {
                                    C83653d07 c83653d07 = (C83653d07) this;
                                    C87405e9Y c87405e9Y5 = c83653d07.A00.A0F;
                                    if (c87405e9Y5 != null) {
                                        c87405e9Y5.A0H(c83653d07.A01);
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C83652d06) {
                                    C83652d06 c83652d06 = (C83652d06) this;
                                    C13Y c13y = c83652d06.A01.A0l;
                                    ((C100274yD) AbstractC213519w.A0l(((XWZ) AbstractC213519w.A0l(c13y)).A0B)).A02();
                                    XWZ.A01(c83652d06.A00.A00, (XWZ) AbstractC213519w.A0l(c13y), null, false, false);
                                    return;
                                }
                                if (this instanceof C83651d05) {
                                    C83651d05 c83651d05 = (C83651d05) this;
                                    C82489ceW c82489ceW6 = c83651d05.A01;
                                    c82489ceW6.A0V = false;
                                    C86712dum c86712dum3 = c82489ceW6.A05;
                                    if (c86712dum3 != null) {
                                        int i2 = c83651d05.A00;
                                        AbstractC87112e2M abstractC87112e2M2 = c86712dum3.A01;
                                        if (abstractC87112e2M2 != null) {
                                            abstractC87112e2M2.A02.GOu(i2);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof C83656d0B) {
                                    C83656d0B c83656d0B = (C83656d0B) this;
                                    InterfaceC91875fSl interfaceC91875fSl2 = c83656d0B.A00.A0L;
                                    if (interfaceC91875fSl2 != null) {
                                        interfaceC91875fSl2.GAM(c83656d0B.A01, c83656d0B.A02);
                                        return;
                                    }
                                    return;
                                }
                                C83660d0G c83660d0G = (C83660d0G) this;
                                interfaceC91875fSl = c83660d0G.A00.A0L;
                                if (interfaceC91875fSl != null) {
                                    str = c83660d0G.A03;
                                    str2 = c83660d0G.A02;
                                    str3 = c83660d0G.A01;
                                    interfaceC91875fSl.G32(str, str2, str3);
                                    return;
                                }
                                return;
                            }
                            C83661d0H c83661d0H = (C83661d0H) this;
                            C82489ceW c82489ceW7 = c83661d0H.A02;
                            ViewGroup viewGroup6 = c82489ceW7.A01;
                            if (viewGroup6 != null) {
                                viewGroup6.removeView(c83661d0H.A00);
                            }
                            Optional optional3 = c82489ceW7.A0S;
                            if (optional3 != null) {
                                ((InterfaceC91734fQR) optional3.get()).EJt(new C88953ecA(c83661d0H.A01.A01, c83661d0H.A03));
                                return;
                            }
                            C65054Vlt.A1C("quicksilverAdsManager");
                        }
                    }
                    C82489ceW.A02(view2, view, layoutParams, c82489ceW);
                    return;
                }
                C83659d0F c83659d0F = (C83659d0F) this;
                C82489ceW c82489ceW8 = c83659d0F.A01;
                Context context2 = c82489ceW8.getContext();
                if (context2 == null) {
                    interfaceC91875fSl = c82489ceW8.A0L;
                    if (interfaceC91875fSl != null) {
                        str = c83659d0F.A02;
                        str2 = "Invalid Game State";
                        str3 = "INVALID_OPERATION";
                        interfaceC91875fSl.G32(str, str2, str3);
                        return;
                    }
                    return;
                }
                C86512dqt c86512dqt = c82489ceW8.A07;
                if (c86512dqt == null) {
                    C65054Vlt.A1C("quicksilverSubscribeBotUtil");
                } else {
                    FbUserSession fbUserSession = c83659d0F.A00.A00;
                    InterfaceC91875fSl interfaceC91875fSl3 = c82489ceW8.A0L;
                    if (interfaceC91875fSl3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C86247dlz A01 = c86512dqt.A01(context2, fbUserSession, interfaceC91875fSl3, c83659d0F.A02);
                    C86512dqt c86512dqt2 = c82489ceW8.A07;
                    if (c86512dqt2 != null) {
                        ((C86384dof) c86512dqt2.A02.DrS()).A00(A01);
                        ((C87383e8h) AbstractC213519w.A0l(c86512dqt2.A03)).A0D(EnumC84267dE0.A03);
                        return;
                    }
                    C65054Vlt.A1C("quicksilverSubscribeBotUtil");
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
