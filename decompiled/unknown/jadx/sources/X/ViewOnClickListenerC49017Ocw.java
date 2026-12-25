package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.internalprefs.fxpf.FXPFServiceCacheDebugFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ocw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnClickListenerC49017Ocw implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC49017Ocw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        C65062Vm2 c65062Vm2;
        View view2;
        Object invoke;
        C57975ShX A00;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1646461068);
                C45572MvI c45572MvI = (C45572MvI) this.A01;
                InterfaceC50985PUx interfaceC50985PUx = c45572MvI.A03;
                if (!interfaceC50985PUx.ER3()) {
                    C45573MvJ c45573MvJ = (C45573MvJ) this.A00;
                    if (!c45573MvJ.A04) {
                        if (!c45573MvJ.A02) {
                            interfaceC50985PUx.FKS(c45573MvJ);
                            C65054Vlt.A0r(c45572MvI.A02.getContext());
                            C65054Vlt.A0r(c45573MvJ.A00.toString());
                            new PO3(c45573MvJ, c45572MvI, 0).invoke(AnonymousClass001.A0M());
                            i = 1762652022;
                            break;
                        } else {
                            AbstractC23094Bac.A1B(c45572MvI.A0I.getContext(), 2132035756, 0);
                            i = -1698469478;
                            break;
                        }
                    } else {
                        AppCompatImageView appCompatImageView = c45572MvI.A02;
                        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
                        C65054Vlt.A18(layoutParams, C4NA.A00(2));
                        ((ViewGroup.MarginLayoutParams) layoutParams).setMargins(0, 0, 0, 0);
                        c45572MvI.A01.setVisibility(8);
                        interfaceC50985PUx.Fd6(C4NB.A07(appCompatImageView), null);
                        i = 1379994086;
                        break;
                    }
                } else {
                    i = -1536135145;
                    break;
                }
            case 1:
                A05 = C07F.A05(1240572798);
                C65054Vlt.A16(view);
                C46454NNv c46454NNv = (C46454NNv) this.A01;
                FbUserSession fbUserSession = c46454NNv.A00;
                C179378sc c179378sc = c46454NNv.A02;
                C61327U4t c61327U4t = (C61327U4t) this.A00;
                if (c61327U4t.A00()) {
                    C179378sc c179378sc2 = c61327U4t.A03;
                    if (AbstractC213719y.A1a(c179378sc2.A06)) {
                        C50777PMv c50777PMv = new C50777PMv(c61327U4t.A00, 2, AbstractC213719y.A0F(c179378sc2.A05), c61327U4t);
                        if (view.isAttachedToWindow()) {
                            Fragment fragment = null;
                            try {
                                fragment = AbstractC06590Wk.A02(view);
                            } catch (IllegalStateException unused) {
                            }
                            if ((fragment instanceof C65062Vm2) && (c65062Vm2 = (C65062Vm2) fragment) != null && (view2 = c65062Vm2.mView) != null) {
                                OzM ozM = c61327U4t.A02;
                                if (ozM == null) {
                                    ozM = new OzM(fbUserSession, c65062Vm2, c179378sc.A03, new C58176Skq(56), null);
                                    c61327U4t.A02 = ozM;
                                }
                                String str = c179378sc.A04;
                                if (str != null) {
                                    C48363O6j c48363O6j = c179378sc.A02;
                                    Function0 function0 = c179378sc.A07;
                                    C58097SjX c58097SjX = new C58097SjX(12, view2, view, c65062Vm2, c50777PMv);
                                    C65054Vlt.A13(c48363O6j);
                                    C65054Vlt.A0v(function0);
                                    if (ozM.A01.isAdded() && AnonymousClass001.A1T(c58097SjX.invoke())) {
                                        C45626MwN c45626MwN = (C45626MwN) ozM.A04.getValue();
                                        if (C45626MwN.A01(c45626MwN)) {
                                            int i2 = c45626MwN.A00 + 1;
                                            c45626MwN.A00 = i2;
                                            C64092VQu c64092VQu = new C64092VQu(c45626MwN, i2, 21);
                                            C58110Sjk c58110Sjk = new C58110Sjk(25, c58097SjX, c64092VQu, ozM);
                                            C48837OSh c48837OSh = c48363O6j.A01;
                                            Integer num = c48837OSh != null ? c48837OSh.A00 : null;
                                            Integer num2 = C0PC.A00;
                                            if (num != num2) {
                                                HomebaseBloksNavigationViewModel homebaseBloksNavigationViewModel = (HomebaseBloksNavigationViewModel) ozM.A06.getValue();
                                                ThreadKey threadKey = ozM.A03;
                                                PH7 ph7 = new PH7(ozM, (C4I3) null, 8, 42);
                                                C50639PHe c50639PHe = new C50639PHe(ozM, c58110Sjk);
                                                C64190VUp c64190VUp = new C64190VUp(11, function0, c64092VQu, ozM, c58110Sjk);
                                                if (AnonymousClass001.A1T(c58110Sjk.invoke())) {
                                                    C3F6 c3f6 = homebaseBloksNavigationViewModel.A01;
                                                    if (c3f6 != null) {
                                                        c3f6.Aa3(null);
                                                    }
                                                    homebaseBloksNavigationViewModel.A01 = AbstractC45133MnC.A1M(num2, new C31084GSo(c48363O6j, c58110Sjk, homebaseBloksNavigationViewModel, c50639PHe, ph7, c64190VUp, threadKey, str, null, 3), ViewModelKt.getViewModelScope(homebaseBloksNavigationViewModel));
                                                }
                                            } else if (AnonymousClass001.A1T(c58110Sjk.invoke()) && (invoke = function0.invoke()) != null) {
                                                C3F6 c3f62 = ((HomebaseBloksNavigationViewModel) ozM.A06.getValue()).A01;
                                                if (c3f62 != null) {
                                                    c3f62.Aa3(null);
                                                }
                                                try {
                                                    OR2 or2 = (OR2) ozM.A05.getValue();
                                                    C50607PDu c50607PDu = new C50607PDu(ozM, c48837OSh, str, null, 2);
                                                    VUT vut = new VUT(ozM, 47);
                                                    Context context = or2.A01.getContext();
                                                    if (context != null && (A00 = or2.A03.A00()) != null) {
                                                        try {
                                                            OR2.A00(context, or2, new C64149VSz(7, invoke, A00, c50607PDu, vut, or2));
                                                        } catch (RuntimeException e) {
                                                            A00.invoke();
                                                            throw e;
                                                        }
                                                    }
                                                } catch (IllegalStateException unused2) {
                                                    OzM.A03(ozM, c58110Sjk);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i = 774747841;
                break;
            case 2:
                A05 = C07F.A05(-881393125);
                FXPFServiceCacheDebugFragment fXPFServiceCacheDebugFragment = (FXPFServiceCacheDebugFragment) this.A01;
                C92481fdC c92481fdC = fXPFServiceCacheDebugFragment.A00;
                if (c92481fdC != null) {
                    CallerContext callerContext = fXPFServiceCacheDebugFragment.A03;
                    List list = fXPFServiceCacheDebugFragment.A05;
                    C30507Fz6 c30507Fz6 = (C30507Fz6) this.A00;
                    String A002 = AbstractC65047Vll.A00(112);
                    C92366faw c92366faw = C92366faw.A00;
                    Arrays.asList("IG", "TH");
                    c92481fdC.A05(callerContext, c30507Fz6, A002, list, c92366faw);
                    i = 1485230059;
                    break;
                } else {
                    C65054Vlt.A1C("serviceCacheHelper");
                    throw C0PS.createAndThrow();
                }
            case 3:
                A05 = C07F.A05(2099624974);
                C46962Nf4 c46962Nf4 = (C46962Nf4) this.A00;
                int A1y = ((LinearLayoutManager) c46962Nf4.A02.A0L).A1y() + 1;
                if (A1y < c46962Nf4.A02.A0I.getItemCount()) {
                    c46962Nf4.A00(((C45552Mut) this.A01).A0K(A1y));
                }
                i = -1415187758;
                break;
            case 4:
                A05 = C07F.A05(222419157);
                C46962Nf4 c46962Nf42 = (C46962Nf4) this.A00;
                int A20 = ((LinearLayoutManager) c46962Nf42.A02.A0L).A20() - 1;
                if (A20 >= 0) {
                    c46962Nf42.A00(((C45552Mut) this.A01).A0K(A20));
                }
                i = -2026373734;
                break;
            default:
                A05 = C07F.A05(-1615330990);
                ((Function1) this.A00).invoke(((P1C) ((PSQ) this.A01)).A00);
                i = 112846875;
                break;
        }
        C07F.A0B(i, A05);
    }
}
