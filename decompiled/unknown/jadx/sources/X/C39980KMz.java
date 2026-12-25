package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.feature.communitymessaging.category.model.CommunityCategory;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39980KMz extends C65062Vm2 implements InterfaceC88434bT, C4DQ {
    public static final int A0G = View.generateViewId();
    public static final String __redex_internal_original_name = "ChannelCreationFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public LithoView A02;
    public C39900KIl A03;
    public C41962LIe A04;
    public C41900LAe A05;
    public CommunityCategory A06;
    public ImmutableList A07;
    public String A08;
    public InterfaceC44457McG A09;
    public final C43610M7h A0C;
    public final C42261LUn A0F;
    public final C13Y A0B = AbstractC166118Or.A0L();
    public final C13Y A0A = C57762wR.A00(262548);
    public final C0T4 A0D = C0T0.A00(C0PC.A0C, new C27244Doc(this, 37));
    public final C13Y A0E = C57762wR.A00(131648);

    public C39980KMz() {
        C41900LAe c41900LAe = new C41900LAe();
        c41900LAe.A00 = true;
        this.A05 = c41900LAe;
        this.A07 = ImmutableList.of();
        this.A0F = new C42261LUn(this);
        this.A0C = new C43610M7h(this);
    }

    public static final C43083Lrl A01(C39980KMz c39980KMz) {
        return (C43083Lrl) AbstractC213519w.A0l(c39980KMz.A0E);
    }

    public static final ImmutableList A02(C39980KMz c39980KMz) {
        if (!EmojiGradientModel.A01(c39980KMz.A07)) {
            return null;
        }
        ImmutableList immutableList = c39980KMz.A07;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            builder.add((Object) KDE.A0T(it));
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final void A03(C39980KMz c39980KMz) {
        InterfaceC164068Fv interfaceC164068Fv = c39980KMz.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
        } else {
            if (!interfaceC164068Fv.EYy()) {
                return;
            }
            LithoView lithoView = c39980KMz.A02;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                A63.A01(lithoView);
                InterfaceC164068Fv interfaceC164068Fv2 = c39980KMz.A01;
                if (interfaceC164068Fv2 != null) {
                    interfaceC164068Fv2.G5W(__redex_internal_original_name);
                    return;
                }
                C65054Vlt.A1C("contentViewManager");
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d1, code lost:
    
        if (r1.A00() != com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType.PUBLIC) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C39980KMz c39980KMz) {
        Long A0O;
        FbUserSession fbUserSession = c39980KMz.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LithoView lithoView = c39980KMz.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = lithoView.A0B;
        MigColorScheme A0e = AbstractC23096Bae.A0e(c39980KMz.A0B);
        EnumC34381pr enumC34381pr = A08(c39980KMz) ? EnumC34381pr.A03 : EnumC34381pr.A02;
        C39900KIl c39900KIl = c39980KMz.A03;
        if (c39900KIl == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        Object value = c39900KIl.A05.getValue();
        if (value == null) {
            throw AnonymousClass001.A0Q();
        }
        String str = (String) value;
        C39900KIl c39900KIl2 = c39980KMz.A03;
        if (c39900KIl2 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        c39900KIl2.A00();
        C39900KIl c39900KIl3 = c39980KMz.A03;
        if (c39900KIl3 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        boolean z = c39900KIl3.A00() == CommunityChannelPrivacyType.ANNOUNCEMENT;
        C39900KIl c39900KIl4 = c39980KMz.A03;
        if (c39900KIl4 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        if (c39900KIl4.A03.getValue() == null) {
            throw AnonymousClass001.A0Q();
        }
        C39900KIl c39900KIl5 = c39980KMz.A03;
        if (c39900KIl5 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        Object value2 = c39900KIl5.A05.getValue();
        if (value2 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z2 = false;
        String A0y = C5NA.A0y((String) value2);
        if (!AbstractC27628Dw9.A1J(A0y) && A0y.length() <= 75) {
            z2 = true;
        }
        MFY A00 = MFY.A00(c39980KMz, 19);
        C42261LUn c42261LUn = c39980KMz.A0F;
        C39900KIl c39900KIl6 = c39980KMz.A03;
        if (c39900KIl6 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        boolean z3 = c39900KIl6.A0D;
        C39900KIl c39900KIl7 = c39980KMz.A03;
        if (c39900KIl7 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        boolean A1U = AnonymousClass001.A1U(c39900KIl7.A01(), MessengerApprovalMode.A03);
        Boolean valueOf = Boolean.valueOf(A08(c39980KMz));
        C39900KIl c39900KIl8 = c39980KMz.A03;
        if (c39900KIl8 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        String str2 = c39900KIl8.A0A;
        boolean A01 = C43120Lsr.A01(c39900KIl8.A08, (str2 == null || (A0O = C3B9.A0O(str2)) == null) ? 0L : A0O.longValue());
        FbUserSession fbUserSession2 = c39980KMz.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        c39980KMz.requireContext();
        C39900KIl c39900KIl9 = c39980KMz.A03;
        if (c39900KIl9 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        String str3 = c39900KIl9.A0A;
        Long A0R = str3 != null ? AbstractC213619x.A0R(str3) : null;
        Long l = c39900KIl9.A08;
        boolean z4 = false;
        C22201Dz A0D = KD9.A0D(fbUserSession2);
        if (l != null && ((C2UP) C5N9.A0q(A0D)).A00(100, l.longValue()) && C43120Lsr.A01(l, AbstractC213819z.A09(A0R))) {
            z4 = true;
        }
        C39900KIl c39900KIl10 = c39980KMz.A03;
        if (c39900KIl10 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        String str4 = c39900KIl10.A0A;
        Long l2 = c39900KIl10.A08;
        String str5 = (String) c39900KIl10.A01.getValue();
        C39900KIl c39900KIl11 = c39980KMz.A03;
        if (c39900KIl11 == null) {
            C65054Vlt.A1C("channelCreationViewModel");
            throw C0PS.createAndThrow();
        }
        Object value3 = c39900KIl11.A02.getValue();
        if (value3 == null) {
            throw AnonymousClass001.A0Q();
        }
        ImmutableList A002 = EmojiGradientModel.A00((List) value3);
        InterfaceC44457McG interfaceC44457McG = c39980KMz.A09;
        if (interfaceC44457McG == null) {
            C65054Vlt.A1C("defaultCreationChannelImage");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A14(c25611Wa);
        C65054Vlt.A0u(c42261LUn);
        C65054Vlt.A17(A002, 20);
        C41171Koj c41171Koj = new C41171Koj();
        c41171Koj.A00 = fbUserSession;
        c41171Koj.A01 = c25611Wa;
        c41171Koj.A04 = A0e;
        c41171Koj.A05 = enumC34381pr;
        c41171Koj.A0D = str;
        c41171Koj.A0J = z;
        c41171Koj.A0I = z2;
        c41171Koj.A06 = A00;
        c41171Koj.A02 = c42261LUn;
        c41171Koj.A0H = z3;
        c41171Koj.A0K = A1U;
        c41171Koj.A09 = valueOf;
        c41171Koj.A0F = A01;
        c41171Koj.A0E = z4;
        c41171Koj.A07 = null;
        c41171Koj.A0C = str4;
        c41171Koj.A0A = l2;
        c41171Koj.A0B = str5;
        c41171Koj.A08 = A002;
        c41171Koj.A03 = interfaceC44457McG;
        c41171Koj.A0G = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView2 = c39980KMz.A02;
        if (lithoView2 == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        lithoView2.A13(c41171Koj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
    
        if (r1.A02().A01 != com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType.PUBLIC) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C39980KMz c39980KMz, ChannelCreationViewState channelCreationViewState) {
        Long A0O;
        c39980KMz.requireArguments();
        FbUserSession fbUserSession = c39980KMz.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            LithoView lithoView = c39980KMz.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
            } else {
                C25611Wa c25611Wa = lithoView.A0B;
                MigColorScheme A0e = AbstractC23096Bae.A0e(c39980KMz.A0B);
                EnumC34381pr enumC34381pr = A08(c39980KMz) ? EnumC34381pr.A03 : EnumC34381pr.A02;
                String str = channelCreationViewState.A0B;
                CommunityChannelPrivacyType communityChannelPrivacyType = channelCreationViewState.A01;
                boolean z = false;
                String A0y = C5NA.A0y(str);
                if (!AbstractC27628Dw9.A1J(A0y) && A0y.length() <= 75) {
                    z = true;
                }
                boolean z2 = communityChannelPrivacyType == CommunityChannelPrivacyType.ANNOUNCEMENT;
                MFY A00 = MFY.A00(c39980KMz, 20);
                C42261LUn c42261LUn = c39980KMz.A0F;
                C43083Lrl A01 = A01(c39980KMz);
                boolean z3 = A01.A02().A0F;
                boolean A1U = AnonymousClass001.A1U(C43083Lrl.A00(c39980KMz).A02, MessengerApprovalMode.A03);
                boolean A08 = A08(c39980KMz);
                String str2 = channelCreationViewState.A09;
                Long l = channelCreationViewState.A04;
                boolean A012 = C43120Lsr.A01(l, (str2 == null || (A0O = C3B9.A0O(str2)) == null) ? 0L : A0O.longValue());
                CommunityCategory communityCategory = c39980KMz.A06;
                FbUserSession fbUserSession2 = c39980KMz.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    c39980KMz.requireContext();
                    Long A0R = str2 != null ? AbstractC213619x.A0R(str2) : null;
                    boolean z4 = false;
                    C22201Dz A0D = KD9.A0D(fbUserSession2);
                    if (l != null && ((C2UP) C5N9.A0q(A0D)).A00(100, l.longValue()) && C43120Lsr.A01(l, AbstractC213819z.A09(A0R))) {
                        z4 = true;
                    }
                    String str3 = channelCreationViewState.A08;
                    ImmutableList A002 = EmojiGradientModel.A00(channelCreationViewState.A0D);
                    InterfaceC44457McG interfaceC44457McG = c39980KMz.A09;
                    if (interfaceC44457McG == null) {
                        C65054Vlt.A1C("defaultCreationChannelImage");
                    } else {
                        boolean z5 = channelCreationViewState.A0E;
                        Boolean valueOf = Boolean.valueOf(A08);
                        C65054Vlt.A14(c25611Wa);
                        C65054Vlt.A0u(c42261LUn);
                        C65054Vlt.A17(A002, 20);
                        C41171Koj c41171Koj = new C41171Koj();
                        c41171Koj.A00 = fbUserSession;
                        c41171Koj.A01 = c25611Wa;
                        c41171Koj.A04 = A0e;
                        c41171Koj.A05 = enumC34381pr;
                        c41171Koj.A0D = str;
                        c41171Koj.A0J = z2;
                        c41171Koj.A0I = z;
                        c41171Koj.A06 = A00;
                        c41171Koj.A02 = c42261LUn;
                        c41171Koj.A0H = z3;
                        c41171Koj.A0K = A1U;
                        c41171Koj.A09 = valueOf;
                        c41171Koj.A0F = A012;
                        c41171Koj.A0E = z4;
                        c41171Koj.A07 = communityCategory;
                        c41171Koj.A0C = str2;
                        c41171Koj.A0A = l;
                        c41171Koj.A0B = str3;
                        c41171Koj.A08 = A002;
                        c41171Koj.A03 = interfaceC44457McG;
                        c41171Koj.A0G = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        LithoView lithoView2 = c39980KMz.A02;
                        if (lithoView2 != null) {
                            lithoView2.A13(c41171Koj);
                            return;
                        }
                        C65054Vlt.A1C("lithoView");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A06(C39980KMz c39980KMz, String str, String str2, java.util.Map map) {
        Long l;
        String str3;
        String str4;
        KDG A01 = KDG.A01();
        FbUserSession fbUserSession = c39980KMz.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (A07(c39980KMz)) {
            l = C43083Lrl.A00(c39980KMz).A04;
        } else {
            C39900KIl c39900KIl = c39980KMz.A03;
            if (c39900KIl == null) {
                C65054Vlt.A1C("channelCreationViewModel");
                throw C0PS.createAndThrow();
            }
            l = c39900KIl.A08;
        }
        String A0f = l != null ? AbstractC213619x.A0f(l) : null;
        if (A07(c39980KMz)) {
            str3 = C43083Lrl.A00(c39980KMz).A09;
        } else {
            C39900KIl c39900KIl2 = c39980KMz.A03;
            if (c39900KIl2 == null) {
                C65054Vlt.A1C("channelCreationViewModel");
                throw C0PS.createAndThrow();
            }
            str3 = c39900KIl2.A0A;
        }
        String str5 = A08(c39980KMz) ? "first_chat_creation_sheet" : "chat_creation_sheet";
        if (A07(c39980KMz)) {
            str4 = C43083Lrl.A00(c39980KMz).A0C;
        } else {
            C39900KIl c39900KIl3 = c39980KMz.A03;
            if (c39900KIl3 == null) {
                C65054Vlt.A1C("channelCreationViewModel");
                throw C0PS.createAndThrow();
            }
            str4 = c39900KIl3.A0C;
        }
        A01.A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, A0f, str3, null, null, str2, str5, str, str4, null, map));
    }

    public static final boolean A07(C39980KMz c39980KMz) {
        return C43120Lsr.A02(c39980KMz.requireArguments().getString("ARG_GROUP_ID"));
    }

    public static final boolean A08(C39980KMz c39980KMz) {
        return "messenger_community_messaging:smcc_creation_flow".equals(c39980KMz.requireArguments().getString("ARG_CHANNEL_CREATION_ENTRY_POINT"));
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC44457McG A01 = C97247hCU.A00(requireContext(), A08, EnumC41752L3k.A02, null, false).A01();
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A09 = A01;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "community_chat_creation";
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (AbstractC213619x.A03(this) <= 0) {
            return false;
        }
        getChildFragmentManager().A0w();
        return true;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof KMY) {
            ((KMY) fragment).A01 = new M79(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(654407288);
        this.A02 = KD9.A0G(requireContext());
        FrameLayout A0C = KDB.A0C(this);
        A0C.setId(A0G);
        A0C.setClickable(true);
        A0C.setImportantForAccessibility(2);
        LithoView lithoView = this.A02;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        A0C.addView(lithoView);
        C07F.A08(-1371331430, A02);
        return A0C;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1634211173);
        super.onDestroy();
        C43083Lrl A01 = A01(this);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A01.A03(fbUserSession);
        C07F.A08(1212135135, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(577047906);
        super.onResume();
        if (!A07(this)) {
            A04(this);
        }
        C07F.A08(-2023390854, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putParcelable("channel_creation_state", C43083Lrl.A00(this));
        bundle.putBoolean("has_user_picked_category", !this.A05.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r2 == null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00ad, code lost:
    
        if (r4 != com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType.PUBLIC) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x03d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0147  */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Long l;
        CommunityMessagingLoggerModel communityMessagingLoggerModel;
        C1F5 A15;
        InterfaceC102348j4H mxo;
        Long A0O;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        Bundle requireArguments = requireArguments();
        ChannelCreationViewState channelCreationViewState = bundle != null ? (ChannelCreationViewState) bundle.getParcelable("channel_creation_state") : null;
        boolean z = A07(this);
        if (z) {
            C43083Lrl A01 = A01(this);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                if (channelCreationViewState == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01.A04(fbUserSession, channelCreationViewState);
                if (A07(this)) {
                    Context requireContext = requireContext();
                    C43610M7h c43610M7h = this.A0C;
                    LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        LTC ltc = (LTC) AbstractC32261lZ.A00(AbstractC213419v.A00(903), "All", new Object[]{requireContext, AnonymousClass001.A0M(), c43610M7h, viewLifecycleOwner, fbUserSession2});
                        C41962LIe c41962LIe = new C41962LIe();
                        c41962LIe.A00 = ltc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A04 = c41962LIe;
                        C39900KIl c39900KIl = this.A03;
                        if (c39900KIl == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            c41962LIe.A01("create_chat", c39900KIl.A0B);
                            if (requireArguments.getBoolean("CREATION_IMAGE_ENABLED")) {
                            }
                        }
                    }
                } else {
                    String string = requireArguments.getString("ARG_GROUP_ID");
                    if (C43120Lsr.A01(KDD.A0g(requireArguments, "ARG_COMMUNITY_ID"), (string == null || (A0O = C3B9.A0O(string)) == null) ? 0L : A0O.longValue())) {
                        if (z) {
                            if (bundle == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            boolean z2 = bundle.getBoolean("has_user_picked_category");
                            C41900LAe c41900LAe = new C41900LAe();
                            c41900LAe.A00 = AnonymousClass002.A0w(z2 ? 1 : 0);
                            this.A05 = c41900LAe;
                        }
                        if (this.A05.A00) {
                            FbUserSession fbUserSession3 = this.A00;
                            if (fbUserSession3 == null) {
                                AbstractC213519w.A1L();
                            } else {
                                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 98628);
                                Long l2 = C43083Lrl.A00(this).A04;
                                if (l2 != null) {
                                    A15 = AbstractC166118Or.A15(getViewLifecycleOwner());
                                    mxo = new C39793KDg(A012, l2, this, (C4I3) null, 6);
                                    C1FN.A07(mxo, A15);
                                }
                            }
                        } else {
                            Long l3 = channelCreationViewState != null ? channelCreationViewState.A03 : null;
                            Long l4 = C43083Lrl.A00(this).A04;
                            if (l3 != null && l4 != null) {
                                FbUserSession fbUserSession4 = this.A00;
                                if (fbUserSession4 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession4, 98628);
                                    A15 = AbstractC166118Or.A15(getViewLifecycleOwner());
                                    mxo = new MXO(A013, this, l4, l3, (C4I3) null, 1);
                                    C1FN.A07(mxo, A15);
                                }
                            }
                        }
                        if (requireArguments.getBoolean("CREATION_IMAGE_ENABLED")) {
                            this.mFragmentManager.A1R(new C43401Lzg(this, 1), getViewLifecycleOwner(), "emoji_selection_request_key");
                            return;
                        }
                        return;
                    }
                    M06.A01(getViewLifecycleOwner(), A01(this).A00, new RJM().A00(requireContext(), 2132021910), this, 9);
                    if (requireArguments.getBoolean("CREATION_IMAGE_ENABLED")) {
                    }
                }
            }
        } else {
            String string2 = requireArguments.getString("ARG_PARENT_SURFACE");
            if (string2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String string3 = requireArguments.getString("ARG_SOURCE");
            String string4 = requireArguments.getString("ARG_CHANNEL_CREATION_ENTRY_POINT");
            String string5 = requireArguments.getString("ARG_GROUP_ID");
            Long A0g = KDD.A0g(requireArguments, "ARG_COMMUNITY_ID");
            Long A0g2 = requireArguments.getLong("ARG_CATEGORY_ID") != 0 ? KDD.A0g(requireArguments, "ARG_CATEGORY_ID") : null;
            CommunityChannelPrivacyType communityChannelPrivacyType = (CommunityChannelPrivacyType) requireArguments.getSerializable("INITIAL_CHAT_TYPE");
            if (communityChannelPrivacyType == null) {
                communityChannelPrivacyType = CommunityChannelPrivacyType.PUBLIC;
            }
            boolean z3 = requireArguments.getBoolean("REQUEST_TO_JOIN_CHAT_ENABLED");
            boolean z4 = requireArguments.getBoolean("REQUEST_TO_JOIN_CHAT_SELECTED");
            requireArguments.getBoolean("AUTO_INVITE_MEMBERS_FROM_POLL_OPTION_ENABLED");
            boolean z5 = requireArguments.getBoolean("CREATION_IMAGE_ENABLED");
            if (A07(this)) {
                ChannelCreationViewState A00 = C43083Lrl.A00(this);
                boolean z6 = z3;
                String str = null;
                ChannelCreationViewState A014 = ChannelCreationViewState.A01(null, A00, communityChannelPrivacyType, null, A0g, A0g2, null, null, null, string2, string4, string5, null, null, null, 257541, z5, z6);
                C43083Lrl.A01(A014, A01(this));
                A01(this).A06(z4);
                KDG A015 = KDG.A01();
                boolean A07 = A07(this);
                FbUserSession fbUserSession5 = this.A00;
                if (A07) {
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        l = A014.A04;
                        communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, l != null ? AbstractC213619x.A0f(l) : null, null, null, null, null, "first_chat_creation_sheet", "first_chat_creation_sheet_rendered", "community_creation_sheet_guided", null, null);
                        A015.A03(fbUserSession5, communityMessagingLoggerModel);
                        if (z3) {
                            C43114Lsc c43114Lsc = (C43114Lsc) C57822wX.A01(131225);
                            FbUserSession fbUserSession6 = this.A00;
                            if (fbUserSession6 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                c43114Lsc.A05(fbUserSession6, l != null ? AbstractC213619x.A0f(l) : null, A014.A09, A014.A0C, "chat_creation_sheet");
                            }
                        }
                        if (A07(this)) {
                        }
                    }
                } else if (fbUserSession5 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    l = A014.A04;
                    if (l != null) {
                        str = AbstractC213619x.A0f(l);
                    }
                    communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, str, A014.A09, null, null, string3, "chat_creation_sheet", "chat_creation_sheet_rendered_v2", A014.A0C, null, null);
                    A015.A03(fbUserSession5, communityMessagingLoggerModel);
                    if (z3) {
                    }
                    if (A07(this)) {
                    }
                }
            } else {
                Context requireContext2 = requireContext();
                M0A m0a = new M0A();
                m0a.A00 = requireContext2;
                m0a.A06 = string2;
                m0a.A04 = string4;
                m0a.A05 = string5;
                m0a.A03 = A0g;
                m0a.A02 = A0g2;
                m0a.A01 = communityChannelPrivacyType;
                m0a.A07 = z3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C39900KIl c39900KIl2 = (C39900KIl) new ViewModelProvider(this, m0a).get(C39900KIl.class);
                this.A03 = c39900KIl2;
                if (c39900KIl2 == null) {
                    C65054Vlt.A1C("channelCreationViewModel");
                } else {
                    M07.A02(getViewLifecycleOwner(), c39900KIl2.A05, this, 10);
                    C39900KIl c39900KIl3 = this.A03;
                    if (c39900KIl3 == null) {
                        C65054Vlt.A1C("channelCreationViewModel");
                    } else {
                        M07.A02(getViewLifecycleOwner(), c39900KIl3.A01, this, 11);
                        C39900KIl c39900KIl4 = this.A03;
                        if (c39900KIl4 == null) {
                            C65054Vlt.A1C("channelCreationViewModel");
                        } else {
                            M07.A02(getViewLifecycleOwner(), c39900KIl4.A02, this, 12);
                            C39900KIl c39900KIl5 = this.A03;
                            if (c39900KIl5 == null) {
                                C65054Vlt.A1C("channelCreationViewModel");
                            } else {
                                M07.A02(getViewLifecycleOwner(), c39900KIl5.A00, this, 13);
                                C39900KIl c39900KIl6 = this.A03;
                                if (c39900KIl6 == null) {
                                    C65054Vlt.A1C("channelCreationViewModel");
                                } else {
                                    M07.A02(getViewLifecycleOwner(), c39900KIl6.A03, this, 14);
                                    C39900KIl c39900KIl7 = this.A03;
                                    if (c39900KIl7 == null) {
                                        C65054Vlt.A1C("channelCreationViewModel");
                                    } else {
                                        AbstractC23096Bae.A0A(c39900KIl7.A06).A00(c39900KIl7.A04, z4 ? MessengerApprovalMode.A03 : MessengerApprovalMode.A04);
                                        KDG A016 = KDG.A01();
                                        FbUserSession fbUserSession7 = this.A00;
                                        if (fbUserSession7 == null) {
                                            C65054Vlt.A1C("fbUserSession");
                                        } else {
                                            C39900KIl c39900KIl8 = this.A03;
                                            if (c39900KIl8 == null) {
                                                C65054Vlt.A1C("channelCreationViewModel");
                                            } else {
                                                Long l5 = c39900KIl8.A08;
                                                A016.A03(fbUserSession7, new CommunityMessagingLoggerModel(null, null, l5 != null ? AbstractC213619x.A0f(l5) : null, c39900KIl8.A0A, null, null, string3, "chat_creation_sheet", "chat_creation_sheet_rendered_v2", c39900KIl8.A0C, null, null));
                                                if (z3) {
                                                    C39900KIl c39900KIl9 = this.A03;
                                                    if (c39900KIl9 == null) {
                                                        C65054Vlt.A1C("channelCreationViewModel");
                                                    } else {
                                                        M07.A02(getViewLifecycleOwner(), c39900KIl9.A04, this, 15);
                                                        C43114Lsc c43114Lsc2 = (C43114Lsc) C57822wX.A01(131225);
                                                        FbUserSession fbUserSession8 = this.A00;
                                                        if (fbUserSession8 == null) {
                                                            C65054Vlt.A1C("fbUserSession");
                                                        } else {
                                                            C39900KIl c39900KIl10 = this.A03;
                                                            if (c39900KIl10 == null) {
                                                                C65054Vlt.A1C("channelCreationViewModel");
                                                            } else {
                                                                Long l6 = c39900KIl10.A08;
                                                                c43114Lsc2.A05(fbUserSession8, l6 != null ? AbstractC213619x.A0f(l6) : null, c39900KIl10.A0A, c39900KIl10.A0C, "chat_creation_sheet");
                                                            }
                                                        }
                                                    }
                                                }
                                                if (A07(this)) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
