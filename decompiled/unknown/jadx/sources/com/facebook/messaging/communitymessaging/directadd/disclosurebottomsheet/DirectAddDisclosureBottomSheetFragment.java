package com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet;

import X.AbstractC06590Wk;
import X.AbstractC102362j4a;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1F2;
import X.C1GT;
import X.C1HM;
import X.C1K3;
import X.C1K5;
import X.C25611Wa;
import X.C26822DfQ;
import X.C27185Dnc;
import X.C2LP;
import X.C36P;
import X.C3B6;
import X.C41069Kn4;
import X.C41941LFs;
import X.C43111LsZ;
import X.C44347MaT;
import X.C49042fj;
import X.C57742wP;
import X.C58642St4;
import X.C5N9;
import X.C5NB;
import X.C64112VRo;
import X.C65054Vlt;
import X.C70862YXg;
import X.C80123bxz;
import X.C8T;
import X.CR8;
import X.D3S;
import X.EnumC41857L7v;
import X.EnumC43222Km;
import X.InterfaceC44519MdG;
import X.InterfaceC57865Sfj;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDC;
import X.KDD;
import X.KDG;
import X.KF9;
import X.KHQ;
import X.LIE;
import X.MZZ;
import X.PVK;
import X.VNP;
import X.VRG;
import X.ViewOnClickListenerC43374LzE;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class DirectAddDisclosureBottomSheetFragment extends MigBottomSheetDialogFragment {
    public long A00;
    public InterfaceC44519MdG A01;
    public D3S A02;
    public DisclosureBottomSheetParentSurface A03;
    public ThreadKey A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;
    public boolean A09;
    public C41941LFs A0A;
    public final LIE A0C;
    public final View.OnClickListener A0D;
    public final Function0 A0F;
    public final Function0 A0G;
    public volatile ThreadSummary A0H;
    public volatile InterfaceC57865Sfj A0I;
    public volatile boolean A0K;
    public volatile boolean A0J = true;
    public final C13Y A0E = C57742wP.A02(131396);
    public final Handler A0B = AnonymousClass001.A07();

    public DirectAddDisclosureBottomSheetFragment() {
        VRG vrg = new VRG(this, 19);
        C58642St4 c58642St4 = new C58642St4(this, 17);
        C58642St4 c58642St42 = new C58642St4(this, 18);
        C58642St4 c58642St43 = new C58642St4(this, 19);
        VNP vnp = new VNP(this, 0);
        LIE lie = new LIE();
        lie.A05 = vrg;
        lie.A02 = c58642St4;
        lie.A01 = c58642St42;
        lie.A03 = c58642St43;
        lie.A04 = vnp;
        lie.A00 = new AtomicInteger(1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = lie;
        Dialog A1L = A1L();
        if (A1L != null) {
            A1L.setCanceledOnTouchOutside(true);
        }
        this.A0F = new C70862YXg(this, 0);
        this.A0G = new MZZ(this, 1);
        this.A0D = ViewOnClickListenerC43374LzE.A01(this, 35);
    }

    public static final C43111LsZ A03(DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment) {
        return (C43111LsZ) AbstractC213519w.A0l(directAddDisclosureBottomSheetFragment.A0E);
    }

    public static String A05(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "cancelled";
            case 2:
                return "left";
            case 3:
                return AnonymousClass000.A00(1410);
            case 4:
                return AbstractC65047Vll.A00(654);
            default:
                return "got_it";
        }
    }

    public static final boolean A06(AbstractC06590Wk abstractC06590Wk, InterfaceC44519MdG interfaceC44519MdG, DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface, ThreadKey threadKey, Long l, String str, String str2, long j) {
        C65054Vlt.A17(abstractC06590Wk, 0);
        if (abstractC06590Wk.A0a("DirectAddDisclosureBottomSheetFragment") != null) {
            return false;
        }
        DirectAddDisclosureBottomSheetFragment directAddDisclosureBottomSheetFragment = new DirectAddDisclosureBottomSheetFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("parent_surface", disclosureBottomSheetParentSurface);
        A06.putLong("community_id", j);
        A06.putString("thread_id", str);
        KD9.A1A(A06, threadKey);
        A06.putString("flow_id", str2);
        if (l != null) {
            A06.putLong(AbstractC102362j4a.A00(52), l.longValue());
        }
        directAddDisclosureBottomSheetFragment.setArguments(A06);
        directAddDisclosureBottomSheetFragment.A01 = interfaceC44519MdG;
        directAddDisclosureBottomSheetFragment.A1V(abstractC06590Wk, "DirectAddDisclosureBottomSheetFragment");
        return true;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        D3S d3s;
        Context requireContext;
        int i;
        Context requireContext2;
        int i2;
        if (this.A0J) {
            return new C41069Kn4(null, EnumC43222Km.A02, A22(), C2LP.A02, Float.valueOf(36.0f));
        }
        D3S d3s2 = this.A02;
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        if (d3s2 == null) {
            DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = this.A03;
            if (disclosureBottomSheetParentSurface == null) {
                C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                throw C0PS.createAndThrow();
            }
            int ordinal = disclosureBottomSheetParentSurface.ordinal();
            if (ordinal == 0) {
                requireContext = requireContext();
                i = 2132023593;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                requireContext = requireContext();
                i = 2132023591;
            }
            String string = requireContext.getString(i);
            DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface2 = this.A03;
            if (disclosureBottomSheetParentSurface2 == null) {
                C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                throw C0PS.createAndThrow();
            }
            int ordinal2 = disclosureBottomSheetParentSurface2.ordinal();
            if (ordinal2 == 0) {
                requireContext2 = requireContext();
                i2 = 2132023592;
            } else {
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                requireContext2 = requireContext();
                i2 = 2132023590;
            }
            String string2 = requireContext2.getString(i2);
            String string3 = requireContext().getString(2132023594);
            d3s = new D3S();
            d3s.A00 = null;
            d3s.A03 = string;
            d3s.A01 = string2;
            d3s.A02 = string3;
            d3s.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            d3s = d3s2;
        }
        Function0 function0 = this.A0F;
        Function0 function02 = this.A0G;
        View.OnClickListener onClickListener = this.A0D;
        C80123bxz c80123bxz = new C80123bxz(d3s2, this, 4);
        InterfaceC57865Sfj interfaceC57865Sfj = this.A0K ? this.A0I : null;
        Integer num = this.A0K ? 2132036641 : null;
        KDC.A1M(fbUserSession, A22, function0, function02);
        C65054Vlt.A0y(onClickListener);
        CR8 cr8 = new CR8();
        cr8.A01 = fbUserSession;
        cr8.A03 = A22;
        cr8.A02 = d3s;
        cr8.A06 = function0;
        cr8.A07 = function02;
        cr8.A00 = onClickListener;
        cr8.A08 = c80123bxz;
        cr8.A04 = interfaceC57865Sfj;
        cr8.A05 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cr8;
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        this.A05 = C0PC.A01;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-2127614844);
        super.onCreate(bundle);
        Bundle requireArguments = requireArguments();
        Parcelable parcelable = requireArguments.getParcelable("parent_surface");
        if (parcelable == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(573971903, A02);
            throw A0Q;
        }
        this.A03 = (DisclosureBottomSheetParentSurface) parcelable;
        this.A00 = requireArguments.getLong("community_id");
        this.A06 = KDD.A0g(requireArguments, AbstractC102362j4a.A00(52));
        this.A08 = requireArguments.getString("thread_id");
        this.A04 = KDA.A0M(requireArguments);
        this.A07 = requireArguments.getString("flow_id");
        C43111LsZ A03 = A03(this);
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A07;
        long j = this.A00;
        String str2 = this.A08;
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = this.A03;
        if (disclosureBottomSheetParentSurface == null) {
            C65054Vlt.A1C("disclosureBottomSheetParentSurface");
            throw C0PS.createAndThrow();
        }
        boolean A10 = AnonymousClass002.A10(bundle);
        C65054Vlt.A17(fbUserSession, 0);
        KDB.A0h(A03.A00).A04(fbUserSession, new CommunityMessagingLoggerModel(C43111LsZ.A00(disclosureBottomSheetParentSurface), null, String.valueOf(j), null, str2, null, null, "direct_add_disclosure_bottom_sheet", "direct_add_disclosure_created", null, null, C43111LsZ.A02(str, C02460Cn.A01("is_recreated", String.valueOf(A10)))));
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface2 = this.A03;
        if (disclosureBottomSheetParentSurface2 == null) {
            C65054Vlt.A1C("disclosureBottomSheetParentSurface");
            throw C0PS.createAndThrow();
        }
        if (disclosureBottomSheetParentSurface2 == DisclosureBottomSheetParentSurface.A02) {
            this.A0C.A00.incrementAndGet();
            FbUserSession fbUserSession2 = this.fbUserSession;
            DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface3 = this.A03;
            if (disclosureBottomSheetParentSurface3 == null) {
                C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                throw C0PS.createAndThrow();
            }
            long j2 = this.A00;
            KF9 A0y = KD9.A0y(this, 14);
            C65054Vlt.A17(fbUserSession2, 0);
            C41941LFs c41941LFs = new C41941LFs();
            c41941LFs.A01 = fbUserSession2;
            c41941LFs.A02 = disclosureBottomSheetParentSurface3;
            c41941LFs.A00 = j2;
            c41941LFs.A04 = A0y;
            c41941LFs.A03 = C5N9.A17(false);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0A = c41941LFs;
            c41941LFs.A04.invoke(new C64112VRo(c41941LFs, new C44347MaT(this, 0), 15));
        }
        requireContext();
        FbUserSession fbUserSession3 = this.fbUserSession;
        String valueOf = String.valueOf(this.A00);
        C44347MaT c44347MaT = new C44347MaT(this, 1);
        C65054Vlt.A17(fbUserSession3, 1);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("community_id", valueOf);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C8T.class, "DirectAddBottomSheetQuery", null, "fbandroid", C27185Dnc.A00, 1038299190, 0, 900371189L, 900371189L, false));
        C26822DfQ c26822DfQ = new C26822DfQ(c44347MaT, 2);
        PVK A0T = C5NB.A0T(fbUserSession3);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(c26822DfQ, C36P.A01(A0T, A0J, c1f2), c1f2);
        C07F.A08(1411228801, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        Function0 function0;
        int A02 = C07F.A02(179547490);
        Integer num = this.A05;
        FragmentActivity activity = getActivity();
        boolean A1O = activity != null ? AbstractC213719y.A1O(activity.isChangingConfigurations() ? 1 : 0, false) : false;
        if (num == null) {
            num = A1O ? C0PC.A0N : C0PC.A0Y;
        }
        C43111LsZ A03 = A03(this);
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A07;
        long j = this.A00;
        String str2 = this.A08;
        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = this.A03;
        if (disclosureBottomSheetParentSurface == null) {
            C65054Vlt.A1C("disclosureBottomSheetParentSurface");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(fbUserSession, 0);
        C43111LsZ.A01(A03);
        String valueOf = String.valueOf(j);
        EnumC41857L7v A00 = C43111LsZ.A00(disclosureBottomSheetParentSurface);
        String A002 = AnonymousClass000.A00(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        String str3 = null;
        KDG.A02(null, fbUserSession, new CommunityMessagingLoggerModel(A00, null, valueOf, null, str2, null, null, "direct_add_disclosure_bottom_sheet", "direct_add_disclosure_dismissed", null, null, C43111LsZ.A02(str, C02460Cn.A01(A002, A05(num)))), "dismiss");
        if (!this.A09) {
            C43111LsZ A032 = A03(this);
            FbUserSession fbUserSession2 = this.fbUserSession;
            String str4 = this.A07;
            long j2 = this.A00;
            String str5 = this.A08;
            DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface2 = this.A03;
            if (disclosureBottomSheetParentSurface2 == null) {
                C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A17(fbUserSession2, 0);
            KDB.A0h(A032.A00).A04(fbUserSession2, new CommunityMessagingLoggerModel(C43111LsZ.A00(disclosureBottomSheetParentSurface2), null, String.valueOf(j2), null, str5, null, null, "direct_add_disclosure_bottom_sheet", "direct_add_membership_confirmation_requested", null, null, C43111LsZ.A02(str4, C02460Cn.A01(A002, A05(num)))));
            C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(this.fbUserSession, 1, 17686);
            long j3 = this.A00;
            C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new KHQ(c49042fj, A04, 10, j3), false);
            DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface3 = this.A03;
            if (disclosureBottomSheetParentSurface3 == null) {
                C65054Vlt.A1C("disclosureBottomSheetParentSurface");
                throw C0PS.createAndThrow();
            }
            if (disclosureBottomSheetParentSurface3 == DisclosureBottomSheetParentSurface.A02) {
                C43111LsZ A033 = A03(this);
                FbUserSession fbUserSession3 = this.fbUserSession;
                String str6 = this.A07;
                String valueOf2 = String.valueOf(this.A00);
                Long l = this.A06;
                if (l != null) {
                    str3 = AbstractC213619x.A0f(l);
                }
                String str7 = this.A08;
                C65054Vlt.A17(fbUserSession3, 0);
                KDB.A0h(A033.A00).A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, valueOf2, str3, str7, null, null, "direct_add_disclosure_bottom_sheet", "thread_open", null, null, C43111LsZ.A02(str6, new C02460Cn[0])));
            }
        }
        C41941LFs c41941LFs = this.A0A;
        if (c41941LFs != null && c41941LFs.A03.compareAndSet(false, true) && (function0 = c41941LFs.A05) != null) {
            function0.invoke();
        }
        this.A0B.removeCallbacksAndMessages(null);
        super.onDestroy();
        C07F.A08(-1390688781, A02);
    }
}
