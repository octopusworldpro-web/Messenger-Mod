package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39971KMo extends C65062Vm2 {
    public static final String __redex_internal_original_name = "BlockPeopleFragmentV2";
    public FbUserSession A00;
    public L3U A01;
    public M1C A02;
    public C42544Led A03;
    public int A04;
    public LithoView A05;
    public C201509wJ A06;
    public final C13Y A09 = C57762wR.A00(263162);
    public final C13Y A08 = AbstractC23094Bac.A08();
    public final C13Y A07 = AbstractC166118Or.A0L();

    public static final void A01(C39971KMo c39971KMo) {
        C42544Led c42544Led = c39971KMo.A03;
        if (c42544Led != null) {
            c42544Led.A00();
        }
        c39971KMo.A03 = null;
    }

    public static final void A02(C39971KMo c39971KMo, ImmutableList immutableList, ImmutableList immutableList2, Integer num, int i, boolean z, boolean z2) {
        c39971KMo.A04 = i;
        if (c39971KMo.getContext() == null) {
            A01(c39971KMo);
            FragmentActivity activity = c39971KMo.getActivity();
            if (activity != null) {
                activity.finish();
                return;
            }
            return;
        }
        FbUserSession fbUserSession = c39971KMo.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            JP6 jp6 = new JP6(c39971KMo, 2);
            MigColorScheme A0q = KDB.A0q(c39971KMo.A07);
            if (immutableList == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass235 A0C = AbstractC23096Bae.A0C(c39971KMo.A08);
            L3U l3u = c39971KMo.A01;
            if (l3u == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MFE mfe = new MFE(c39971KMo, z);
            JP8 jp8 = new JP8(c39971KMo, 6);
            C42544Led c42544Led = c39971KMo.A03;
            ViewOnClickListenerC43331LyU viewOnClickListenerC43331LyU = new ViewOnClickListenerC43331LyU(c39971KMo, 2);
            ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(c39971KMo, 41);
            C40999Klt c40999Klt = new C40999Klt();
            c40999Klt.A03 = fbUserSession;
            c40999Klt.A05 = l3u;
            c40999Klt.A0B = immutableList;
            c40999Klt.A09 = A0q;
            c40999Klt.A0A = jp8;
            c40999Klt.A07 = jp6;
            c40999Klt.A04 = A0C;
            c40999Klt.A0E = z;
            c40999Klt.A0C = immutableList2;
            c40999Klt.A0F = z2;
            c40999Klt.A08 = mfe;
            c40999Klt.A00 = i;
            c40999Klt.A01 = A00;
            c40999Klt.A06 = c42544Led;
            c40999Klt.A0D = num;
            c40999Klt.A02 = viewOnClickListenerC43331LyU;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LithoView lithoView = c39971KMo.A05;
            if (lithoView != null) {
                ComponentTree componentTree = lithoView.A01;
                if (componentTree == null) {
                    KDA.A0v(ComponentTree.A03(c39971KMo, c40999Klt, lithoView.A0B), lithoView);
                    return;
                } else {
                    componentTree.A0b(c40999Klt);
                    return;
                }
            }
            C65054Vlt.A1C("lithoView");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        M1C m1c = this.A02;
        if (m1c == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        m1c.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0023, code lost:
    
        if (r1 != null) goto L13;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        L3U l3u;
        this.A06 = new C201509wJ();
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null && bundle2.containsKey("block_people_type") && bundle2.getSerializable("block_people_type") != null) {
            Serializable serializable = bundle2.getSerializable("block_people_type");
            if (serializable instanceof L3U) {
                l3u = (L3U) serializable;
            }
        }
        l3u = L3U.A02;
        this.A01 = l3u;
        this.A00 = AbstractC23098Bag.A08(this);
        AbstractC213619x.A1O(this.A09);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        L3U l3u2 = this.A01;
        if (l3u2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (bundle != null) {
            bundle.getInt("SELECTED_TAB");
        }
        M1C m1c = new M1C();
        m1c.A0B = new Lg6(m1c);
        m1c.A05 = C57742wP.A02(17904);
        m1c.A07 = AbstractC23094Bac.A0B();
        m1c.A03 = C57742wP.A02(116182);
        m1c.A02 = C57762wR.A00(263186);
        m1c.A04 = AbstractC23094Bac.A06();
        m1c.A06 = C57742wP.A02(16430);
        m1c.A00 = fbUserSession;
        m1c.A0C = AbstractC21971Cx.A01(fbUserSession, 17207);
        m1c.A0A = this;
        AbstractC213619x.A1O(m1c.A02);
        CallerContext A05 = CallerContext.A05(m1c.getClass());
        J9G j9g = new J9G();
        j9g.A00 = A05;
        j9g.A02 = C57762wR.A00(114738);
        j9g.A01 = AbstractC32166Gq1.A0a();
        j9g.A03 = C57742wP.A02(17283);
        j9g.A06 = KDB.A0L();
        j9g.A04 = C57742wP.A02(17898);
        j9g.A07 = AbstractC23094Bac.A0C();
        j9g.A05 = C5NA.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        m1c.A09 = j9g;
        m1c.A08 = l3u2;
        m1c.A0G = new SimpleDateFormat("MMM dd, yyyy", ((C62533Dp) AbstractC213519w.A0l(m1c.A06)).B8x());
        m1c.A0H = new SimpleDateFormat(AnonymousClass000.A00(759), ((C62533Dp) AbstractC213519w.A0l(m1c.A06)).B8x());
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.add((Object) C5NB.A0J(m1c.A04).getString(2132017988));
        A0g.add((Object) C5NB.A0J(m1c.A04).getString(2132034890));
        m1c.A0F = AbstractC61853Ay.A00(A0g);
        m1c.A0I = AnonymousClass001.A13(Arrays.asList(ImmutableList.of(), ImmutableList.of(), ImmutableList.of()));
        m1c.A0E = AbstractC21971Cx.A01(fbUserSession, 81929);
        m1c.A0D = AbstractC166118Or.A0L();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = m1c;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1851906948);
        this.A05 = AbstractC23099Bah.A0H(this);
        Window window = requireActivity().getWindow();
        if (window != null) {
            C201509wJ c201509wJ = this.A06;
            if (c201509wJ == null) {
                C65054Vlt.A1C("migSystemBarUiHelper");
                throw C0PS.createAndThrow();
            }
            c201509wJ.A03(window, KDB.A0q(this.A07));
        }
        LithoView lithoView = this.A05;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        C07F.A08(-1883228633, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1588923425);
        A01(this);
        super.onDestroyView();
        C07F.A08(-846831473, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1195132064);
        super.onPause();
        A01(this);
        M1C m1c = this.A02;
        if (m1c == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        C8EU c8eu = m1c.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C07F.A08(114171422, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putInt("SELECTED_TAB", this.A04);
    }
}
