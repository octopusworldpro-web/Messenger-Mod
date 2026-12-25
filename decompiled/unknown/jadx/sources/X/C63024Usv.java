package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.contentdiscovery.bottomsheet.LifeEventsBottomSheetDialogFragment;
import com.facebook.messaging.sharing.contentdiscovery.model.LifeEvent;

/* renamed from: X.Usv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63024Usv implements InterfaceC44649MfM {
    public final /* synthetic */ FriendsTabFragment A00;

    public C63024Usv(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // X.InterfaceC44649MfM
    public void FHg(ThreadKey threadKey, LifeEvent lifeEvent) {
        String str;
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.getContext() != null) {
            if (friendsTabFragment.A0I != null) {
                FbUserSession fbUserSession = friendsTabFragment.A03;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!AnonymousClass264.A01(fbUserSession)) {
                    C61858UQo c61858UQo = (C61858UQo) friendsTabFragment.A0s.DrS();
                    EnumC60668Tqn enumC60668Tqn = EnumC60668Tqn.A02;
                    int i = lifeEvent.A01;
                    int i2 = lifeEvent.A00;
                    Integer num = C0PC.A00;
                    String str2 = lifeEvent.A0B;
                    C65054Vlt.A0r(str2);
                    String str3 = lifeEvent.A0F;
                    C65054Vlt.A0r(str3);
                    c61858UQo.A01(enumC60668Tqn, num, str2, str3, lifeEvent.A0D, i, i2);
                }
                C61993UWq c61993UWq = friendsTabFragment.A0I;
                C65054Vlt.A16(c61993UWq);
                FbUserSession fbUserSession2 = friendsTabFragment.A03;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC60668Tqn enumC60668Tqn2 = EnumC60668Tqn.A02;
                int i3 = lifeEvent.A01;
                int i4 = lifeEvent.A00;
                Integer num2 = C0PC.A00;
                String str4 = lifeEvent.A0B;
                C65054Vlt.A0r(str4);
                String str5 = lifeEvent.A0F;
                C65054Vlt.A0r(str5);
                c61993UWq.A04(fbUserSession2, enumC60668Tqn2, num2, str4, str5, lifeEvent.A0D, i3, i4);
            }
            FbUserSession fbUserSession3 = friendsTabFragment.A03;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!AnonymousClass264.A01(fbUserSession3)) {
                Context context = friendsTabFragment.getContext();
                if (context == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C43085Lrn c43085Lrn = (C43085Lrn) C59682zx.A00(context, 131261);
                FbUserSession fbUserSession4 = friendsTabFragment.A03;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c43085Lrn.A05(fbUserSession4, threadKey, "content_discovery_life_event");
                return;
            }
            C61993UWq c61993UWq2 = friendsTabFragment.A0I;
            if (c61993UWq2 != null) {
                synchronized (c61993UWq2) {
                    str = c61993UWq2.A01;
                }
            } else {
                str = null;
            }
            FbUserSession fbUserSession5 = friendsTabFragment.A03;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context context2 = friendsTabFragment.getContext();
            if (context2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (AbstractC61896USf.A00(lifeEvent.A00) != 1) {
                RM8.A00(context2, fbUserSession5, lifeEvent.A06, lifeEvent.A05, str);
            } else {
                RM8.A01(fbUserSession5, context2);
            }
            C61993UWq c61993UWq3 = friendsTabFragment.A0I;
            if (c61993UWq3 != null) {
                c61993UWq3.A01();
            }
        }
    }

    @Override // X.InterfaceC44649MfM
    public void FHo(ThreadKey threadKey, LifeEvent lifeEvent) {
        FriendsTabFragment friendsTabFragment = this.A00;
        C61993UWq c61993UWq = friendsTabFragment.A0I;
        if (c61993UWq != null) {
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            c61993UWq.A02(fbUserSession, EnumC60668Tqn.A02, lifeEvent.A00, lifeEvent.A01);
        }
        EnumC60668Tqn enumC60668Tqn = EnumC60668Tqn.A02;
        LifeEventsBottomSheetDialogFragment lifeEventsBottomSheetDialogFragment = new LifeEventsBottomSheetDialogFragment();
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putSerializable("surface", enumC60668Tqn);
        A0D.putParcelable("life_event", lifeEvent);
        lifeEventsBottomSheetDialogFragment.setArguments(A0D);
        lifeEventsBottomSheetDialogFragment.A1Q(friendsTabFragment.getChildFragmentManager(), "LifeEventsBottomSheetDialogFragment");
    }

    @Override // X.InterfaceC44649MfM
    public void FcY() {
        FriendsTabFragment friendsTabFragment = this.A00;
        C61993UWq c61993UWq = friendsTabFragment.A0I;
        if (c61993UWq != null) {
            FbUserSession fbUserSession = friendsTabFragment.A03;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c61993UWq.A01 != null) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("content_discovery_see_all_click");
                if (A5e.isSampled()) {
                    String str = c61993UWq.A01;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    KD9.A1J(A5e, str);
                    C5N9.A1L(A5e, "entry_point", 1);
                    A5e.Eg3();
                }
            }
        }
        InterfaceC164068Fv interfaceC164068Fv = friendsTabFragment.A04;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            T2G t2g = new T2G();
            C61279U2m c61279U2m = friendsTabFragment.A0H;
            if (c61279U2m != null) {
                t2g.A02 = c61279U2m;
            }
            InterfaceC164068Fv interfaceC164068Fv2 = friendsTabFragment.A04;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.Gbd(t2g, C0PC.A0u, T2G.__redex_internal_original_name);
        }
    }
}
