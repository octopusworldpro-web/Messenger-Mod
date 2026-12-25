package com.facebook.messaging.wellbeing.selfremediation.block.user;

import X.AbstractC018409o;
import X.AbstractC166108Oq;
import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23098Bag;
import X.AbstractC32165Gq0;
import X.AbstractC42966Loa;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C201509wJ;
import X.C28I;
import X.C2SL;
import X.C41594Kwi;
import X.C41595Kwj;
import X.C42319LWt;
import X.C42320LWu;
import X.C42607LgZ;
import X.C42727LjH;
import X.C42973Loh;
import X.C43009Lpe;
import X.C43022LqY;
import X.C43070LrX;
import X.C43145LtU;
import X.C43165Lu3;
import X.C43559M5i;
import X.C43932MJt;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C59682zx;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C8EU;
import X.DialogInterfaceC65174Vo0;
import X.EnumC41827L6h;
import X.EnumC41834L6p;
import X.EnumC41858L7w;
import X.InterfaceC44559Mdu;
import X.InterfaceC44571Me6;
import X.InterfaceC44623Mew;
import X.InterfaceC44631Mf4;
import X.InterfaceC44683Mfu;
import X.InterfaceC57546SaM;
import X.KD9;
import X.KDA;
import X.KDB;
import X.KDD;
import X.L7Y;
import X.M06;
import X.MA7;
import X.SXC;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.integrity.frx.upsellafterblock.UpsellAfterBlockBottomSheetFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class BlockUserFragment extends SlidingSheetFullScreenDialogFragment implements InterfaceC44559Mdu {
    public FbUserSession A00;
    public LithoView A01;
    public C42973Loh A02;
    public C43070LrX A03;
    public ThreadSummary A04;
    public InterfaceC44683Mfu A05;
    public InterfaceC44623Mew A06;
    public InterfaceC44631Mf4 A08;
    public InterfaceC44571Me6 A09;
    public C43165Lu3 A0A;
    public MigColorScheme A0B;
    public UserKey A0C;
    public final C13Y A0E = C57762wR.A00(263188);
    public final C13Y A0D = C57762wR.A00(262658);
    public final C13Y A0H = AbstractC23094Bac.A07();
    public final C13Y A0G = C57762wR.A00(131237);
    public final C13Y A0F = KDA.A0B();
    public EnumC41834L6p A07 = EnumC41834L6p.A0a;
    public final SXC A0I = new MA7(this);

    public static final BlockUserFragment A03(ThreadSummary threadSummary, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, MigColorScheme migColorScheme, User user) {
        Bundle A06 = AnonymousClass001.A06();
        EnumC41827L6h enumC41827L6h2 = null;
        HashSet A15 = AnonymousClass001.A15();
        UserKey userKey = user.A0p;
        AbstractC168868aK.A06(userKey, "userKey");
        String A0k = KDD.A0k(user);
        AbstractC168868aK.A06(A0k, "userName");
        String A04 = user.A04();
        AbstractC168868aK.A06(A04, "userDisplayOrFullName");
        AbstractC168868aK.A06(enumC41834L6p, "entryPoint");
        HashSet A0e = AbstractC213819z.A0e("entryPoint", A15, A15);
        if (enumC41827L6h != null) {
            enumC41827L6h2 = enumC41827L6h;
            A0e = C5NC.A0m(Property.SYMBOL_Z_ORDER_SOURCE, A0e);
        }
        A06.putParcelable("saved_presenter_state", new BlockUserPersistingState(null, threadSummary, enumC41834L6p, enumC41827L6h2, userKey, null, A04, A0k, A0e, true, false, false));
        A06.putParcelable("color_scheme", migColorScheme);
        BlockUserFragment blockUserFragment = new BlockUserFragment();
        blockUserFragment.setArguments(A06);
        return blockUserFragment;
    }

    public static final BlockUserFragment A05(EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, User user) {
        C65054Vlt.A17(enumC41834L6p, 1);
        Bundle A06 = AnonymousClass001.A06();
        HashSet A15 = AnonymousClass001.A15();
        UserKey userKey = user.A0p;
        AbstractC168868aK.A06(userKey, "userKey");
        String A0k = KDD.A0k(user);
        AbstractC168868aK.A06(A0k, "userName");
        String A04 = user.A04();
        AbstractC168868aK.A06(A04, "userDisplayOrFullName");
        HashSet A0e = AbstractC213819z.A0e("entryPoint", A15, A15);
        AbstractC168868aK.A06(enumC41827L6h, Property.SYMBOL_Z_ORDER_SOURCE);
        A06.putParcelable("saved_presenter_state", new BlockUserPersistingState(null, null, enumC41834L6p, enumC41827L6h, userKey, null, A04, A0k, C5NC.A0m(Property.SYMBOL_Z_ORDER_SOURCE, A0e), true, false, false));
        BlockUserFragment blockUserFragment = new BlockUserFragment();
        blockUserFragment.setArguments(A06);
        return blockUserFragment;
    }

    @Override // X.C0B9
    public void A1Z() {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        super.A1Z();
        C43070LrX c43070LrX = this.A03;
        if (c43070LrX == null || (dialogInterfaceC65174Vo0 = c43070LrX.A00) == null) {
            return;
        }
        dialogInterfaceC65174Vo0.dismiss();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A05 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        if (fragment instanceof UpsellAfterBlockBottomSheetFragment) {
            SXC sxc = this.A0I;
            C65054Vlt.A13(sxc);
            ((UpsellAfterBlockBottomSheetFragment) fragment).A00 = sxc;
        }
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(54183436);
        super.onCreate(bundle);
        BlockUserPersistingState blockUserPersistingState = (bundle == null && (bundle = this.mArguments) == null) ? null : (BlockUserPersistingState) AbstractC018409o.A02(bundle, BlockUserPersistingState.class, "saved_presenter_state");
        this.A00 = AbstractC23098Bag.A08(this);
        MigColorScheme migColorScheme = (MigColorScheme) requireArguments().getParcelable("color_scheme");
        if (migColorScheme == null) {
            migColorScheme = AbstractC213719y.A0O();
        }
        this.A0B = migColorScheme;
        AbstractC213619x.A1O(this.A0E);
        MigColorScheme migColorScheme2 = this.A0B;
        if (migColorScheme2 == null) {
            C65054Vlt.A1C("colorScheme");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                Context requireContext = requireContext();
                C43165Lu3 c43165Lu3 = new C43165Lu3();
                c43165Lu3.A0O = migColorScheme2;
                c43165Lu3.A02 = fbUserSession;
                c43165Lu3.A00 = requireContext;
                c43165Lu3.A0F = AbstractC23094Bac.A06();
                c43165Lu3.A0E = C5NA.A0S();
                c43165Lu3.A0C = C57742wP.A02(82088);
                c43165Lu3.A0K = AbstractC23094Bac.A07();
                c43165Lu3.A06 = C57742wP.A02(131586);
                c43165Lu3.A0G = KDA.A0B();
                c43165Lu3.A05 = (C2SL) C57822wX.A01(17526);
                c43165Lu3.A0P = KDB.A15(c43165Lu3, 99);
                c43165Lu3.A0A = KDB.A0K();
                c43165Lu3.A0Q = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
                c43165Lu3.A09 = C57762wR.A00(66217);
                c43165Lu3.A0H = KDB.A0L();
                c43165Lu3.A0B = C57762wR.A00(82636);
                c43165Lu3.A07 = C57762wR.A00(131309);
                c43165Lu3.A0D = AbstractC21971Cx.A01(fbUserSession, 115648);
                c43165Lu3.A08 = AbstractC21971Cx.A01(fbUserSession, 115649);
                c43165Lu3.A0J = AbstractC21971Cx.A01(fbUserSession, 81929);
                AbstractC21971Cx.A01(fbUserSession, 65565);
                c43165Lu3.A0I = KD9.A0C(requireContext, 49861);
                c43165Lu3.A04 = (InterfaceC57546SaM) C59682zx.A00(requireContext, 163843);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A0A = c43165Lu3;
                AbstractC213619x.A1O(this.A0D);
                MigColorScheme migColorScheme3 = this.A0B;
                if (migColorScheme3 == null) {
                    C65054Vlt.A1C("colorScheme");
                } else {
                    this.A03 = new C43070LrX(migColorScheme3);
                    C43165Lu3 c43165Lu32 = this.A0A;
                    if (c43165Lu32 == null) {
                        C65054Vlt.A1C("blockUserPresenter");
                    } else {
                        if (blockUserPersistingState == null) {
                            IllegalStateException A0Q = AnonymousClass001.A0Q();
                            C07F.A08(-565649197, A02);
                            throw A0Q;
                        }
                        c43165Lu32.A0M = blockUserPersistingState;
                        L7Y l7y = blockUserPersistingState.A00;
                        if (l7y == null) {
                            l7y = C43009Lpe.A01(blockUserPersistingState.A01);
                        }
                        c43165Lu32.A01 = l7y;
                        AbstractC213619x.A1O(this.A0G);
                        this.A02 = C42727LjH.A00(requireContext(), getChildFragmentManager(), this.A06);
                        EnumC41834L6p A00 = blockUserPersistingState.A00();
                        C65054Vlt.A0r(A00);
                        this.A07 = A00;
                        ThreadSummary threadSummary = blockUserPersistingState.A01;
                        this.A04 = threadSummary;
                        this.A0C = blockUserPersistingState.A04;
                        if (threadSummary != null) {
                            C42973Loh c42973Loh = this.A02;
                            if (c42973Loh == null) {
                                C65054Vlt.A1C("upsellAfterBlockHandler");
                            } else {
                                c42973Loh.A04 = threadSummary;
                            }
                        }
                        Context requireContext2 = requireContext();
                        FbUserSession fbUserSession2 = this.A00;
                        if (fbUserSession2 != null) {
                            C28I c28i = new C28I(fbUserSession2, requireContext2);
                            M06.A01(this, c28i.A01.A00(null, "BLOCK_USER"), new C42319LWt(this), c28i, 31);
                            C07F.A08(1376455988, A02);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1684593380);
        LithoView A0G = KD9.A0G(requireContext());
        this.A01 = A0G;
        FrameLayout A0C = KDB.A0C(this);
        MigColorScheme migColorScheme = this.A0B;
        if (migColorScheme == null) {
            AbstractC23093Bab.A1D();
        } else {
            AbstractC213819z.A0x(A0C, migColorScheme);
            KDA.A0p(A0C, A0G, -1);
            C201509wJ c201509wJ = new C201509wJ();
            Dialog A1L = A1L();
            Window window = A1L != null ? A1L.getWindow() : null;
            if (window == null) {
                if (A1v()) {
                    Window window2 = A1r().getWindow();
                    C65054Vlt.A0r(window2);
                    MigColorScheme migColorScheme2 = this.A0B;
                    if (migColorScheme2 == null) {
                        C65054Vlt.A1C("colorScheme");
                    } else {
                        c201509wJ.A03(window2, migColorScheme2);
                    }
                }
                C07F.A08(949120356, A02);
                return A0C;
            }
            MigColorScheme migColorScheme3 = this.A0B;
            if (migColorScheme3 != null) {
                c201509wJ.A03(window, migColorScheme3);
                C07F.A08(949120356, A02);
                return A0C;
            }
            C65054Vlt.A1C("colorScheme");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-378965523);
        super.onDestroyView();
        this.A01 = null;
        C07F.A08(480353171, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        InterfaceC44571Me6 interfaceC44571Me6 = this.A09;
        if (interfaceC44571Me6 != null) {
            interfaceC44571Me6.F6r();
        }
        C42607LgZ c42607LgZ = (C42607LgZ) C57822wX.A01(131315);
        if (this.A00 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        c42607LgZ.A00();
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-479788962);
        super.onResume();
        Fragment fragment = this.mParentFragment;
        if (fragment != null && fragment.isHidden()) {
            A1Z();
        }
        C43165Lu3 c43165Lu3 = this.A0A;
        if (c43165Lu3 == null) {
            C65054Vlt.A1C("blockUserPresenter");
            throw C0PS.createAndThrow();
        }
        boolean z = this.mShowsDialog;
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        EnumC41834L6p enumC41834L6p = blockUserPersistingState.A02;
        ImmutableList immutableList = blockUserPersistingState.A05;
        boolean z2 = blockUserPersistingState.A09;
        boolean z3 = blockUserPersistingState.A0B;
        EnumC41827L6h enumC41827L6h = blockUserPersistingState.A03;
        L7Y l7y = blockUserPersistingState.A00;
        ThreadSummary threadSummary = blockUserPersistingState.A01;
        String str = blockUserPersistingState.A06;
        UserKey userKey = blockUserPersistingState.A04;
        String str2 = blockUserPersistingState.A07;
        HashSet A0z = AbstractC213519w.A0z(blockUserPersistingState.A08);
        BlockUserPersistingState blockUserPersistingState2 = c43165Lu3.A0M;
        if (blockUserPersistingState2 == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        if (blockUserPersistingState2.A09) {
            z2 = false;
            new BlockUserPersistingState(l7y, threadSummary, enumC41834L6p, enumC41827L6h, userKey, immutableList, str, str2, A0z, false, z, z3);
            C43145LtU c43145LtU = (C43145LtU) c43165Lu3.A0P.getValue();
            ThreadKey A00 = C43165Lu3.A00(c43165Lu3);
            BlockUserPersistingState blockUserPersistingState3 = c43165Lu3.A0M;
            if (blockUserPersistingState3 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            String str3 = blockUserPersistingState3.A04.id;
            C65054Vlt.A0r(str3);
            BlockUserPersistingState blockUserPersistingState4 = c43165Lu3.A0M;
            if (blockUserPersistingState4 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            EnumC41834L6p A002 = blockUserPersistingState4.A00();
            C65054Vlt.A0r(A002);
            L7Y l7y2 = c43165Lu3.A01;
            if (l7y2 == null) {
                C65054Vlt.A1C("sourceType");
                throw C0PS.createAndThrow();
            }
            BlockUserPersistingState blockUserPersistingState5 = c43165Lu3.A0M;
            if (blockUserPersistingState5 == null) {
                C65054Vlt.A1C("state");
                throw C0PS.createAndThrow();
            }
            c43145LtU.A07(l7y2, A00, A002, blockUserPersistingState5.A01(), C43165Lu3.A06(c43165Lu3), str3);
        }
        c43165Lu3.A0M = new BlockUserPersistingState(l7y, threadSummary, enumC41834L6p, enumC41827L6h, userKey, immutableList, str, str2, A0z, z2, z, z3);
        C43165Lu3.A0B(c43165Lu3, null);
        C07F.A08(1863804613, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C43165Lu3 c43165Lu3 = this.A0A;
        if (c43165Lu3 == null) {
            C65054Vlt.A1C("blockUserPresenter");
            throw C0PS.createAndThrow();
        }
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("saved_presenter_state", blockUserPersistingState);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStart() {
        String str;
        int A02 = C07F.A02(687025141);
        super.onStart();
        C43165Lu3 c43165Lu3 = this.A0A;
        if (c43165Lu3 == null) {
            C65054Vlt.A1C("blockUserPresenter");
            throw C0PS.createAndThrow();
        }
        c43165Lu3.A0L = this;
        C43022LqY c43022LqY = (C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06);
        FbUserSession fbUserSession = c43165Lu3.A02;
        BlockUserPersistingState blockUserPersistingState = c43165Lu3.A0M;
        if (blockUserPersistingState == null) {
            C65054Vlt.A1C("state");
            throw C0PS.createAndThrow();
        }
        EnumC41858L7w A022 = blockUserPersistingState.A00().A02();
        ThreadKey A00 = C43165Lu3.A00(c43165Lu3);
        C65054Vlt.A17(fbUserSession, 0);
        if (c43022LqY.A00 != 0) {
            C5NA.A0d(c43022LqY.A01).flowEndCancel(c43022LqY.A00, CancelReason.SYSTEM_CANCELLED);
        }
        c43022LqY.A00 = C5NA.A0d(c43022LqY.A01).generateNewFlowId(759436107);
        C5NA.A0d(c43022LqY.A01).flowStartIfNotOngoing(c43022LqY.A00, new UserFlowConfig(A022.toString(), false));
        if (A00 != null) {
            if (!A00.A1F()) {
                str = A00.A1l() ? "OPEN" : "ENCRYPTED";
            }
            C5NA.A0d(c43022LqY.A01).flowAnnotate(c43022LqY.A00, "thread_type", str);
        }
        AbstractC42966Loa abstractC42966Loa = (AbstractC42966Loa) AbstractC213519w.A0l(c43165Lu3.A0D);
        C42320LWu c42320LWu = new C42320LWu(c43165Lu3);
        if (!(abstractC42966Loa instanceof C41594Kwi)) {
            ((C43559M5i) ((C41595Kwj) abstractC42966Loa).A05.DrS()).A00 = c42320LWu;
        }
        AbstractC213619x.A1O(c43165Lu3.A08);
        C8EU c8eu = c43165Lu3.A03;
        if (c8eu == null) {
            c8eu = AbstractC32165Gq0.A0C(C5NA.A0F(c43165Lu3.A04), new C43932MJt(c43165Lu3, 8), AbstractC213419v.A00(384));
            c43165Lu3.A03 = c8eu;
        }
        c8eu.G2C();
        C07F.A08(-41328076, A02);
    }

    @Override // X.C0B9, androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(-1262242704);
        super.onStop();
        C43165Lu3 c43165Lu3 = this.A0A;
        if (c43165Lu3 == null) {
            C65054Vlt.A1C("blockUserPresenter");
            throw C0PS.createAndThrow();
        }
        c43165Lu3.A0L = null;
        C43022LqY c43022LqY = (C43022LqY) AbstractC213519w.A0l(c43165Lu3.A06);
        C65054Vlt.A13(c43165Lu3.A02);
        C5NA.A0d(c43022LqY.A01).flowEndCancel(c43022LqY.A00, CancelReason.USER_CANCELLED);
        AbstractC42966Loa abstractC42966Loa = (AbstractC42966Loa) AbstractC213519w.A0l(c43165Lu3.A0D);
        if (!(abstractC42966Loa instanceof C41594Kwi)) {
            ((C43559M5i) ((C41595Kwj) abstractC42966Loa).A05.DrS()).A00 = null;
        }
        AbstractC213619x.A1O(c43165Lu3.A08);
        C8EU c8eu = c43165Lu3.A03;
        if (c8eu != null) {
            c8eu.GkP();
        }
        C43070LrX c43070LrX = this.A03;
        if (c43070LrX == null) {
            C65054Vlt.A1C("blockDialogManager");
            throw C0PS.createAndThrow();
        }
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c43070LrX.A00;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.dismiss();
        }
        C07F.A08(1624046633, A02);
    }
}
