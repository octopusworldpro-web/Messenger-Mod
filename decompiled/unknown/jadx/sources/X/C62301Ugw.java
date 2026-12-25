package X;

import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2PhotoViewerFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ugw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62301Ugw implements C0WY {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C62301Ugw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static CloseFriendsFeedMessageSheetFragment A00(Fragment fragment, AbstractC06590Wk abstractC06590Wk, C0WY c0wy, LifecycleOwner lifecycleOwner, Object obj) {
        abstractC06590Wk.A1R(c0wy, lifecycleOwner, "close_friends_feed_message_sent");
        String A00 = AbstractC23092Baa.A00(475);
        abstractC06590Wk.A0Y.remove(A00);
        abstractC06590Wk.A1R(new C62301Ugw(obj, 4), fragment.getViewLifecycleOwner(), A00);
        return new CloseFriendsFeedMessageSheetFragment();
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        Function0 function0;
        T29 t29;
        Long A1f;
        String str2;
        C60248Teh c60248Teh;
        Context context;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(bundle, 1);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A00;
                closeFriendsFeedFragmentNavigation.A0i = false;
                int i = bundle.getInt("action", 0);
                if (i == 1) {
                    closeFriendsFeedFragmentNavigation.A0O(null, true);
                } else if (i == 2) {
                    String string = bundle.getString("author_id");
                    if (string != null && string.length() > 0) {
                        T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                        if (t2d.isAdded()) {
                            C1FN.A07(new C27152Dmr(closeFriendsFeedFragmentNavigation, string, null), AbstractC23095Bad.A08(t2d));
                        }
                    }
                } else if (i == 3) {
                    closeFriendsFeedFragmentNavigation.A0O(null, false);
                }
                CloseFriendsFeedFragmentNavigation.A0F(closeFriendsFeedFragmentNavigation);
                return;
            case 1:
                C65054Vlt.A14(bundle);
                if (bundle.getBoolean(AbstractC65047Vll.A00(53), false)) {
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A00;
                    closeFriendsFeedFragmentNavigation2.A0g = null;
                    closeFriendsFeedFragmentNavigation2.A0R = null;
                    CloseFriendsFeedFragmentNavigation.A09(closeFriendsFeedFragmentNavigation2);
                    function0 = closeFriendsFeedFragmentNavigation2.A0V;
                    function0.invoke();
                    return;
                }
                return;
            case 2:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation3 = (CloseFriendsFeedFragmentNavigation) this.A00;
                U2R u2r = closeFriendsFeedFragmentNavigation3.A0M;
                if (u2r != null && u2r.A05 && u2r.A04.compareAndSet(false, true)) {
                    Object A07 = AbstractC21971Cx.A07(closeFriendsFeedFragmentNavigation3.A01, 1, 180232);
                    DpU dpU = new DpU(A07, u2r, 7);
                    C57912SgW A12 = AbstractC57875Sfu.A12(A07, 27);
                    DpU dpU2 = new DpU(u2r, closeFriendsFeedFragmentNavigation3, 8);
                    C57941Sgz c57941Sgz = new C57941Sgz(C5N9.A17(false), (Function1) new VUY(u2r, closeFriendsFeedFragmentNavigation3, 4), 33);
                    try {
                        dpU.invoke(new C58243Slw(A12, c57941Sgz, dpU2, 16));
                        return;
                    } catch (Exception unused) {
                        c57941Sgz.invoke(false);
                        return;
                    }
                }
                return;
            case 3:
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation4 = (CloseFriendsFeedFragmentNavigation) this.A00;
                U2R u2r2 = closeFriendsFeedFragmentNavigation4.A0M;
                if (u2r2 == null || !u2r2.A05) {
                    return;
                }
                u2r2.A05 = false;
                if (!u2r2.A04.get()) {
                    u2r2.A01.A02.invoke();
                }
                CloseFriendsFeedFragmentNavigation.A0E(u2r2, closeFriendsFeedFragmentNavigation4);
                return;
            case 4:
            case 15:
            case 16:
            default:
                function0 = (Function0) this.A00;
                function0.invoke();
                return;
            case 5:
                C65054Vlt.A14(bundle);
                C1Yw c1Yw = ImmersiveProfileV2PhotoViewerFragment.A03;
                String string2 = bundle.getString("action");
                Object obj = null;
                if (string2 != null) {
                    Iterator<E> it = L4P.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            Object next = it.next();
                            if (AbstractC45134MnD.A1U((L4P) next, string2)) {
                                obj = next;
                            }
                        }
                    }
                    L4P l4p = (L4P) obj;
                    if (l4p != null) {
                        ImmersiveProfileV2ActionHandler.A02(EnumC60878TuF.PROFILE_PHOTO_VIEWER, (ImmersiveProfileV2ActionHandler) ((T2C) this.A00).A0L.getValue(), l4p);
                        return;
                    }
                    return;
                }
                return;
            case 6:
                C65054Vlt.A14(bundle);
                MontageViewerFragment montageViewerFragment = (MontageViewerFragment) this.A00;
                C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                if (A0B != null) {
                    A0B.A1w();
                }
                if (bundle.getBoolean(AnonymousClass000.A00(807), false)) {
                    String string3 = bundle.getString(AnonymousClass000.A00(808));
                    if (string3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    MessengerStoryViewerLoggerData A0A = MontageViewerFragment.A0A(null, montageViewerFragment);
                    if (A0A != null) {
                        UU0 uu0 = (UU0) montageViewerFragment.A1j.DrS();
                        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                        if (A08 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C65054Vlt.A0r(UU0.A00(uu0));
                        C58446Spj.A01(null, EnumC47832dB.A06, EnumC47842dE.A0v, EnumC47892dM.A04, A08, A0A);
                    }
                    montageViewerFragment.A24(string3);
                    return;
                }
                return;
            case 7:
                C58263SmR A0B2 = MontageViewerFragment.A0B((MontageViewerFragment) this.A00);
                if (A0B2 != null) {
                    A0B2.A1w();
                    return;
                }
                return;
            case 8:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                C58492SqX A0A2 = C58263SmR.A0A(c58263SmR);
                MontageCard montageCard = null;
                if (A0A2 != null) {
                    String valueOf = String.valueOf(A0A2.A01);
                    MontageCard montageCard2 = c58263SmR.A0L;
                    if (montageCard2 != null && valueOf.equals(montageCard2.A0M)) {
                        montageCard = montageCard2;
                    }
                    Object orNull = c58263SmR.A2j.orNull();
                    if (montageCard != null && orNull != null) {
                        C61685UIv A09 = C58263SmR.A09(c58263SmR);
                        if (A09.A01.add(valueOf)) {
                            C58263SmR.A13(c58263SmR);
                            C65118Vn2 c65118Vn2 = new C65118Vn2(montageCard, c58263SmR, orNull, C5NA.A16(), A0A2, A09, valueOf, 6);
                            if (C58263SmR.A1G(c58263SmR)) {
                                ((C58491SqW) AbstractC21971Cx.A05(C58263SmR.A05(c58263SmR), 180232)).A04(valueOf, new VVT(A09, c58263SmR, c65118Vn2, A0A2, valueOf, 10));
                                return;
                            } else {
                                AbstractC57875Sfu.A0M(c58263SmR.A1f).A05(new VCU(A09, c58263SmR, valueOf));
                                return;
                            }
                        }
                    }
                } else if (!C58263SmR.A1G(c58263SmR)) {
                    C61685UIv c61685UIv = c58263SmR.A0R;
                    if (c61685UIv != null) {
                        C58263SmR.A0n(c61685UIv, c58263SmR, null);
                        return;
                    }
                    return;
                }
                C58263SmR.A14(c58263SmR);
                return;
            case 9:
                C58263SmR c58263SmR2 = (C58263SmR) this.A00;
                C61685UIv c61685UIv2 = c58263SmR2.A0R;
                if (c61685UIv2 != null) {
                    c61685UIv2.A00 = false;
                    if (c61685UIv2.A01.isEmpty()) {
                        c58263SmR2.A0R = null;
                    }
                }
                C58263SmR.A14(c58263SmR2);
                return;
            case 10:
                C65054Vlt.A17(bundle, 1);
                ThreadKey A0d = ThreadKey.A0d(bundle.getString("thread_key"), true);
                if (A0d == null || (context = (c60248Teh = (C60248Teh) this.A00).getContext()) == null) {
                    return;
                }
                Iterator it2 = C60248Teh.A07(c60248Teh).iterator();
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        i2 = -1;
                    } else if (!C65054Vlt.areEqual(((C61413U8d) it2.next()).A01, A0d)) {
                        i2++;
                    }
                }
                C60248Teh.A0F(c60248Teh, i2);
                C60248Teh.A0A(context, A0d, c60248Teh);
                return;
            case 11:
                C65054Vlt.A17(bundle, 1);
                ThreadKey A0d2 = ThreadKey.A0d(bundle.getString("thread_key"), true);
                if (A0d2 != null) {
                    C60248Teh c60248Teh2 = (C60248Teh) this.A00;
                    AbstractC213619x.A1O(c60248Teh2.A0W);
                    if (c60248Teh2.A06 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        if (!AbstractC57878Sfx.A1U()) {
                            return;
                        }
                        List A072 = C60248Teh.A07(c60248Teh2);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A072) {
                            AbstractC23096Bae.A1W(((C61413U8d) obj2).A01, A0d2, obj2, A11);
                        }
                        if (A11.size() == A072.size()) {
                            return;
                        }
                        C58401Sox c58401Sox = c60248Teh2.A0F;
                        if (c58401Sox != null) {
                            Bundle bundle2 = c60248Teh2.mArguments;
                            if (bundle2 == null || (str2 = bundle2.getString("viewer_state_key")) == null) {
                                str2 = "";
                            }
                            c58401Sox.A02(A11, str2);
                            if (!c60248Teh2.A0L || c60248Teh2.mView == null || c60248Teh2.A08 == null) {
                                return;
                            }
                            if (A11.isEmpty()) {
                                C60248Teh.A0C(c60248Teh2);
                                return;
                            }
                            ComponentTree componentTree = c60248Teh2.A08;
                            if (componentTree != null) {
                                componentTree.A0b(C60248Teh.A05(c60248Teh2, A11));
                                return;
                            }
                            return;
                        }
                        C65054Vlt.A1C("rowStore");
                    }
                    throw C0PS.createAndThrow();
                }
                return;
            case 12:
                C65054Vlt.A14(bundle);
                U06 u06 = (U06) this.A00;
                String string4 = bundle.getString("author_id");
                if (string4 != null) {
                    try {
                        FbUserSession fbUserSession = u06.A00;
                        String str3 = u06.A02;
                        C65054Vlt.A13(fbUserSession);
                        if (C62037Ua2.A03(fbUserSession)) {
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1090));
                            if (A5e.isSampled()) {
                                String str4 = null;
                                Long A1f2 = AbstractC71823YpB.A1f(string4);
                                if (A1f2 == null || A1f2.longValue() <= 0) {
                                    A1f2 = null;
                                }
                                if (str3 != null && (A1f = AbstractC71823YpB.A1f(str3)) != null) {
                                    long longValue = A1f.longValue();
                                    if (longValue > 0) {
                                        str4 = String.valueOf(longValue);
                                    }
                                }
                                A5e.A7z(EnumC53894QmR.SINGLE_CLICK, "event_type");
                                C59058T0z c59058T0z = new C59058T0z();
                                c59058T0z.A01(AS2.POST_VIEW, "major_surface");
                                AbstractC57877Sfw.A1A(AS3.THREAD_LIST, A5e, c59058T0z);
                                T11 t11 = new T11();
                                t11.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                t11.A02(new T14(), "social_cue");
                                AbstractC57876Sfv.A1A(AS0.A05, new T10(), t11);
                                if (str4 != null) {
                                    T12 t12 = new T12();
                                    t12.A07("consistent_thread_fbid", str4);
                                    t11.A02(t12, "message_thread");
                                }
                                if (A1f2 != null) {
                                    long longValue2 = A1f2.longValue();
                                    T15 t15 = new T15();
                                    C4NB.A0q(t15, longValue2);
                                    AbstractC57875Sfu.A1C(t11, t15);
                                }
                                A5e.AAA(t11, "target");
                                A5e.AAA(new C59056T0x(), "action_context");
                                KDC.A1C(A5e);
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (Exception e) {
                        C15700sj.A0O(T2B.__redex_internal_original_name, e, "Failed to log Social Inbox Post View reply send click");
                        return;
                    }
                }
                return;
            case 13:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                t29 = (T29) this.A00;
                EnumC47496Nnz enumC47496Nnz = t29.A0A;
                EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A02;
                if (enumC47496Nnz != enumC47496Nnz2) {
                    enumC47496Nnz2 = EnumC47496Nnz.A04;
                }
                T29.A0M(t29, enumC47496Nnz2);
                break;
            case 14:
                C65054Vlt.A13(str);
                C65054Vlt.A14(bundle);
                t29 = (T29) this.A00;
                break;
            case 17:
                C65054Vlt.A14(bundle);
                StatusElementModel.StatusPhotoElementModel A00 = InterfaceC64565Vdp.A00(bundle);
                if (A00 != null) {
                    T2H t2h = (T2H) this.A00;
                    t2h.A02 = A00;
                    t2h.A00 = (android.net.Uri) AbstractC018409o.A02(bundle, android.net.Uri.class, AbstractC92359fao.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
                    t2h.A05 = A00.A07;
                    t2h.A06 = null;
                    T2H.A02(t2h);
                    return;
                }
                return;
        }
        if (t29.A0O) {
            T29.A0C(bundle, t29, str);
        }
    }
}
