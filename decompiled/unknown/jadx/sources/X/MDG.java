package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelinvite.memberlistinviteaction.MemberListInviteActionImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation;
import com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation;
import com.facebook.messaging.watchparty.plugins.threadsettingsrow.secondarysurface.WatchPartyLiveUpdatesSecondarySurface;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MDG implements InterfaceC44562Mdx {
    public final int $t;
    public final Object A00;

    public MDG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        C66133WCq A0v;
        MenuItem add;
        int i;
        FbUserSession fbUserSession;
        Context context;
        C3WA c3wa;
        MultiSelectMenuItemImplementation multiSelectMenuItemImplementation;
        Bundle bundle;
        String string;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                MemberListInviteActionImplementation memberListInviteActionImplementation = (MemberListInviteActionImplementation) this.A00;
                FbUserSession fbUserSession2 = memberListInviteActionImplementation.A02;
                String A0W = AbstractC213619x.A0W();
                AbstractC213619x.A1O(memberListInviteActionImplementation.A03);
                Context context2 = memberListInviteActionImplementation.A00;
                AbstractC06590Wk abstractC06590Wk = memberListInviteActionImplementation.A01;
                ThreadKey threadKey = memberListInviteActionImplementation.A04;
                ThreadSummary threadSummary = memberListInviteActionImplementation.A05;
                KDI.A00(context2, abstractC06590Wk, C2IJ.A17, fbUserSession2, threadKey, threadSummary, A0W, "thread_settings", "channel_member_list");
                AbstractC213619x.A1O(memberListInviteActionImplementation.A03);
                KDI.A03(fbUserSession2, C2F8.A00(view), EnumC41800L5g.A0C, threadKey, threadSummary != null ? KD9.A0h(threadSummary) : null, A0W);
                return true;
            case 1:
                CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation = (CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation) this.A00;
                fbUserSession = communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A01;
                context = communitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation.A00;
                c3wa = C3WA.A04;
                break;
            case 2:
                CommunitiesChatsDrawerFolderSectionMenuItemImplementation communitiesChatsDrawerFolderSectionMenuItemImplementation = (CommunitiesChatsDrawerFolderSectionMenuItemImplementation) this.A00;
                C42488Ld0.A00(communitiesChatsDrawerFolderSectionMenuItemImplementation.A00, communitiesChatsDrawerFolderSectionMenuItemImplementation.A01, communitiesChatsDrawerFolderSectionMenuItemImplementation.A02, null).A01("communities_tab", null);
                return true;
            case 3:
                C65054Vlt.A13(view);
                NavBarMenuItemImplementation navBarMenuItemImplementation = (NavBarMenuItemImplementation) this.A00;
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316980735716919L)) {
                    NavBarMenuItemImplementation.A00(navBarMenuItemImplementation);
                    return true;
                }
                new C43036Lqp();
                A0v = KDB.A0v(view, AbstractC213719y.A0O());
                C69316Xmw c69316Xmw = A0v.A04;
                Context context3 = navBarMenuItemImplementation.A00;
                c69316Xmw.add(context3.getString(2132027308)).setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(navBarMenuItemImplementation, 4));
                add = c69316Xmw.add(context3.getString(2132027309));
                i = 3;
                multiSelectMenuItemImplementation = navBarMenuItemImplementation;
                add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(multiSelectMenuItemImplementation, i));
                A0v.A01();
                return true;
            case 4:
                C39990KNk.A0E((C39990KNk) this.A00, false);
                return true;
            case 5:
                C65054Vlt.A17(view, 0);
                C39984KNe c39984KNe = (C39984KNe) this.A00;
                OZ5 oz5 = c39984KNe.A02;
                if (oz5 != null) {
                    oz5.A03("plus_button", C92366faw.A00);
                }
                if (c39984KNe.A03 == null) {
                    C39984KNe.A01(c39984KNe);
                    return true;
                }
                PopupMenu popupMenu = new PopupMenu(view.getContext(), view);
                popupMenu.getMenu().add(0, 2, 0, 2132029824);
                popupMenu.getMenu().add(0, 3, 1, 2132029825);
                popupMenu.setOnMenuItemClickListener(new C73703oA(c39984KNe, 2));
                popupMenu.show();
                return true;
            case 6:
                C82494cec c82494cec = (C82494cec) this.A00;
                if (!c82494cec.A0H) {
                    c82494cec.A0H = true;
                    AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
                    if (abstractC87344e7p == null) {
                        AbstractC23093Bab.A18();
                    } else {
                        FbUserSession fbUserSession3 = c82494cec.A00;
                        if (fbUserSession3 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession3).A5e(AbstractC213419v.A00(FilterIds.VIDEO_GLITCH_2_OUT));
                            if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                                KD9.A1H(A5e, abstractC87344e7p.A09());
                                KDB.A1B(A5e, abstractC87344e7p.A0V());
                                KDB.A1A(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                c82494cec.A0Q.clear();
                c82494cec.A0H = false;
                C82494cec.A0B(c82494cec);
                InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
                if (interfaceC44683Mfu != null) {
                    interfaceC44683Mfu.G8w(new MDB(c82494cec, 2));
                }
                C82494cec.A09(c82494cec);
                return true;
            case 7:
                BulkUnarchiveMenuItemImplementation bulkUnarchiveMenuItemImplementation = (BulkUnarchiveMenuItemImplementation) this.A00;
                if (bulkUnarchiveMenuItemImplementation.A02.A00 == 0) {
                    return false;
                }
                AbstractC403724x.A01(bulkUnarchiveMenuItemImplementation.A00, bulkUnarchiveMenuItemImplementation.A01, C3WA.A07);
                return true;
            case 8:
                BulkUnreadMenuItemImplementation bulkUnreadMenuItemImplementation = (BulkUnreadMenuItemImplementation) this.A00;
                fbUserSession = bulkUnreadMenuItemImplementation.A01;
                context = bulkUnreadMenuItemImplementation.A00;
                c3wa = C3WA.A08;
                break;
            case 9:
                C65054Vlt.A13(view);
                new C43036Lqp();
                A0v = KDB.A0v(view, AbstractC213719y.A0O());
                MultiSelectMenuItemImplementation multiSelectMenuItemImplementation2 = (MultiSelectMenuItemImplementation) this.A00;
                FbUserSession fbUserSession4 = multiSelectMenuItemImplementation2.A01;
                EnumC21941Cr enumC21941Cr = multiSelectMenuItemImplementation2.A02;
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A14(enumC21941Cr);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1M, c131646ju);
                C39836KFb.A02(c131646ju, fbUserSession4, enumC21941Cr);
                add = A0v.A04.add(2132033803);
                i = 6;
                multiSelectMenuItemImplementation = multiSelectMenuItemImplementation2;
                add.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43314LyD(multiSelectMenuItemImplementation, i));
                A0v.A01();
                return true;
            default:
                WatchPartyLiveUpdatesSecondarySurface watchPartyLiveUpdatesSecondarySurface = (WatchPartyLiveUpdatesSecondarySurface) this.A00;
                MwG mwG = watchPartyLiveUpdatesSecondarySurface.A02;
                if (mwG == null) {
                    return true;
                }
                ThreadKey threadKey2 = watchPartyLiveUpdatesSecondarySurface.A00;
                C65054Vlt.A13(threadKey2);
                if (!mwG.isAdded() || (bundle = mwG.mArguments) == null || (string = bundle.getString("arg_thread_id")) == null) {
                    return true;
                }
                C48929OZx A01 = MwG.A01(mwG);
                if (A01 != null) {
                    EnumC47808Nt8 enumC47808Nt8 = EnumC47808Nt8.WP_THREAD_DETAILS;
                    EnumC47808Nt8 enumC47808Nt82 = EnumC47808Nt8.THREAD_DETAILS;
                    EnumC47812NtC enumC47812NtC = EnumC47812NtC.A0R;
                    List list = mwG.A01;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C48292O3q) it.next()).A02);
                    }
                    List list2 = mwG.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        Object obj = mwG.A03.get(((C48375O6w) it2.next()).A03);
                        if (obj != null) {
                            A11.add(obj);
                        }
                    }
                    A01.A07(enumC47812NtC, null, enumC47808Nt8, enumC47808Nt82, string, OXL.A03((EnumC47461NnQ) AbstractC65056Vlv.A0e(AbstractC65056Vlv.A1K(AbstractC65056Vlv.A0z(A11, A0w)))));
                }
                O9F.A00(mwG.getParentFragmentManager(), AbstractC23098Bag.A08(mwG), threadKey2, "thread_details");
                return true;
        }
        AbstractC403724x.A01(context, fbUserSession, c3wa);
        AbstractC403724x.A02(context, false);
        return true;
    }
}
