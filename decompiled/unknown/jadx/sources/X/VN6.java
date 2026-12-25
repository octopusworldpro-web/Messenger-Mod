package X;

import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import com.facebook.messaging.sendtomany.model.SendToManyRecipient;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VN6 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VN6(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r1v52 */
    /* JADX WARN: Type inference failed for: r1v53 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.ViewParent] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C189789Xi A02;
        View view;
        View view2;
        HashSet A15;
        C56131RpC c56131RpC;
        EnumC1423979c enumC1423979c;
        switch (this.$t) {
            case 0:
                C100174iKQ c100174iKQ = ((C98667hpB) this.A00).A02;
                if (!c100174iKQ.isEmpty()) {
                    Iterator it = c100174iKQ.entrySet().iterator();
                    while (it.hasNext() && !((C96233gsr) AbstractC213719y.A0m(it)).A02()) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = (PayPalMfaCookiePreloadProvider) this.A00;
                return FY8.A03(FV9.A00(payPalMfaCookiePreloadProvider.A03), payPalMfaCookiePreloadProvider.A05, payPalMfaCookiePreloadProvider.A0E);
            case 2:
                EOY eoy = (EOY) this.A00;
                EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0S;
                return AbstractC57876Sfv.A0p(enumC28135EHw, eoy.A00(Collections.singleton(enumC28135EHw)).A00);
            case 3:
                TWK twk = (TWK) this.A00;
                long j = TWK.A03;
                return AbstractC57876Sfv.A0p(twk.A00, twk.A01);
            case 4:
            case 5:
                C61599UFk c61599UFk = ((C52050PqF) this.A00).A0C;
                if (c61599UFk != null) {
                    c61599UFk.A00.A0F.Etj();
                }
                return Unit.INSTANCE;
            case 6:
                C62074Uas c62074Uas = (C62074Uas) this.A00;
                return AbstractC92367fax.A1w(c62074Uas != null ? c62074Uas.A02 : null);
            case 7:
                EnumC1423979c enumC1423979c2 = ((C59650TOb) this.A00).A01;
                boolean z2 = false;
                C65054Vlt.A17(enumC1423979c2, 0);
                if (!enumC1423979c2.A00() && (enumC1423979c2 == EnumC1423979c.A06 || enumC1423979c2 == EnumC1423979c.A07)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 8:
                TXP txp = (TXP) this.A00;
                CallerContext callerContext = TXP.A05;
                return Boolean.valueOf(txp.A04 && ((enumC1423979c = txp.A00) == EnumC1423979c.A08 || enumC1423979c == EnumC1423979c.A0A || enumC1423979c == EnumC1423979c.A06 || enumC1423979c == EnumC1423979c.A05 || enumC1423979c == EnumC1423979c.A07));
            case 9:
                UYJ uyj = (UYJ) this.A00;
                Iterator A19 = AnonymousClass001.A19(uyj.A05.A0A);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    AbstractC20407A1u.A03(((C61076TxS) A1B.getValue()).A00);
                    C102406j5d c102406j5d = ((C61076TxS) A1B.getValue()).A01;
                    if (c102406j5d != null) {
                        c102406j5d.A0F = C102406j5d.A0I;
                    }
                }
                uyj.A08.GGd(null);
                URJ urj = uyj.A02;
                C62740UoF c62740UoF = uyj.A04;
                C65054Vlt.A13(c62740UoF);
                urj.A05.remove(c62740UoF);
                Iterator it2 = uyj.A09.iterator();
                while (it2.hasNext()) {
                    uyj.A07.removeView((View) it2.next());
                }
                return Unit.INSTANCE;
            case 10:
                return AbstractC92367fax.A1w(this.A00);
            case 11:
                List list = ((C59809TUe) this.A00).A06;
                A15 = AnonymousClass001.A15();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    A15.add(((UQ9) it3.next()).A01);
                }
                return A15;
            case 12:
                return AbstractC92367fax.A1w(((C59809TUe) this.A00).A01);
            case 13:
            case 14:
            case 23:
            default:
                return AbstractC92367fax.A1w(this.A00);
            case 15:
                return AbstractC92367fax.A1w(((C40988Kli) this.A00).A0A);
            case 16:
                ImmutableCollection A0F = ((C59737TRk) this.A00).A04.A0F();
                boolean z3 = false;
                if (!(A0F instanceof Collection) || !A0F.isEmpty()) {
                    Iterator it4 = A0F.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            if (((Reactor) it4.next()).A05) {
                                z3 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z3);
            case 17:
                AbstractC23120BbM.A00((View) this.A00);
                return Unit.INSTANCE;
            case 18:
                C13Y c13y = ((UWE) this.A00).A01;
                synchronized (((UH0) AbstractC213519w.A0l(c13y)).A00) {
                    ((UH0) AbstractC213519w.A0l(c13y)).A00.clear();
                }
                return Unit.INSTANCE;
            case 19:
                ((C62938UrV) ((VYU) this.A00)).A01.A1q().Er8(EnumC38941zG.A05);
                return Unit.INSTANCE;
            case 20:
                ((C62938UrV) ((C59798TTt) this.A00).A03).A01.A23();
                return Unit.INSTANCE;
            case 21:
                ((C62938UrV) ((C59799TTu) this.A00).A03).A01.A23();
                return Unit.INSTANCE;
            case 22:
                ((C62938UrV) ((C59799TTu) this.A00).A03).A01.A1q().Er8(EnumC38941zG.A05);
                return Unit.INSTANCE;
            case 24:
                java.util.Set keySet = ((java.util.Map) this.A00).keySet();
                boolean z4 = false;
                if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                    Iterator it5 = keySet.iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) it5.next();
                            if ((interfaceC57504SZa instanceof C56131RpC) && (c56131RpC = (C56131RpC) interfaceC57504SZa) != null && AbstractC213719y.A1Z(c56131RpC.A0L)) {
                                z4 = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z4);
            case 25:
                List list2 = ((TZD) this.A00).A02.A04;
                A15 = AnonymousClass001.A15();
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    A15.add(((SendToManyRecipient) it6.next()).A03());
                }
                return A15;
            case 26:
                return new C50794PNm(this.A00, 9);
            case 27:
                return AbstractC92367fax.A1w(((C40942KkT) this.A00).A01.A01);
            case 28:
                AbstractC166128Os.A0t((View) this.A00);
                return Unit.INSTANCE;
            case 29:
                C67657Wui c67657Wui = (C67657Wui) this.A00;
                View view3 = c67657Wui.A01;
                ViewGroup viewGroup = c67657Wui.A03;
                if (view3.getParent() != viewGroup) {
                    AbstractC166128Os.A0t(view3);
                    int i = c67657Wui.A00;
                    int childCount = viewGroup.getChildCount();
                    if (i > childCount) {
                        i = childCount;
                    }
                    viewGroup.addView(view3, i, c67657Wui.A02);
                }
                return Unit.INSTANCE;
            case 30:
                ?? r2 = ((View) this.A00).getParent();
                while (true) {
                    if (r2 == 0) {
                        view2 = null;
                    } else if (r2 instanceof RecyclerView) {
                        view2 = (View) r2;
                    } else {
                        r2 = r2.getParent();
                    }
                }
                RecyclerView recyclerView = (RecyclerView) view2;
                boolean z5 = false;
                if (recyclerView != null && recyclerView.A0h() == 0) {
                    z5 = true;
                }
                return Boolean.valueOf(z5);
            case 31:
                ?? r1 = ((View) this.A00).getParent();
                while (true) {
                    if (r1 == 0) {
                        view = null;
                    } else if (r1 instanceof LithoView) {
                        view = (View) r1;
                    } else {
                        r1 = r1.getParent();
                    }
                }
                BaseMountingView baseMountingView = (BaseMountingView) view;
                if (baseMountingView != null) {
                    baseMountingView.Er8(EnumC38941zG.A02);
                }
                return Unit.INSTANCE;
            case 32:
                return Boolean.valueOf(AnonymousClass001.A1U(((C20365A0e) this.A00).A02.Cy6(), EnumC1423979c.A08));
            case 33:
                C84864dOd c84864dOd = (C84864dOd) this.A00;
                C9WW c9ww = c84864dOd.A01;
                C189789Xi c189789Xi = c84864dOd.A00;
                C65054Vlt.A13(c189789Xi);
                Iterator it7 = c9ww.A0J().iterator();
                while (true) {
                    if (it7.hasNext()) {
                        C189759Xf c189759Xf = (C189759Xf) it7.next();
                        EnumC1423979c A04 = c189759Xf.A04();
                        if (A04 != null && A04.A00() && (A02 = c189759Xf.A02()) != null && AbstractC22551BEd.A00(A02, c189789Xi)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 34:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.A00;
                lottieAnimationView.A01 = null;
                lottieAnimationView.A04();
                lottieAnimationView.setImageResource(0);
                return Unit.INSTANCE;
            case 35:
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) this.A00;
                lottieAnimationView2.A04();
                lottieAnimationView2.A09.clear();
                lottieAnimationView2.setImageResource(0);
                return Unit.INSTANCE;
            case 36:
                java.util.Set<String> categories = ((Intent) this.A00).getCategories();
                if (categories != null) {
                    return ImmutableSet.A09(categories);
                }
                return null;
            case 37:
                return AbstractC92367fax.A1w(((NWR) this.A00).A01.A00);
        }
    }
}
