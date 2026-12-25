package X;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KNJ extends C65062Vm2 implements C4DQ {
    public static final EnumC41831L6l A0O = EnumC41831L6l.A02;
    public static final String __redex_internal_original_name = "OmnipickerPublicGroupChatCreationScreenFragment";
    public android.net.Uri A00;
    public FbUserSession A01;
    public C69548Xqs A02;
    public C42975Loj A03;
    public ThreadSummary A04;
    public C85764Qa A05;
    public EnumC41831L6l A06;
    public Long A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;
    public DialogInterfaceC65174Vo0 A0C;
    public InterfaceC164068Fv A0D;
    public LithoView A0E;
    public final Observer A0F;
    public final C42983Lor A0J;
    public final java.util.Set A0L;
    public final InterfaceC44668Mff A0M;
    public final M1H A0N;
    public final C58992yb A0K = KD9.A0U();
    public final C13Y A0G = AbstractC166118Or.A0L();
    public final C13Y A0H = C57742wP.A02(83012);
    public final C13Y A0I = C57762wR.A00(131574);

    public KNJ() {
        C43727MBv c43727MBv = new C43727MBv(this);
        this.A0M = c43727MBv;
        this.A0J = C42983Lor.A00(c43727MBv, new C65127VnD(this, 20));
        this.A0N = new M1H(this, 5);
        this.A06 = A0O;
        this.A08 = "";
        this.A0L = AbstractC213519w.A12();
        this.A0F = M07.A00(this, 88);
    }

    private final C41005Klz A01() {
        int i;
        C35911tA A0X = KDC.A0X();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0G);
        EnumC41831L6l enumC41831L6l = this.A06;
        String str = this.A08;
        int ordinal = enumC41831L6l.ordinal();
        if (ordinal == 1) {
            i = requireArguments().getInt("private_group_name_max_length", Integer.MAX_VALUE);
        } else {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            i = 75;
        }
        int ordinal2 = this.A06.ordinal();
        boolean z = true;
        if (ordinal2 == 1) {
            z = false;
            if (A02(this).size() >= requireArguments().getInt("private_group_min_picked_users", 0)) {
                z = true;
            }
        } else {
            if (ordinal2 != 0) {
                throw AbstractC213519w.A1A();
            }
            String A0y = C5NA.A0y(this.A08);
            if (A0y.length() == 0 || AbstractC27628Dw9.A1J(A0y)) {
                z = false;
            }
        }
        A08();
        boolean z2 = A02(this).size() >= requireArguments().getInt("private_group_min_picked_users", 0);
        boolean A0A = A0A(this);
        List A02 = A02(this);
        MXW A0z = KD9.A0z(this, 71);
        C65138VnO c65138VnO = new C65138VnO(this, 7);
        KF9 A0y2 = KD9.A0y(this, 29);
        MZZ mzz = new MZZ(this, 3);
        KF9 A0y3 = KD9.A0y(this, 30);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A03 = A0X.A03(fbUserSession2, 98);
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A032 = A0X.A03(fbUserSession3, 66);
        boolean z3 = this.A0B;
        MXW A0z2 = KD9.A0z(this, 72);
        AbstractC213619x.A1O(this.A0H);
        if (this.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        boolean A0B = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342839996003154L) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342839995937617L) : false;
        MXW A0z3 = KD9.A0z(this, 73);
        android.net.Uri uri = this.A00;
        C65054Vlt.A0w(str);
        C41005Klz c41005Klz = new C41005Klz();
        c41005Klz.A02 = fbUserSession;
        c41005Klz.A04 = A0e;
        c41005Klz.A03 = enumC41831L6l;
        c41005Klz.A05 = str;
        c41005Klz.A00 = i;
        c41005Klz.A0G = z;
        c41005Klz.A0J = z2;
        c41005Klz.A0E = A0A;
        c41005Klz.A06 = A02;
        c41005Klz.A07 = A0z;
        c41005Klz.A0D = c65138VnO;
        c41005Klz.A0B = A0y2;
        c41005Klz.A08 = mzz;
        c41005Klz.A0C = A0y3;
        c41005Klz.A0I = A03;
        c41005Klz.A0F = A032;
        c41005Klz.A0K = z3;
        c41005Klz.A0A = A0z2;
        c41005Klz.A0H = A0B;
        c41005Klz.A09 = A0z3;
        c41005Klz.A01 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41005Klz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r3 != 0) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A02(KNJ knj) {
        List A0P;
        ?? A11;
        Bundle requireArguments = knj.requireArguments();
        if (Build.VERSION.SDK_INT >= 33) {
            Object[] parcelableArray = requireArguments.getParcelableArray("initial_picked_users", User.class);
            if (parcelableArray != null) {
                A11 = AbstractC57732wO.A0P(parcelableArray);
            }
            A11 = C92368fay.A00;
        } else {
            Parcelable[] parcelableArray2 = requireArguments.getParcelableArray("initial_picked_users");
            if (parcelableArray2 != null && (A0P = AbstractC57732wO.A0P(parcelableArray2)) != null) {
                A11 = AnonymousClass001.A11();
                for (Object obj : A0P) {
                    if (obj instanceof User) {
                        A11.add(obj);
                    }
                }
            }
            A11 = C92368fay.A00;
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            C5NB.A1X(((User) obj2).A18, obj2, A112, knj.A0L);
        }
        return A112;
    }

    public static final void A03(KNJ knj) {
        C69548Xqs c69548Xqs = knj.A02;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        knj.A02 = null;
        knj.A07 = null;
        knj.A0A = false;
    }

    public static final void A04(KNJ knj) {
        InterfaceC164068Fv interfaceC164068Fv = knj.A0D;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            R13.A00(null, knj.getParentFragmentManager(), null, C0PC.A0u, null, null, null, null, null);
            InterfaceC164068Fv interfaceC164068Fv2 = knj.A0D;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W(__redex_internal_original_name);
        }
    }

    public static final void A05(KNJ knj) {
        List A02 = A02(knj);
        if (A02.size() < 2) {
            knj.A04 = null;
            return;
        }
        C42411Lah A00 = C42411Lah.A00((User) AbstractC213519w.A0m(knj.A0K), ImmutableList.copyOf((Collection) A02), false, false);
        M1B m1b = (M1B) AbstractC213519w.A0l(knj.A0I);
        FbUserSession fbUserSession = knj.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        m1b.A02(fbUserSession, A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(KNJ knj) {
        MXW mxw;
        FbUserSession fbUserSession;
        FbUserSession fbUserSession2 = knj.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (AbstractC23095Bad.A0n(fbUserSession2) != null) {
            AbstractC213619x.A1O(knj.A0H);
            FbUserSession fbUserSession3 = knj.A01;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (DLU.A00(knj.requireContext(), fbUserSession3)) {
                mxw = KD9.A0z(knj, 75);
                Context requireContext = knj.requireContext();
                MigColorScheme A0e = AbstractC23096Bae.A0e(knj.A0G);
                fbUserSession = knj.A01;
                if (fbUserSession != null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                int i = knj.A06 == EnumC41831L6l.A02 ? 2132034440 : 2132034439;
                MXW A0z = knj.A09 != null ? KD9.A0z(knj, 74) : null;
                C57893SgD c57893SgD = new C57893SgD(knj, 72);
                C57893SgD c57893SgD2 = new C57893SgD(knj, 73);
                ArrayList A11 = AnonymousClass001.A11();
                if (A0z != null) {
                    AbstractC213619x.A1Q(requireContext.getString(2132034442), A0z, A11);
                }
                if (KDC.A0X().A03(fbUserSession, 37)) {
                    AbstractC213619x.A1Q(requireContext.getString(2132034443), c57893SgD, A11);
                }
                AbstractC213619x.A1Q(requireContext.getString(2132034438), c57893SgD2, A11);
                if (mxw != null) {
                    AbstractC213619x.A1Q(requireContext.getString(2132034441), mxw, A11);
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                ArrayList A0w = AbstractC213719y.A0w(A11);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC213519w.A1B(it).first);
                }
                KE9 A00 = C72Y.A00(requireContext, fbUserSession, new MFH(A11, A1C, 1), A0e, A0w);
                A00.A0M(i);
                DialogInterfaceC65174Vo0 A0L = A00.A0L();
                A1C.element = A0L;
                A0L.show();
                knj.A0C = (DialogInterfaceC65174Vo0) A1C.element;
                return;
            }
        }
        mxw = null;
        Context requireContext2 = knj.requireContext();
        MigColorScheme A0e2 = AbstractC23096Bae.A0e(knj.A0G);
        fbUserSession = knj.A01;
        if (fbUserSession != null) {
        }
    }

    @NeverInline
    public static final void A07(KNJ knj) {
        LithoView lithoView = knj.A0E;
        if (lithoView != null) {
            lithoView.A14(knj.A01());
        }
    }

    private final boolean A08() {
        String string = requireArguments().getString("initial_selected_muse_user_id");
        List A02 = A02(this);
        ArrayList A0w = AbstractC213719y.A0w(A02);
        Iterator it = A02.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC32165Gq0.A0p(it).A18);
        }
        if (string == null) {
            return false;
        }
        if ((A0w instanceof Collection) && A0w.isEmpty()) {
            return false;
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            if (string.equals(it2.next())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A09(android.net.Uri uri, InterfaceC164068Fv interfaceC164068Fv, EnumC41831L6l enumC41831L6l, ImmutableList immutableList, String str, String str2, String str3, int i, int i2) {
        if (interfaceC164068Fv != null) {
            try {
                if (interfaceC164068Fv.EYy()) {
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putString("initial_group_name", str);
                    A06.putInt("private_group_name_max_length", i);
                    A06.putInt("private_group_min_picked_users", i2);
                    A06.putParcelableArray("initial_picked_users", (Parcelable[]) immutableList.toArray(new User[0]));
                    A06.putString("initial_selected_muse_user_id", str3);
                    if (enumC41831L6l == null) {
                        enumC41831L6l = A0O;
                    }
                    A06.putString("initial_audience_type", enumC41831L6l.strVal);
                    A06.putString("initial_uploaded_image_fbid", str2);
                    AbstractC02570Dc.A02(A06, uri, "initial_selected_image_uri");
                    KNJ knj = new KNJ();
                    knj.setArguments(A06);
                    interfaceC164068Fv.G7L(knj, __redex_internal_original_name);
                    return true;
                }
            } catch (IllegalStateException e) {
                C15700sj.A0H(__redex_internal_original_name, "failed to show fragment: ", e);
                return false;
            }
        }
        return false;
    }

    public static final boolean A0A(KNJ knj) {
        List A02 = A02(knj);
        boolean z = false;
        if (!(A02 instanceof Collection) || !A02.isEmpty()) {
            Iterator it = A02.iterator();
            while (it.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(it);
                if ((A0p.A0A() && !A0p.A0B()) || "1487573339411070".equals(A0p.A18)) {
                    z = true;
                    break;
                }
            }
        }
        return !knj.A08() && (z ^ true);
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A03 = new C42975Loj(A08);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A05 = (C85764Qa) AbstractC21971Cx.A06(fbUserSession, 32792);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        A04(this);
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1718671226);
        C42975Loj c42975Loj = this.A03;
        if (c42975Loj == null) {
            C65054Vlt.A1C("communityCreationRepo");
            throw C0PS.createAndThrow();
        }
        c42975Loj.A04.observe(getViewLifecycleOwner(), this.A0F);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A0E = A0H;
        C25611Wa c25611Wa = A0H.A0B;
        if (c25611Wa == null) {
            IllegalArgumentException A0P = AnonymousClass001.A0P("LithoView componentContext is null in OmnipickerPublicGroupChatCreationScreenFragment");
            C07F.A08(-203930220, A02);
            throw A0P;
        }
        C23Q A03 = ComponentTree.A03(this, A01(), c25611Wa);
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        A03.A01(A00.A00);
        KDA.A0v(A03, A0H);
        LithoView lithoView = this.A0E;
        C07F.A08(1851485779, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(988645334);
        super.onDestroy();
        C42975Loj c42975Loj = this.A03;
        if (c42975Loj == null) {
            C65054Vlt.A1C("communityCreationRepo");
            throw C0PS.createAndThrow();
        }
        c42975Loj.A01();
        C69548Xqs c69548Xqs = this.A02;
        if (c69548Xqs != null) {
            c69548Xqs.Gfs();
        }
        this.A02 = null;
        ((M1B) AbstractC213519w.A0l(this.A0I)).A01();
        C07F.A08(-1421620809, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1228134538);
        this.A0J.A02();
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A0C;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        this.A0C = null;
        super.onDestroyView();
        this.A0E = null;
        C07F.A08(-61221605, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A17(bundle, 0);
        super.onSaveInstanceState(bundle);
        bundle.putString(AnonymousClass000.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER), this.A06.strVal);
        bundle.putString("name_input_raw_val", this.A08);
        bundle.putStringArray("removed_user_ids", (String[]) this.A0L.toArray(new String[0]));
        Long l = this.A07;
        bundle.putString("pending_community_creation_task_id", l != null ? AbstractC213619x.A0f(l) : null);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = this.A0C;
        bundle.putBoolean("is_photo_settings_dialog_showing", dialogInterfaceC65174Vo0 != null ? AbstractC213719y.A1O(dialogInterfaceC65174Vo0.isShowing() ? 1 : 0, false) : false);
        bundle.putString("uploaded_image_fbid", this.A09);
        AbstractC02570Dc.A02(bundle, this.A00, "selected_image_uri");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0054, code lost:
    
        if (r0 == null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0141  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String string;
        String string2;
        Parcelable.Creator creator;
        Object A02;
        Long A0O2;
        C85764Qa c85764Qa;
        String string3;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A0D = new C139386yE(view);
        ((M1B) AbstractC213519w.A0l(this.A0I)).A01 = this.A0N;
        getParentFragmentManager().A1R(new C43401Lzg(this, 16), getViewLifecycleOwner(), AnonymousClass000.A00(334));
        this.A0J.A03();
        if (bundle != null) {
            String[] stringArray = bundle.getStringArray("removed_user_ids");
            if (stringArray != null) {
                java.util.Set set = this.A0L;
                set.clear();
                AbstractC65058Vlx.A1e(set, stringArray);
            }
            string = bundle.getString(AnonymousClass000.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER));
        }
        string = requireArguments().getString("initial_audience_type");
        EnumC41831L6l A00 = EnumC41831L6l.A00(string);
        if (A00 == null) {
            A00 = A0O;
        }
        if (A08()) {
            A00 = EnumC41831L6l.A02;
        }
        this.A06 = A00;
        if ((bundle == null || (string2 = bundle.getString("name_input_raw_val")) == null) && (string2 = requireArguments().getString("initial_group_name")) == null) {
            string2 = "";
        }
        this.A08 = string2;
        if (bundle == null) {
            if (this.A09 == null && this.A00 == null) {
                this.A09 = requireArguments().getString("initial_uploaded_image_fbid");
                Bundle requireArguments = requireArguments();
                creator = android.net.Uri.CREATOR;
                C65054Vlt.A0s(creator);
                A02 = AbstractC018409o.A02(requireArguments, Parcelable.class, "initial_selected_image_uri");
            }
            A0O2 = (bundle != null || (string3 = bundle.getString("pending_community_creation_task_id")) == null) ? null : C3B9.A0O(string3);
            if (A0O2 != null) {
                this.A0A = true;
                C69548Xqs c69548Xqs = this.A02;
                if (c69548Xqs == null) {
                    c69548Xqs = new RJM().A00(requireContext(), 2132034466);
                    this.A02 = c69548Xqs;
                }
                c69548Xqs.AWX();
                this.A07 = A0O2;
                C42975Loj c42975Loj = this.A03;
                if (c42975Loj == null) {
                    C65054Vlt.A1C("communityCreationRepo");
                    throw C0PS.createAndThrow();
                }
                long longValue = A0O2.longValue();
                long j = c42975Loj.A00 + 1;
                c42975Loj.A00 = j;
                C42975Loj.A00(c42975Loj, longValue, j);
                C42975Loj c42975Loj2 = this.A03;
                if (c42975Loj2 == null) {
                    C65054Vlt.A1C("communityCreationRepo");
                    throw C0PS.createAndThrow();
                }
                c42975Loj2.A02(longValue);
            }
            c85764Qa = this.A05;
            if (c85764Qa != null) {
                C65054Vlt.A1C("groupCreationLogger");
                throw C0PS.createAndThrow();
            }
            c85764Qa.A08(AnonymousClass589.A0G, EnumC41845L7j.GROUP_CREATION_CUSTOMIZATION_SCREEN, null, null, null);
            A05(this);
            A07(this);
            if (bundle == null || !bundle.getBoolean("is_photo_settings_dialog_showing")) {
                return;
            }
            A06(this);
            return;
        }
        this.A09 = bundle.getString("uploaded_image_fbid");
        creator = android.net.Uri.CREATOR;
        C65054Vlt.A0s(creator);
        A02 = AbstractC018409o.A02(bundle, Parcelable.class, "selected_image_uri");
        this.A00 = (android.net.Uri) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) A02, android.net.Uri.class));
        if (bundle != null) {
        }
        if (A0O2 != null) {
        }
        c85764Qa = this.A05;
        if (c85764Qa != null) {
        }
    }
}
