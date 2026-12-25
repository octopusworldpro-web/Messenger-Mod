package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomFrameLayout;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.cea, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82492cea extends C65062Vm2 implements InterfaceC91686fPd {
    public static final String __redex_internal_original_name = "CanvasBasePaletteFragment";
    public FbUserSession A00;
    public C87103e2A A01;
    public MontageBackgroundColor A02;
    public View A03;
    public AnonymousClass915 A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final InterfaceC23883BqS A09;

    public C82492cea() {
        C57742wP A02 = C57742wP.A02(229588);
        this.A06 = A02;
        this.A05 = C57742wP.A00();
        this.A08 = C57762wR.A00(50277);
        this.A09 = C3DZ.A00(((C86987dzr) AbstractC213519w.A0l(A02)).A01);
        this.A07 = AbstractC57876Sfv.A0Q();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        AnonymousClass915 anonymousClass915;
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("MONTAGE_COMPOSER_ENTRY_POINT_KEY") : null;
        if (!(serializable instanceof AnonymousClass915) || (anonymousClass915 = (AnonymousClass915) serializable) == null) {
            anonymousClass915 = AnonymousClass915.A1B;
        }
        this.A04 = anonymousClass915;
    }

    public final MontageBackgroundColor A1q() {
        MontageBackgroundColor montageBackgroundColor = this.A02;
        if (montageBackgroundColor == null) {
            montageBackgroundColor = ((C86987dzr) AbstractC213519w.A0l(this.A06)).A01;
            this.A02 = montageBackgroundColor;
            if (montageBackgroundColor == null) {
                C65054Vlt.A1C("currentBackgroundColor");
                throw C0PS.createAndThrow();
            }
        }
        return montageBackgroundColor;
    }

    public final void A1r(MontageBackgroundColor montageBackgroundColor) {
        C65054Vlt.A17(montageBackgroundColor, 0);
        this.A02 = montageBackgroundColor;
        InterfaceC23883BqS interfaceC23883BqS = this.A09;
        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), montageBackgroundColor)) {
        }
        View view = this.A03;
        if (view != null) {
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, montageBackgroundColor.A01);
            gradientDrawable.setShape(0);
            view.setBackground(gradientDrawable);
        }
    }

    @Override // X.InterfaceC91686fPd
    public EnumC1836390x BO8() {
        return EnumC1836390x.A06;
    }

    @Override // X.InterfaceC91686fPd
    public boolean Evl() {
        return false;
    }

    @Override // X.InterfaceC91686fPd
    public void Eya() {
        C87103e2A c87103e2A = this.A01;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            AbstractC81185cHp.A0e(c88246eQG).A04(c88246eQG.A07, EnumC84087dAU.A04);
            AbstractC81185cHp.A0e(c88246eQG).A02();
            C86193dks.A00(c88246eQG.A18);
            c88246eQG.A0x.A0a();
            C88638eWt c88638eWt = c88246eQG.A1N;
            c88638eWt.A02();
            c88638eWt.GbF();
            c88246eQG.A0u();
            C88246eQG.A0K(c88246eQG);
        }
        MontageBackgroundColor montageBackgroundColor = this.A02;
        if (montageBackgroundColor != null) {
            C13Y c13y = this.A06;
            if (montageBackgroundColor.equals(((C86987dzr) AbstractC213519w.A0l(c13y)).A01)) {
                return;
            }
            A1r(((C86987dzr) AbstractC213519w.A0l(c13y)).A01);
        }
    }

    @Override // X.InterfaceC91686fPd
    public void F1w(EnumC60631TqB enumC60631TqB) {
    }

    @Override // X.InterfaceC91686fPd
    public void F1z(boolean z) {
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Throwable A0R;
        int i;
        View view;
        int A02 = C07F.A02(-1097710563);
        C1226265p c1226265p = (C1226265p) AbstractC213519w.A0l(this.A08);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            C1226265p.A01(fbUserSession, c1226265p, new C89469ekw(new C88601eWI(this), 12));
            if (viewGroup != null) {
                AbstractC213619x.A1O(this.A07);
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    AnonymousClass915 anonymousClass915 = this.A04;
                    if (anonymousClass915 == null) {
                        C65054Vlt.A1C("montageComposerEntrypoint");
                    } else if (AnonymousClass915.A04(anonymousClass915) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296337884L)) {
                        Context context = getContext();
                        if (context == null) {
                            A0R = AnonymousClass001.A0P("Required value was null.");
                            i = -1965856313;
                            C07F.A08(i, A02);
                            throw A0R;
                        }
                        InterfaceC23883BqS interfaceC23883BqS = this.A09;
                        C65054Vlt.A13(interfaceC23883BqS);
                        TNI tni = new TNI();
                        tni.A00 = interfaceC23883BqS;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        view = new LithoView(ComponentTree.A02(context, this, tni).A00());
                        C07F.A08(-1967074343, A02);
                        return view;
                    }
                }
            }
            Context context2 = getContext();
            if (context2 == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1165150736;
                C07F.A08(i, A02);
                throw A0R;
            }
            CustomFrameLayout customFrameLayout = new CustomFrameLayout(context2);
            this.A03 = customFrameLayout;
            AbstractC57878Sfx.A12(customFrameLayout);
            view = this.A03;
            if (view == null) {
                view = new View(requireContext());
            }
            C07F.A08(-1967074343, A02);
            return view;
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(33858883);
        super.onDestroyView();
        this.A03 = null;
        C07F.A08(1538828870, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        MontageBackgroundColor montageBackgroundColor = this.A02;
        if (montageBackgroundColor != null) {
            bundle.putParcelable("bg_color", montageBackgroundColor);
        }
        super.onSaveInstanceState(bundle);
    }
}
