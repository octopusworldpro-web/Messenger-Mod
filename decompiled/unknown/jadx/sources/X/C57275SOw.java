package X;

import X.C65054Vlt;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychats.suggestedcommunitychatsheaderviewbinder.SuggestedCommunityChatsHeaderViewBinderImplementation;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.rsys.call.gen.CallParticipant;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOw, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57275SOw extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57275SOw(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Fragment c47273NkO;
        InterfaceC50894PRi interfaceC50894PRi;
        PTU ptu;
        InterfaceC50895PRj c53654QiJ;
        View findViewById;
        View view;
        Runnable runnableC56996SCu;
        switch (this.$t) {
            case 0:
                C62089UbB c62089UbB = (C62089UbB) this.A00;
                findViewById = (View) this.A01;
                C65054Vlt.A17(findViewById, 0);
                if (c62089UbB.A0I == findViewById && c62089UbB.A0V == null) {
                    c62089UbB.A0m.setAlpha(0);
                    runnableC56996SCu = new SCS(findViewById, c62089UbB);
                    c62089UbB.A0V = C02460Cn.A00(findViewById, runnableC56996SCu);
                    findViewById.post(runnableC56996SCu);
                }
                return Unit.INSTANCE;
            case 1:
                SuggestedCommunityChatsHeaderViewBinderImplementation suggestedCommunityChatsHeaderViewBinderImplementation = (SuggestedCommunityChatsHeaderViewBinderImplementation) this.A01;
                InterfaceC164068Fv interfaceC164068Fv = suggestedCommunityChatsHeaderViewBinderImplementation.A03;
                C24p c24p = ((C41507Kuf) this.A00).A00.A00;
                C4KR c4kr = suggestedCommunityChatsHeaderViewBinderImplementation.A04;
                AbstractC213719y.A1G(interfaceC164068Fv, c24p, c4kr);
                Q5S q5s = new Q5S();
                Bundle A06 = AnonymousClass001.A06();
                if (c24p.ordinal() != 0) {
                    throw AnonymousClass001.A0P("Unknown thread list type");
                }
                A06.putSerializable("thread_list_surface_type_key", "inbox");
                q5s.setArguments(A06);
                q5s.A01 = c4kr;
                interfaceC164068Fv.Gbc(q5s, "suggested_community_chat_fragment_tag");
                return Unit.INSTANCE;
            case 2:
                MediaViewFragment mediaViewFragment = (MediaViewFragment) this.A01;
                UNS uns = (UNS) AbstractC213519w.A0l(mediaViewFragment.A1X);
                AbstractC06590Wk A0A = AbstractC213619x.A0A(mediaViewFragment);
                ThreadKey threadKey = mediaViewFragment.A0h;
                if (threadKey == null) {
                    KD9.A14();
                    throw C0PS.createAndThrow();
                }
                uns.A00((Parcelable) this.A00, A0A, threadKey, AbstractC213619x.A0W(), "MEDIA_VIEWER");
                return Unit.INSTANCE;
            case 3:
                T26 t26 = (T26) this.A01;
                RC7 rc7 = (RC7) AbstractC213519w.A0l(t26.A09);
                FbUserSession fbUserSession = t26.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    ThreadKey threadKey2 = t26.A01;
                    if (threadKey2 != null) {
                        C9EP c9ep = (C9EP) this.A00;
                        C65054Vlt.A0v(c9ep);
                        AbstractC213619x.A1O(rc7.A01);
                        String A0u = AbstractC166108Oq.A0u();
                        RCA rca = (RCA) AbstractC21971Cx.A06(fbUserSession, 131446);
                        String A00 = C177468p4.A00(threadKey2, rc7.A00);
                        C9EP c9ep2 = C9EP.A02;
                        String str = c9ep == c9ep2 ? null : c9ep.serverValue;
                        C57884Sg4 A10 = AbstractC23093Bab.A10(1071);
                        C57884Sg4 A102 = AbstractC23093Bab.A10(1072);
                        KDC.A1H(rca.A01, A0u);
                        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A05(rca.A00, 33000);
                        C3B6 A0T = AbstractC213519w.A0T(c91034gO, 0);
                        C48642ex A07 = AbstractC61763Ao.A07(A0T);
                        int A03 = AbstractC61763Ao.A03(A07, "updateChatFontStyleForThreadWithThreadIdentifier");
                        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MGK(A07, c91034gO, A00, str, A0u, A03)), A03);
                        A07.A9q(new C52503PyL(A10, A102, rca, A0u, 13));
                        final FragmentActivity activity = t26.getActivity();
                        if (activity == null) {
                            InterfaceC164068Fv A01 = C2F8.A01(t26.mView);
                            if (A01 != null && A01.EYy()) {
                                A01.G5W(AbstractC213419v.A00(60));
                            }
                        } else {
                            View decorView = activity.getWindow().getDecorView();
                            C65054Vlt.A0r(decorView);
                            findViewById = decorView.findViewById(2131430548);
                            if (findViewById == null || (view = t26.mView) == null || view.getRootView() != decorView) {
                                C9EP c9ep3 = t26.A03;
                                if (c9ep3 == null) {
                                    C65054Vlt.A1C("selectedStyle");
                                } else {
                                    if (c9ep != c9ep3 && c9ep != c9ep2) {
                                        final VRG vrg = new VRG(AbstractC57802wV.A02(81961), 32);
                                        final Application application = activity.getApplication();
                                        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: com.facebook.messaging.msys.thread.customization.chatfont.fragment.ChatFontAppliedToast$showOnNextResumedActivity$2
                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityCreated(Activity activity2, Bundle bundle) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityDestroyed(Activity activity2) {
                                                C65054Vlt.A13(activity2);
                                                if (activity2 == activity) {
                                                    application.unregisterActivityLifecycleCallbacks(this);
                                                }
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityPaused(Activity activity2) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityResumed(Activity activity2) {
                                                C65054Vlt.A13(activity2);
                                                if (activity2 != activity) {
                                                    application.unregisterActivityLifecycleCallbacks(this);
                                                    vrg.invoke(activity2);
                                                }
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivitySaveInstanceState(Activity activity2, Bundle bundle) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityStarted(Activity activity2) {
                                            }

                                            @Override // android.app.Application.ActivityLifecycleCallbacks
                                            public void onActivityStopped(Activity activity2) {
                                            }
                                        });
                                    }
                                    activity.finish();
                                }
                            } else {
                                InterfaceC164068Fv A012 = C2F8.A01(t26.mView);
                                if (A012 != null && A012.EYy()) {
                                    A012.G5W(AbstractC213419v.A00(60));
                                }
                                C9EP c9ep4 = t26.A03;
                                if (c9ep4 == null) {
                                    C65054Vlt.A1C("selectedStyle");
                                } else if (c9ep != c9ep4 && c9ep != c9ep2) {
                                    runnableC56996SCu = new RunnableC56996SCu(activity, AbstractC213719y.A0O());
                                    findViewById.post(runnableC56996SCu);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    KD9.A14();
                }
                throw C0PS.createAndThrow();
            case 4:
                c47273NkO = new C47283NkY();
                interfaceC50894PRi = (C49981OuG) this.A00;
                ptu = (PTU) this.A01;
                c53654QiJ = new C53653QiI();
                c47273NkO.setArguments(OXS.A00(interfaceC50894PRi, c53654QiJ, ptu));
                return c47273NkO;
            case 5:
                RUo rUo = (RUo) this.A01;
                C6JT A0P = AbstractC166118Or.A0P(rUo.A04);
                String A002 = AnonymousClass000.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
                C02460Cn A003 = C02460Cn.A00("ingress", A002);
                CallParticipant callParticipant = (CallParticipant) this.A00;
                A0P.A0C("ROSTER_RING", C5NB.A17("participant_state", String.valueOf(callParticipant.state), A003));
                C54226Qs7 c54226Qs7 = (C54226Qs7) AbstractC213519w.A0l(rUo.A03);
                String str2 = callParticipant.userId;
                C65054Vlt.A0q(str2);
                String valueOf = String.valueOf(callParticipant.state);
                long currentTimeMillis = System.currentTimeMillis();
                C54496Qxe c54496Qxe = new C54496Qxe();
                c54496Qxe.A02 = str2;
                c54496Qxe.A03 = valueOf;
                c54496Qxe.A01 = A002;
                c54496Qxe.A00 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54226Qs7.A02.put(str2, c54496Qxe);
                C6JB A0w = AbstractC51769PlL.A0w(rUo.A00);
                String str3 = callParticipant.userId;
                C65054Vlt.A0q(str3);
                A0w.A0u(str3);
                return Unit.INSTANCE;
            case 6:
            case 7:
            default:
                AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                C60550Too c60550Too = WatchPartyLiveUpdatesBottomSheet.A0U;
                abstractC06590Wk.A1W(AnonymousClass000.A00(609), AnonymousClass001.A06());
                return Unit.INSTANCE;
            case 8:
                Object obj = this.A00;
                Function0 function0 = (Function0) this.A01;
                AbstractC213819z.A1F(obj, function0);
                C47172Nij c47172Nij = new C47172Nij();
                c47172Nij.setArguments(AbstractC23097Baf.A06(AnonymousClass000.A00(1429), obj));
                c47172Nij.A00 = function0;
                return c47172Nij;
            case 9:
                c47273NkO = new C47273NkO();
                interfaceC50894PRi = (C49978OuD) this.A00;
                ptu = (PTU) this.A01;
                c53654QiJ = new C53654QiJ(null, ptu);
                c47273NkO.setArguments(OXS.A00(interfaceC50894PRi, c53654QiJ, ptu));
                return c47273NkO;
        }
    }
}
