package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Mw6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45616Mw6 extends C65062Vm2 {
    public static final String __redex_internal_original_name = "HomebaseGCalAuthorizationFragment";
    public Function0 A00;
    public Function3 A01;
    public C86612dsg A02;
    public boolean A03;
    public boolean A04;

    private final void A01() {
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=authorization_handoff success=", " resumed=", " added=", this.A04, isResumed(), isAdded()));
        if (this.A04 && isResumed() && isAdded() && !KDA.A1W(this) && !getParentFragmentManager().A0D) {
            Function0 function0 = this.A00;
            A02();
            if (isAdded() && !getParentFragmentManager().A0D) {
                AbstractC45135MnE.A13(this, getParentFragmentManager());
            }
            C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1Y("stage=authorization_handoff_ready has_callback=", AnonymousClass002.A10(function0)));
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    private final void A02() {
        C86612dsg c86612dsg = this.A02;
        if (c86612dsg != null) {
            c86612dsg.A00();
        }
        this.A02 = null;
        this.A00 = null;
        this.A01 = null;
        this.A04 = false;
    }

    public static final void A03(C45616Mw6 c45616Mw6, boolean z) {
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=authorization_result authorized=", " resumed=", " added=", z, c45616Mw6.isResumed(), c45616Mw6.isAdded()));
        C86612dsg c86612dsg = c45616Mw6.A02;
        if (c86612dsg != null) {
            c86612dsg.A00();
        }
        c45616Mw6.A02 = null;
        if (z) {
            c45616Mw6.A04 = true;
            c45616Mw6.A01();
            return;
        }
        c45616Mw6.A02();
        if (!c45616Mw6.isAdded() || c45616Mw6.getParentFragmentManager().A0D) {
            return;
        }
        AbstractC45135MnE.A13(c45616Mw6, c45616Mw6.getParentFragmentManager());
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (bundle != null) {
            A02();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1232132079);
        A02();
        super.onDestroy();
        C07F.A08(-801196330, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(2101626743);
        super.onResume();
        A01();
        C07F.A08(-560833531, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int i;
        int A02 = C07F.A02(-1940304847);
        super.onStart();
        C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1T("stage=authorization_start started=", " has_factory=", " has_callback=", this.A03, AnonymousClass002.A10(this.A01), AnonymousClass002.A10(this.A00)));
        if (this.A03) {
            i = 475086162;
        } else {
            Function3 function3 = this.A01;
            if (function3 == null || this.A00 == null) {
                A03(this, false);
                i = 1699672003;
            } else {
                this.A03 = true;
                C86612dsg c86612dsg = (C86612dsg) function3.invoke(new C58642St4(this, 30), new C58642St4(this, 31), new C58642St4(this, 32));
                this.A02 = c86612dsg;
                this.A01 = null;
                if (c86612dsg != null) {
                    c86612dsg.A01();
                }
                i = 1608971037;
            }
        }
        C07F.A08(i, A02);
    }
}
