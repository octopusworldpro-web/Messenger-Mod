package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41573KwL extends C0S {
    public static String A06 = null;
    public static final C42717Lj3 A07 = new C42717Lj3();
    public static final C0T4 A08 = C0T0.A00(C0PC.A0C, AbstractC27617Dvx.A0m(649));
    public static final String __redex_internal_original_name = "EarlyAccessSettingsFragment";
    public FbUserSession A00;
    public EnumC95136gXm A01;
    public EarlyAccessSettingsRepository A02;
    public Integer A03 = C0PC.A00;
    public boolean A04;
    public LithoView A05;

    public static final void A05(C41573KwL c41573KwL) {
        View view = c41573KwL.mView;
        if (view != null) {
            Object A01 = C57762wR.A01(MigColorScheme.A0H(c41573KwL.A1u()) ? 81962 : 81963);
            C65054Vlt.A16(A01);
            MigColorScheme migColorScheme = (MigColorScheme) A01;
            C66848WgX A00 = C66848WgX.A00(null, view, view.getContext().getString(2132022981), 0);
            A00.A0C(migColorScheme.BGN());
            A00.A0D(migColorScheme.D1r());
            A00.A06();
        }
    }

    public static final void A06(C41573KwL c41573KwL, Function1 function1) {
        LifecycleOwner lifecycleOwner;
        if (c41573KwL.A04 || (lifecycleOwner = (LifecycleOwner) c41573KwL.mViewLifecycleOwnerLiveData.getValue()) == null) {
            return;
        }
        c41573KwL.A04 = true;
        c41573KwL.A1x();
        C39806KDu.A03(function1, c41573KwL, LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 23);
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        FbUserSession A082 = AbstractC23098Bag.A08(this);
        this.A00 = A082;
        if (A082 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = (EarlyAccessSettingsRepository) AbstractC21971Cx.A06(A082, 245821);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = LNN.A00(EarlyAccessSettingsRepository.A00(), fbUserSession);
    }

    @Override // X.C0S
    public void A1x() {
        boolean z;
        L8M l8m;
        Context context = getContext();
        if (context != null) {
            J2A j2a = new J2A();
            j2a.A05 = context.getString(2132022992);
            DGr A00 = j2a.A00();
            LithoView lithoView = this.A05;
            if (lithoView != null) {
                C25611Wa A0H = AbstractC23095Bad.A0H(context);
                MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                EarlyAccessSettingsRepository earlyAccessSettingsRepository = this.A02;
                if (earlyAccessSettingsRepository == null) {
                    C65054Vlt.A1C("earlyAccessSettingsRepository");
                    throw C0PS.createAndThrow();
                }
                EnumC95136gXm enumC95136gXm = (EnumC95136gXm) earlyAccessSettingsRepository.A04.getValue();
                if (enumC95136gXm == null) {
                    Integer num = this.A03;
                    if (num == C0PC.A00) {
                        l8m = C41487KuG.A00;
                    } else {
                        enumC95136gXm = this.A01;
                        if (enumC95136gXm == null) {
                            l8m = C41488KuH.A00;
                        } else if (num == C0PC.A01) {
                            z = false;
                        } else {
                            C41485KuE c41485KuE = new C41485KuE();
                            c41485KuE.A00 = enumC95136gXm;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            l8m = c41485KuE;
                        }
                    }
                    MXW A0z = KD9.A0z(this, 18);
                    C41037KmY c41037KmY = new C41037KmY();
                    c41037KmY.A01 = A0K;
                    c41037KmY.A00 = l8m;
                    c41037KmY.A02 = A0z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView.A14(A1r(c41037KmY, A0H, A00));
                }
                z = true;
                boolean z2 = this.A04;
                C41486KuF c41486KuF = new C41486KuF();
                c41486KuF.A00 = enumC95136gXm;
                c41486KuF.A01 = z;
                c41486KuF.A02 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                l8m = c41486KuF;
                MXW A0z2 = KD9.A0z(this, 18);
                C41037KmY c41037KmY2 = new C41037KmY();
                c41037KmY2.A01 = A0K;
                c41037KmY2.A00 = l8m;
                c41037KmY2.A02 = A0z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView.A14(A1r(c41037KmY2, A0H, A00));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(766314312);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        A0H.setClickable(true);
        this.A05 = A0H;
        C07F.A08(915894974, A02);
        return A0H;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-83593167);
        super.onDestroyView();
        this.A05 = null;
        EarlyAccessSettingsRepository earlyAccessSettingsRepository = this.A02;
        if (earlyAccessSettingsRepository == null) {
            C65054Vlt.A1C("earlyAccessSettingsRepository");
            throw C0PS.createAndThrow();
        }
        synchronized (earlyAccessSettingsRepository) {
            InterfaceC85144Lt interfaceC85144Lt = earlyAccessSettingsRepository.A00;
            if (interfaceC85144Lt != null) {
                AbstractC213719y.A0U(earlyAccessSettingsRepository.A02).Gkg(interfaceC85144Lt, EarlyAccessSettingsRepository.A06);
                earlyAccessSettingsRepository.A00 = null;
            }
        }
        C07F.A08(-1727247739, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        Integer num = C0PC.A00;
        this.A03 = num;
        this.A04 = false;
        EarlyAccessSettingsRepository earlyAccessSettingsRepository = this.A02;
        if (earlyAccessSettingsRepository == null) {
            C65054Vlt.A1C("earlyAccessSettingsRepository");
            throw C0PS.createAndThrow();
        }
        synchronized (earlyAccessSettingsRepository) {
            if (earlyAccessSettingsRepository.A00 == null) {
                MJL mjl = new MJL(earlyAccessSettingsRepository, 3);
                earlyAccessSettingsRepository.A00 = mjl;
                AbstractC213719y.A0U(earlyAccessSettingsRepository.A02).G2l(mjl, EarlyAccessSettingsRepository.A06);
            }
            earlyAccessSettingsRepository.A03.GXE(EarlyAccessSettingsRepository.A00());
            interfaceC27615Dvv = earlyAccessSettingsRepository.A04;
        }
        LifecycleCoroutineScope A082 = AbstractC23095Bad.A08(this);
        C39806KDu c39806KDu = new C39806KDu(interfaceC27615Dvv, this, (C4I3) null, 24);
        C22331En c22331En = C22331En.A00;
        C1FN.A03(num, c22331En, c39806KDu, A082);
        A1x();
        Context applicationContext = requireContext().getApplicationContext();
        C1FN.A03(num, c22331En, new C39806KDu(applicationContext, this, (C4I3) null, 25), AbstractC23095Bad.A08(this));
    }
}
