package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WJd extends C65062Vm2 {
    public static final String __redex_internal_original_name = "FoaNativeMdsFullScreenFragment";
    public C68656XWf A00;
    public View A01;
    public LithoView A02;
    public MigColorScheme A03;
    public X1L A04;
    public YBH A05;
    public C65639Vvu A06;
    public boolean A07;

    public static final void A01(WJd wJd) {
        C65639Vvu c65639Vvu = wJd.A06;
        if (c65639Vvu == null) {
            C65054Vlt.A1C("insetsAwareView");
            throw C0PS.createAndThrow();
        }
        C68656XWf c68656XWf = wJd.A00;
        if (c68656XWf == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        Integer num = c68656XWf.A02;
        if (num == null) {
            num = C0PC.A00;
        }
        c65639Vvu.A03(num);
    }

    public static final void A02(WJd wJd) {
        C68656XWf c68656XWf = wJd.A00;
        C1HM c1hm = null;
        if (c68656XWf == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        C55180ROj c55180ROj = c68656XWf.A01;
        if (c55180ROj != null) {
            C56415Ruc c56415Ruc = new C56415Ruc(c55180ROj, 3);
            LithoView lithoView = wJd.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("navbarLithoView");
                throw C0PS.createAndThrow();
            }
            C25611Wa c25611Wa = lithoView.A0B;
            MigColorScheme migColorScheme = wJd.A03;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            c1hm = c56415Ruc.Ahz(c25611Wa, migColorScheme);
        }
        LithoView lithoView2 = wJd.A02;
        if (lithoView2 == null) {
            C65054Vlt.A1C("navbarLithoView");
            throw C0PS.createAndThrow();
        }
        lithoView2.A13(c1hm);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C68656XWf c68656XWf;
        EnumC47603Npi enumC47603Npi;
        if (bundle == null) {
            bundle = requireArguments();
        }
        Bundle bundle2 = bundle.getBundle("full_screen_config");
        if (bundle2 != null) {
            C55180ROj c55180ROj = (C55180ROj) AbstractC65900W0o.A01(bundle2, C55180ROj.class, "navbar_data");
            String string = bundle2.getString("keyboard_mode");
            Integer A01 = string != null ? XXX.A01(string) : null;
            String string2 = bundle2.getString("dark_mode");
            if (string2 == null || (enumC47603Npi = EnumC47603Npi.valueOf(string2)) == null) {
                enumC47603Npi = EnumC47603Npi.A02;
            }
            Object A012 = AbstractC65900W0o.A01(bundle2, C0T5.class, "dismiss_callback");
            C39311zv.A06(A012, 0);
            c68656XWf = new C68656XWf(enumC47603Npi, c55180ROj, A01, (Function0) A012);
        } else {
            c68656XWf = new C68656XWf(EnumC47603Npi.A02, null, null, null);
        }
        this.A00 = c68656XWf;
        X1L x1l = (X1L) AbstractC65900W0o.A01(bundle, X1L.class, "container_args");
        this.A04 = x1l;
        if (x1l == null) {
            C0AJ A0D = KDB.A0D(this);
            Iterator it = AbstractC57878Sfx.A0p(this).iterator();
            while (it.hasNext()) {
                A0D.A0K(AbstractC65048Vlm.A0i(it));
            }
            A0D.A09();
            FragmentActivity activity = getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        C68656XWf c68656XWf2 = this.A00;
        if (c68656XWf2 == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        EnumC47603Npi enumC47603Npi2 = c68656XWf2.A00;
        requireContext();
        boolean A00 = enumC47603Npi2.A00();
        this.A03 = (MigColorScheme) AbstractC57802wV.A02(A00 ? 81963 : 81962);
        PTU ptu = x1l.A01;
        C65054Vlt.A17(ptu, 0);
        YBH ybh = new YBH();
        ybh.A01 = ptu;
        ybh.A03 = A00;
        ybh.A02 = new AtomicInteger(0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = ybh;
        ybh.AVI(this);
        ybh.Fym(x1l.A00, x1l.A02);
        this.A07 = true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View view;
        int i;
        int A02 = C07F.A02(852597681);
        Context requireContext = requireContext();
        if (this.A07) {
            C65639Vvu c65639Vvu = new C65639Vvu(requireContext);
            c65639Vvu.A06(false);
            MigColorScheme migColorScheme = this.A03;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            KD9.A1B(c65639Vvu, migColorScheme);
            AbstractC57878Sfx.A12(c65639Vvu);
            this.A06 = c65639Vvu;
            A01(this);
            view = this.A06;
            if (view == null) {
                C65054Vlt.A1C("insetsAwareView");
                throw C0PS.createAndThrow();
            }
            i = 175046282;
        } else {
            view = new View(requireContext);
            i = -1450138498;
        }
        C07F.A08(i, A02);
        return view;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-896685055);
        super.onDestroy();
        if (this.A05 != null) {
            C68656XWf c68656XWf = this.A00;
            if (c68656XWf == null) {
                C65054Vlt.A1C("mdsConfig");
                throw C0PS.createAndThrow();
            }
            Function0 function0 = c68656XWf.A03;
            if (function0 != null) {
                function0.invoke();
            }
            YBH ybh = this.A05;
            if (ybh == null) {
                C65054Vlt.A1C("container");
                throw C0PS.createAndThrow();
            }
            ybh.A00 = null;
        }
        C07F.A08(873957799, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C68656XWf c68656XWf = this.A00;
        if (c68656XWf == null) {
            C65054Vlt.A1C("mdsConfig");
            throw C0PS.createAndThrow();
        }
        bundle.putBundle("full_screen_config", c68656XWf.A00());
        AbstractC65900W0o.A00(bundle, this.A04, "container_args");
        this.A04 = null;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A07) {
            Context requireContext = requireContext();
            this.A02 = AbstractC23095Bad.A0I(requireContext);
            FrameLayout A04 = AbstractC23099Bah.A04(requireContext);
            A04.setId(2131429295);
            this.A01 = A04;
            LinearLayout A0P = AbstractC65050Vlo.A0P(requireContext);
            LithoView lithoView = this.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("navbarLithoView");
                throw C0PS.createAndThrow();
            }
            AbstractC65049Vln.A1I(lithoView, A0P, -1, -2);
            C65639Vvu c65639Vvu = this.A06;
            if (c65639Vvu == null) {
                C65054Vlt.A1C("insetsAwareView");
                throw C0PS.createAndThrow();
            }
            c65639Vvu.addView(A0P);
            View view2 = this.A01;
            if (view2 == null) {
                C65054Vlt.A1C("rootView");
                throw C0PS.createAndThrow();
            }
            A0P.addView(view2, new LinearLayout.LayoutParams(-1, -1));
            A02(this);
        }
    }
}
