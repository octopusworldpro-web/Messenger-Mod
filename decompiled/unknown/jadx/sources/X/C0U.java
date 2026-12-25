package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C0U extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "HomebaseChatConfirmationFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public InterfaceC27318DqP A02;
    public C48128NyQ A03;
    public VYN A04;
    public VYN A05;
    public C399222r A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function3 A0A;
    public boolean A0B;
    public boolean A0C;
    public LithoView A0D;
    public InterfaceC57865Sfj A0E;
    public InterfaceC57865Sfj A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public boolean A0J;
    public boolean A0K;
    public final C13Y A0L = AbstractC166118Or.A0L();
    public final C13Y A0M = C5NA.A0O();
    public final String A0N;

    public C0U() {
        C62858UqA c62858UqA = C62858UqA.A00;
        this.A04 = c62858UqA;
        this.A05 = c62858UqA;
        this.A0N = AbstractC213619x.A0W();
        this.A07 = "";
    }

    public static final void A01(C0U c0u) {
        LithoView lithoView;
        InterfaceC27318DqP interfaceC27318DqP = c0u.A02;
        if (interfaceC27318DqP == null || (lithoView = c0u.A0D) == null) {
            return;
        }
        FbUserSession fbUserSession = c0u.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC213519w.A0l(c0u.A0L);
        InterfaceC57865Sfj interfaceC57865Sfj = c0u.A0F;
        if (interfaceC57865Sfj == null) {
            C65054Vlt.A1C("memberTile");
            throw C0PS.createAndThrow();
        }
        InterfaceC57865Sfj interfaceC57865Sfj2 = c0u.A0E;
        if (interfaceC57865Sfj2 == null) {
            C65054Vlt.A1C("defaultMemberTile");
            throw C0PS.createAndThrow();
        }
        String str = c0u.A0I;
        if (str == null) {
            C65054Vlt.A1C("title");
            throw C0PS.createAndThrow();
        }
        String str2 = c0u.A0H;
        String str3 = c0u.A0G;
        if (str3 == null) {
            C65054Vlt.A1C("membersHeader");
            throw C0PS.createAndThrow();
        }
        String str4 = c0u.A07;
        VYN vyn = c0u.A05;
        boolean z = c0u.A0B;
        C27163DnE A15 = AbstractC23093Bab.A15(c0u, 38);
        DnB A16 = AbstractC23093Bab.A16(c0u, 83);
        DnB A162 = AbstractC23093Bab.A16(c0u, 84);
        DnB A163 = AbstractC23093Bab.A16(c0u, 85);
        C65054Vlt.A11(str4);
        C65054Vlt.A12(vyn);
        C24929CLv c24929CLv = new C24929CLv();
        c24929CLv.A00 = fbUserSession;
        c24929CLv.A03 = migColorScheme;
        c24929CLv.A05 = interfaceC57865Sfj;
        c24929CLv.A04 = interfaceC57865Sfj2;
        c24929CLv.A08 = str;
        c24929CLv.A07 = str2;
        c24929CLv.A06 = str3;
        c24929CLv.A01 = interfaceC27318DqP;
        c24929CLv.A09 = str4;
        c24929CLv.A02 = vyn;
        c24929CLv.A0E = z;
        c24929CLv.A0D = A15;
        c24929CLv.A0C = A16;
        c24929CLv.A0B = A162;
        c24929CLv.A0A = A163;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c24929CLv);
    }

    public static final void A02(C0U c0u, String str, String str2) {
        C48128NyQ c48128NyQ = c0u.A03;
        if (c48128NyQ != null) {
            C68844Xcw c68844Xcw = C68844Xcw.A00;
            FbUserSession fbUserSession = c0u.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            O0I o0i = c48128NyQ.A01;
            String str3 = c0u.A0N;
            String str4 = c48128NyQ.A02;
            c68844Xcw.A03(fbUserSession, o0i.A00(str, "homebase_creation", str2, AbstractC27616Dvw.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER), str3, str4, C5NB.A17(AbstractC102362j4a.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER), Integer.valueOf(c48128NyQ.A00), C02460Cn.A00("new_vs_existing", c48128NyQ.A03 ? "existing" : "new"))));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A0N = ((C58122x2) AbstractC213519w.A0l(this.A0M)).A0N(this);
        this.A00 = A0N;
        if (A0N == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        this.A06 = (C399222r) AbstractC21971Cx.A06(A0N, 17207);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            return true;
        }
        interfaceC164068Fv.G5W(__redex_internal_original_name);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1334270880);
        LithoView A07 = AbstractC23100Bai.A07(this);
        this.A0D = A07;
        C07F.A08(148756277, A02);
        return A07;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        Function0 function0;
        int A02 = C07F.A02(-561736730);
        this.A0D = null;
        this.A01 = null;
        Function0 function02 = this.A09;
        if (function02 != null) {
            function02.invoke();
        }
        if (!this.A0C && (function0 = this.A08) != null) {
            function0.invoke();
        }
        super.onDestroyView();
        C07F.A08(919160505, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        List list;
        String DY5;
        String string;
        InterfaceC71778YoF A04;
        long j;
        String str;
        VYN vyn;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        this.A01 = A00;
        InterfaceC27318DqP interfaceC27318DqP = this.A02;
        if (interfaceC27318DqP == null || this.A0A == null) {
            A00.G5W(__redex_internal_original_name);
            return;
        }
        boolean z = interfaceC27318DqP instanceof C49415Ojk;
        if (z) {
            list = ((C49415Ojk) interfaceC27318DqP).A02;
        } else {
            if (!(interfaceC27318DqP instanceof C26478DYe)) {
                throw AbstractC213519w.A1A();
            }
            list = ((C26478DYe) interfaceC27318DqP).A01;
        }
        C399222r c399222r = this.A06;
        if (c399222r == null) {
            C65054Vlt.A1C("threadTileFactory");
            throw C0PS.createAndThrow();
        }
        List A1D = AbstractC65056Vlv.A1D(list, 2);
        ArrayList A0w = AbstractC213719y.A0w(A1D);
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            A0w.add(((UQ9) it.next()).A00);
        }
        InterfaceC57865Sfj A0U = c399222r.A0U(EnumC399522u.A0V, ImmutableList.copyOf((Collection) A0w));
        this.A0E = A0U;
        if (z) {
            ThreadSummary threadSummary = ((C49415Ojk) interfaceC27318DqP).A00;
            if (threadSummary != null) {
                C399222r c399222r2 = this.A06;
                if (c399222r2 == null) {
                    C65054Vlt.A1C("threadTileFactory");
                    throw C0PS.createAndThrow();
                }
                A0U = c399222r2.A0Y(threadSummary);
            }
        } else if (!(interfaceC27318DqP instanceof C26478DYe)) {
            throw AbstractC213519w.A1A();
        }
        this.A0F = A0U;
        if (!this.A0J) {
            if (z) {
                str = ((C49415Ojk) interfaceC27318DqP).A01;
            } else {
                if (!(interfaceC27318DqP instanceof C26478DYe)) {
                    throw AbstractC213519w.A1A();
                }
                str = ((C26478DYe) interfaceC27318DqP).A00;
            }
            this.A07 = str;
            if (z) {
                vyn = C62858UqA.A00;
            } else {
                if (!(interfaceC27318DqP instanceof C26478DYe)) {
                    throw AbstractC213519w.A1A();
                }
                C62856Uq8 c62856Uq8 = new C62856Uq8();
                c62856Uq8.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                vyn = c62856Uq8;
            }
            this.A04 = vyn;
            this.A05 = vyn;
            this.A0J = true;
        }
        if (!this.A0K) {
            this.A0K = true;
            A02(this, "impression", "screen");
        }
        boolean z2 = interfaceC27318DqP instanceof C49415Ojk;
        if (z2) {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(1225828703306777295L);
            if (DY5 == null || AbstractC27628Dw9.A1J(DY5)) {
                DY5 = AbstractC23094Bac.A0W(this, 2132026379);
            }
        } else {
            if (!(interfaceC27318DqP instanceof C26478DYe)) {
                throw AbstractC213519w.A1A();
            }
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            DY5 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(1225828703306515149L);
            if (DY5 == null || AbstractC27628Dw9.A1J(DY5)) {
                DY5 = AbstractC23094Bac.A0W(this, ((C26478DYe) interfaceC27318DqP).A02 ? 2132026383 : 2132026382);
            }
        }
        this.A0I = DY5;
        if (!z2 || !((C49415Ojk) interfaceC27318DqP).A04) {
            string = getString(2132026380);
            C65054Vlt.A16(string);
        } else {
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            string = ((MobileConfigUnsafeContext) C59412zN.A04()).DY5(1225828703309988596L);
            if (string == null || AbstractC27628Dw9.A1J(string)) {
                string = AbstractC23094Bac.A0W(this, 2132026381);
            }
        }
        this.A0G = string;
        if (z) {
            boolean z3 = ((C49415Ojk) interfaceC27318DqP).A04;
            FbUserSession fbUserSession = this.A00;
            if (z3) {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 1225828703308481252L;
            } else {
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 1225828703306711758L;
            }
        } else {
            if (!(interfaceC27318DqP instanceof C26478DYe)) {
                throw AbstractC213519w.A1A();
            }
            if (this.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            A04 = C59412zN.A04();
            j = 1225828703306449612L;
        }
        String DY52 = ((MobileConfigUnsafeContext) A04).DY5(j);
        if (DY52 == null || AbstractC27628Dw9.A1J(DY52)) {
            DY52 = null;
        }
        this.A0H = DY52;
        A01(this);
    }
}
