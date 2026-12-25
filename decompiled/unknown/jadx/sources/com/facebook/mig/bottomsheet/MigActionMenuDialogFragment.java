package com.facebook.mig.bottomsheet;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC57732wO;
import X.AbstractC61853Ay;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.C0PC;
import X.C176598ne;
import X.C1HM;
import X.C24321Bym;
import X.C25611Wa;
import X.C26230DDe;
import X.C26534DaO;
import X.C26539DaU;
import X.C395921c;
import X.C41862Dy;
import X.C43131Lt3;
import X.C54782qf;
import X.C54812qi;
import X.C54832qk;
import X.C63054UtP;
import X.C65054Vlt;
import X.DGa;
import X.DaN;
import X.EnumC34401pt;
import X.EnumC41872Dz;
import X.EnumC43222Km;
import X.KFJ;
import X.KFL;
import X.L3W;
import X.VZU;
import android.os.Bundle;
import com.facebook.messaging.aibot.threading.chats.ChatActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.chats.folders.FolderActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.folderdetail.FolderThreadActionMenuDialogFragment;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabtoolbarbutton.rankingoverrides.CloseFriendsFeedDebugOptionsMenuFragment;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.CommunityIntroCardUnpinBottomSheetDialogFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionMenuFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.peopletab.actionsheet.ReasonsToConnectRowMenuDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.gallery.expandable.permission.ManagePartialPermissionMenuFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class MigActionMenuDialogFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public final C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        KFL A08 = KFJ.A08(c25611Wa);
        MigColorScheme A22 = A22();
        List<DGa> A2M = A2M();
        boolean A1N = AbstractC213719y.A1N(0, A22, A2M);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        for (DGa dGa : A2M) {
            C43131Lt3 c43131Lt3 = new C43131Lt3();
            c43131Lt3.A07 = A22;
            c43131Lt3.A08(dGa.A04);
            boolean z = dGa.A06;
            c43131Lt3.A06 = z ? L3W.A02 : L3W.A03;
            VZU vzu = dGa.A01;
            if (vzu == null) {
                EnumC34401pt enumC34401pt = dGa.A00;
                vzu = null;
                if (enumC34401pt != null) {
                    vzu = new C176598ne(enumC34401pt, AnonymousClass234.A07, z ? EnumC43222Km.A0F : EnumC43222Km.A0J, A22, null, dGa.A05, 0);
                }
            }
            c43131Lt3.A03 = vzu;
            c43131Lt3.A07(dGa.A03);
            c43131Lt3.A04 = dGa.A02;
            c43131Lt3.A0C = false;
            builder.add((Object) c43131Lt3.A04());
        }
        A08.A27(AbstractC61853Ay.A00(builder));
        A08.A01.A08 = false;
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = A1N ? 1 : 0;
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A04, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, A1N, false, false, false, false, false, false, false, false), null, null, false, false);
        C54832qk AXj = c54782qf.AXj();
        KFJ kfj = A08.A01;
        kfj.A04 = AXj;
        kfj.A01 = new C24321Bym(this);
        A08.A0E();
        KFJ kfj2 = A08.A01;
        C65054Vlt.A0r(kfj2);
        return kfj2;
    }

    public List A2M() {
        EnumC34401pt enumC34401pt;
        int i;
        DGa dGa;
        EnumC34401pt enumC34401pt2;
        int i2;
        DGa dGa2;
        EnumC34401pt enumC34401pt3;
        int i3;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        DGa[] dGaArr;
        if (this instanceof ManagePartialPermissionMenuFragment) {
            EnumC34401pt enumC34401pt4 = EnumC34401pt.A5M;
            String A0W = AbstractC23094Bac.A0W(this, 2132028387);
            C26539DaU A00 = C26539DaU.A00(this, 76);
            Integer num = C0PC.A01;
            dGa = new DGa(enumC34401pt4, null, A00, A0W, null, num, false);
            dGa2 = new DGa(EnumC34401pt.A6H, null, C26539DaU.A00(this, 77), AbstractC23094Bac.A0W(this, 2132028385), null, num, false);
        } else {
            if (this instanceof ReasonsToConnectRowMenuDialogFragment) {
                return Collections.singletonList(new DGa(EnumC34401pt.A2s, null, C26539DaU.A00(this, 48), AbstractC23094Bac.A0W(this, 2132035361), null, C0PC.A01, false));
            }
            if (this instanceof ImmersiveProfileV2ActionMenuFragment) {
                List<DGa> A2N = ((ImmersiveProfileV2ActionMenuFragment) this).A2N();
                ArrayList A0w = AbstractC213719y.A0w(A2N);
                for (DGa dGa3 : A2N) {
                    A0w.add(new DGa(dGa3.A00, dGa3.A01, dGa3.A02, dGa3.A04, dGa3.A03, C0PC.A00, dGa3.A06));
                }
                return A0w;
            }
            if (!(this instanceof CommunityIntroCardUnpinBottomSheetDialogFragment)) {
                if (this instanceof CloseFriendsFeedDebugOptionsMenuFragment) {
                    CloseFriendsFeedDebugOptionsMenuFragment closeFriendsFeedDebugOptionsMenuFragment = (CloseFriendsFeedDebugOptionsMenuFragment) this;
                    C26230DDe c26230DDe = (C26230DDe) AbstractC21971Cx.A07(closeFriendsFeedDebugOptionsMenuFragment.fbUserSession, 1, 82883);
                    return AbstractC57732wO.A0O(new DGa[]{closeFriendsFeedDebugOptionsMenuFragment.A01 ? new DGa(null, null, C26539DaU.A00(closeFriendsFeedDebugOptionsMenuFragment, 25), AbstractC23094Bac.A0W(closeFriendsFeedDebugOptionsMenuFragment, 2132020854), null, C0PC.A01, false) : null, closeFriendsFeedDebugOptionsMenuFragment.A00 ? new DGa(null, null, new C63054UtP(closeFriendsFeedDebugOptionsMenuFragment, 0), AbstractC23094Bac.A0W(closeFriendsFeedDebugOptionsMenuFragment, 2132020851), null, C0PC.A01, false) : null, new DGa(null, null, new C26534DaO(c26230DDe, closeFriendsFeedDebugOptionsMenuFragment, 1), AbstractC23094Bac.A0W(closeFriendsFeedDebugOptionsMenuFragment, AbstractC213719y.A1b(c26230DDe.A01) ? 2132020852 : 2132020855), null, C0PC.A01, false)});
                }
                if (this instanceof FolderThreadActionMenuDialogFragment) {
                    FolderThreadActionMenuDialogFragment folderThreadActionMenuDialogFragment = (FolderThreadActionMenuDialogFragment) this;
                    dGaArr = new DGa[]{FolderThreadActionMenuDialogFragment.A03(EnumC34401pt.A5B, folderThreadActionMenuDialogFragment, "rename", 2132018693), FolderThreadActionMenuDialogFragment.A03(folderThreadActionMenuDialogFragment.requireArguments().getBoolean("arg_is_pinned", false) ? EnumC34401pt.A5g : EnumC34401pt.A5f, folderThreadActionMenuDialogFragment, "toggle_pin", folderThreadActionMenuDialogFragment.requireArguments().getBoolean("arg_is_pinned", false) ? 2132018692 : 2132018691), FolderThreadActionMenuDialogFragment.A03(EnumC34401pt.A3H, folderThreadActionMenuDialogFragment, "remove_from_folder", 2132018723), FolderThreadActionMenuDialogFragment.A03(EnumC34401pt.A7I, folderThreadActionMenuDialogFragment, "delete", 2132018690)};
                } else if (this instanceof FolderActionMenuDialogFragment) {
                    FolderActionMenuDialogFragment folderActionMenuDialogFragment = (FolderActionMenuDialogFragment) this;
                    dGaArr = new DGa[]{FolderActionMenuDialogFragment.A03(EnumC34401pt.A5B, folderActionMenuDialogFragment, "rename", 2132018724), FolderActionMenuDialogFragment.A03(EnumC34401pt.A6Z, folderActionMenuDialogFragment, "change_icon", 2132018714), FolderActionMenuDialogFragment.A03(EnumC34401pt.A7I, folderActionMenuDialogFragment, "delete", 2132018718)};
                } else {
                    if (this instanceof ChatActionMenuDialogFragment) {
                        ChatActionMenuDialogFragment chatActionMenuDialogFragment = (ChatActionMenuDialogFragment) this;
                        ArrayList A11 = AnonymousClass001.A11();
                        EnumC34401pt enumC34401pt5 = EnumC34401pt.A5B;
                        String A0W2 = AbstractC23094Bac.A0W(chatActionMenuDialogFragment, 2132018693);
                        C26539DaU A002 = C26539DaU.A00(chatActionMenuDialogFragment, 13);
                        Integer num2 = C0PC.A01;
                        DGa dGa4 = new DGa(enumC34401pt5, null, A002, A0W2, null, num2, false);
                        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2 = chatActionMenuDialogFragment.A00;
                        if (metaAiThreadingChat$MetaAiThreadingChatItem2 != null && (threadKey2 = metaAiThreadingChat$MetaAiThreadingChatItem2.A01) != null && threadKey2.A1d()) {
                            A11.add(dGa4);
                        }
                        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem3 = chatActionMenuDialogFragment.A00;
                        if (metaAiThreadingChat$MetaAiThreadingChatItem3 == null) {
                            throw AnonymousClass001.A0P("Required value was null.");
                        }
                        if (metaAiThreadingChat$MetaAiThreadingChatItem3.A06) {
                            enumC34401pt3 = EnumC34401pt.A5g;
                            i3 = 2132018692;
                        } else {
                            enumC34401pt3 = EnumC34401pt.A5f;
                            i3 = 2132018691;
                        }
                        A11.add(new DGa(enumC34401pt3, null, C26539DaU.A00(chatActionMenuDialogFragment, 14), AbstractC23094Bac.A0W(chatActionMenuDialogFragment, i3), null, num2, false));
                        DGa dGa5 = new DGa(EnumC34401pt.A3H, null, C26539DaU.A00(chatActionMenuDialogFragment, 15), AbstractC23094Bac.A0W(chatActionMenuDialogFragment, 2132018689), null, num2, false);
                        if (((C395921c) AbstractC213519w.A0l(chatActionMenuDialogFragment.A01)).A0j(chatActionMenuDialogFragment.fbUserSession) && (metaAiThreadingChat$MetaAiThreadingChatItem = chatActionMenuDialogFragment.A00) != null && (threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01) != null && threadKey.A1d()) {
                            A11.add(dGa5);
                        }
                        A11.add(new DGa(EnumC34401pt.A7I, null, C26539DaU.A00(chatActionMenuDialogFragment, 16), AbstractC23094Bac.A0W(chatActionMenuDialogFragment, 2132018690), null, num2, true));
                        return A11;
                    }
                    Bundle bundle = this.mArguments;
                    boolean z = bundle != null ? bundle.getBoolean("arg_is_archived") : false;
                    Bundle bundle2 = this.mArguments;
                    boolean z2 = bundle2 != null ? bundle2.getBoolean("arg_is_unread") : false;
                    if (z2) {
                        enumC34401pt = EnumC34401pt.A2m;
                        i = 2132029946;
                    } else {
                        enumC34401pt = EnumC34401pt.A2l;
                        i = 2132029947;
                    }
                    String A0W3 = AbstractC23094Bac.A0W(this, i);
                    DaN daN = new DaN(1, this, z2);
                    Integer num3 = C0PC.A01;
                    dGa = new DGa(enumC34401pt, null, daN, A0W3, null, num3, false);
                    if (z) {
                        enumC34401pt2 = EnumC34401pt.A1J;
                        i2 = 2132029950;
                    } else {
                        enumC34401pt2 = EnumC34401pt.A1I;
                        i2 = 2132029945;
                    }
                    dGa2 = new DGa(enumC34401pt2, null, new DaN(2, this, z), AbstractC23094Bac.A0W(this, i2), null, num3, false);
                }
                return Arrays.asList(dGaArr);
            }
            EnumC34401pt enumC34401pt6 = EnumC34401pt.A2s;
            String A0W4 = AbstractC23094Bac.A0W(this, 2132041143);
            C26539DaU A003 = C26539DaU.A00(this, 27);
            Integer num4 = C0PC.A01;
            dGa = new DGa(enumC34401pt6, null, A003, A0W4, null, num4, false);
            dGa2 = new DGa(enumC34401pt6, null, C26539DaU.A00(this, 28), AbstractC23094Bac.A0W(this, 2132041142), null, num4, false);
        }
        dGaArr = new DGa[]{dGa, dGa2};
        return Arrays.asList(dGaArr);
    }
}
