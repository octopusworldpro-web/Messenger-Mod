package X;

import android.content.Context;
import android.text.Layout;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowViewData;
import com.facebook.messaging.media.viewer.gridview.MediaGridViewFragment;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadAssociatedFbGroup;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.messaging.qrcode.fragments.fullscreenfragment.QrCodeFragment;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rdu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55464Rdu implements Observer {
    public final int $t;
    public final Object A00;

    public C55464Rdu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(LifecycleOwner lifecycleOwner, LiveData liveData, int i) {
        liveData.observe(lifecycleOwner, new C55464Rdu(lifecycleOwner, i));
    }

    public static void A01(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, int i) {
        liveData.observe(lifecycleOwner, new C55464Rdu(obj, i));
    }

    public static void A02(LiveData liveData, MediatorLiveData mediatorLiveData, Object obj, int i) {
        mediatorLiveData.addSource(liveData, new C55464Rdu(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:303:0x05e3, code lost:
    
        if (r4.A0f.A1D() != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0b70, code lost:
    
        if (X.C2XQ.A09(r2) == false) goto L531;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:257:0x053d  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummary threadSummary;
        boolean z;
        C53318QYj c53318QYj;
        FbUserSession fbUserSession;
        int i;
        InterfaceC38649Jmq c55956RmD;
        Q6A q6a;
        ThreadSummary threadSummary2;
        C54150Qqq c54150Qqq;
        LiveData liveData;
        int i2;
        InterfaceC57515SZm interfaceC57515SZm;
        boolean A00;
        Integer num;
        ThreadSummary A002;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        String str;
        GroupThreadData A032;
        JoinableInfo joinableInfo2;
        C41497KuV c41497KuV;
        boolean z2;
        LithoView lithoView;
        CharSequence string;
        String str2;
        boolean z3;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        C23992BsP c23992BsP;
        C2LR c2lr;
        LithoView lithoView2;
        C2LR c2lr2;
        LithoView lithoView3;
        Q5S q5s;
        LithoView lithoView4;
        C53170QQf c53170QQf;
        LithoView lithoView5;
        C24p c24p;
        long j;
        int i3;
        boolean booleanValue;
        Boolean bool;
        Boolean EWM;
        Boolean A003;
        Q5m q5m;
        C55452Rdi c55452Rdi;
        MigColorScheme migColorScheme;
        switch (this.$t) {
            case 0:
                if (AnonymousClass001.A1T(obj)) {
                    Q5m q5m2 = (Q5m) this.A00;
                    int i4 = Q5m.A0h;
                    C55237RRg c55237RRg = q5m2.A07;
                    if (c55237RRg == null) {
                        C65054Vlt.A1C("impressionItemAccumulator");
                        throw C0PS.createAndThrow();
                    }
                    c55237RRg.A03(false);
                    Q5m.A0A(q5m2);
                    return;
                }
                return;
            case 1:
                Q5m q5m3 = (Q5m) this.A00;
                int i5 = Q5m.A0h;
                q5m3.A0B = (String) obj;
                return;
            case 2:
                Community community = (Community) obj;
                if (community != null) {
                    q5m = (Q5m) this.A00;
                    int i6 = Q5m.A0h;
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = q5m.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    q5m.requireContext();
                    String str3 = !KDB.A0i(fbUserSession2).A00(21, Long.parseLong(community.A0Q)) ? null : community.A0R;
                    String str4 = c55452Rdi2.A0s;
                    if (str4 != null) {
                        str3 = str4;
                    }
                    c55452Rdi2.A0m = str3;
                    C55452Rdi c55452Rdi3 = q5m.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi3.A0D(q5m.A0S);
                    c55452Rdi = q5m.A04;
                    if (c55452Rdi == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    migColorScheme = q5m.A09;
                    if (migColorScheme == null) {
                        AbstractC23093Bab.A1D();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC06590Wk abstractC06590Wk = q5m.mFragmentManager;
                    C65054Vlt.A0r(abstractC06590Wk);
                    if (c55452Rdi.A16) {
                        return;
                    }
                    C55452Rdi.A04(abstractC06590Wk, c55452Rdi, migColorScheme);
                    return;
                }
                return;
            case 3:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ThreadSummary threadSummary3 = threadSummaryDataModel.A00;
                if (threadSummary3 == null) {
                    return;
                }
                q5m = (Q5m) this.A00;
                int i7 = Q5m.A0h;
                C55452Rdi c55452Rdi4 = q5m.A04;
                if (c55452Rdi4 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                RX7 rx7 = RX7.A00;
                FbUserSession fbUserSession3 = q5m.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                q5m.requireContext();
                C55452Rdi c55452Rdi5 = q5m.A04;
                if (c55452Rdi5 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                String A05 = rx7.A05(fbUserSession3, c55452Rdi5.A0O, threadSummary3);
                String str5 = c55452Rdi4.A0s;
                if (str5 != null) {
                    A05 = str5;
                }
                c55452Rdi4.A0m = A05;
                C55452Rdi c55452Rdi6 = q5m.A04;
                if (c55452Rdi6 == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                c55452Rdi6.A0V = threadSummary3;
                c55452Rdi6.A0D(q5m.A0S);
                c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                migColorScheme = q5m.A09;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                AbstractC06590Wk abstractC06590Wk2 = q5m.mFragmentManager;
                C65054Vlt.A0r(abstractC06590Wk2);
                if (c55452Rdi.A16) {
                }
                break;
            case 4:
                if (AnonymousClass001.A1T(obj)) {
                    C52669Q5z c52669Q5z = (C52669Q5z) this.A00;
                    C55448Rde c55448Rde = c52669Q5z.A03;
                    if (c55448Rde == null) {
                        C65054Vlt.A1C("viewModelController");
                        throw C0PS.createAndThrow();
                    }
                    Q20 A004 = C55448Rde.A00(c55448Rde);
                    MutableLiveData mutableLiveData = A004.A01;
                    if (C65054Vlt.A1L(mutableLiveData.getValue())) {
                        AbstractC23096Bae.A0A(A004.A04).A00(mutableLiveData, AnonymousClass001.A0L());
                    }
                    String str6 = c52669Q5z.A0C;
                    if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                        C55448Rde c55448Rde2 = c52669Q5z.A03;
                        if (c55448Rde2 == null) {
                            C65054Vlt.A1C("viewModelController");
                            throw C0PS.createAndThrow();
                        }
                        c55448Rde2.A0F = true;
                        C52669Q5z.A05(c52669Q5z, null, false);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                if (obj != null) {
                    C52669Q5z c52669Q5z2 = (C52669Q5z) this.A00;
                    LithoView lithoView6 = c52669Q5z2.A02;
                    if (lithoView6 == null) {
                        AbstractC51772PlO.A0m();
                        throw C0PS.createAndThrow();
                    }
                    View A005 = AbstractC54579QzE.A00(lithoView6, "omnipicker_search_bar_tag");
                    if (A005 != null) {
                        AbstractC23097Baf.A17(A005, KDC.A0H(c52669Q5z2.requireContext()));
                        return;
                    }
                    return;
                }
                return;
            case 6:
                Community community2 = (Community) obj;
                C65054Vlt.A13(community2);
                String str7 = community2.A0T;
                C52668Q5x c52668Q5x = (C52668Q5x) this.A00;
                if (C65054Vlt.areEqual(str7, c52668Q5x.A0B)) {
                    return;
                }
                C69548Xqs c69548Xqs = c52668Q5x.A03;
                if (c69548Xqs == null) {
                    C65054Vlt.A1C("dialogBasedProgressIndicator");
                    throw C0PS.createAndThrow();
                }
                c69548Xqs.Gfs();
                c52668Q5x.A0B = str7;
                ((C1406571d) c52668Q5x.A0O.getValue()).A04(-1);
                return;
            case 7:
                MediaResource mediaResource = (MediaResource) obj;
                if (mediaResource != null) {
                    C52668Q5x c52668Q5x2 = (C52668Q5x) this.A00;
                    Q23 q23 = (Q23) c52668Q5x2.A0N.getValue();
                    AbstractC23096Bae.A0A(q23.A02).A00(q23.A01, null);
                    C52668Q5x.A04(c52668Q5x2, mediaResource);
                    return;
                }
                return;
            case 8:
                List list = ((Lg7) obj).A00;
                if (list.isEmpty() || (lithoView4 = (q5s = (Q5S) this.A00).A00) == null) {
                    return;
                }
                FbUserSession fbUserSession4 = q5s.A04;
                C13Y c13y = q5s.A05;
                MigColorScheme A0e = AbstractC23096Bae.A0e(c13y);
                C4KR c4kr = q5s.A01;
                if (c4kr == null || (lithoView5 = q5s.A00) == null || (c24p = q5s.A02) == null) {
                    c53170QQf = null;
                } else {
                    c53170QQf = null;
                    C54769R5q c54769R5q = (C54769R5q) AbstractC32261lZ.A00(AbstractC213419v.A00(2208), "All", new Object[]{lithoView5.A0B, c13y.DrS(), list, q5s.requireContext(), q5s.mFragmentManager, fbUserSession4, c4kr, c24p, new VN1(q5s, 62)});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Qv5 qv5 = c54769R5q.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = qv5.A08;
                    c32381lm.A05("messaging.communitymessaging.suggestedcommunitychatslist.SuggestedCommunityChatsListInterfaceSpec", "getComponent");
                    try {
                        if (qv5.A0B == null) {
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = qv5.A08;
                            c32381lm2.A02("messaging.communitymessaging.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation");
                            try {
                                try {
                                    C32371ll c32371ll = qv5.A07;
                                    if (c32371ll == null || (A003 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation")) == null) {
                                        InterfaceC27360Dr9 interfaceC27360Dr9 = qv5.A03;
                                        if (interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.suggestedcommunitychatslist.CommunitymessagingSuggestedcommunitychatslistKillSwitch")) == null) {
                                            int i8 = AbstractC32261lZ.A00;
                                            int i9 = AbstractC54048Qoz.A00;
                                            if (i9 != i8 || (bool = AbstractC54048Qoz.A01) == null) {
                                                if (AbstractC54048Qoz.A01 == null || i9 != i8) {
                                                    A18.getAndIncrement();
                                                    c32381lm2.A03("messaging.communitymessaging.suggestedcommunitychatslist.CommunitymessagingSuggestedcommunitychatslistKillSwitch");
                                                    try {
                                                        try {
                                                            AbstractC54048Qoz.A01 = true;
                                                            AbstractC54048Qoz.A00 = i8;
                                                        } catch (Exception e) {
                                                            throw e;
                                                        }
                                                    } finally {
                                                        c32381lm2.A01();
                                                    }
                                                }
                                                booleanValue = AbstractC54048Qoz.A01.booleanValue();
                                            } else {
                                                booleanValue = bool.booleanValue();
                                            }
                                        } else {
                                            booleanValue = EWM.booleanValue();
                                        }
                                        if (booleanValue) {
                                            List list2 = qv5.A0C;
                                            C65054Vlt.A17(list2, 0);
                                            if (AbstractC166108Oq.A1a(list2)) {
                                                MigColorScheme migColorScheme2 = qv5.A0A;
                                                Context context = qv5.A00;
                                                AbstractC06590Wk abstractC06590Wk3 = qv5.A01;
                                                FbUserSession fbUserSession5 = qv5.A02;
                                                C4KR c4kr2 = qv5.A06;
                                                C24p c24p2 = qv5.A09;
                                                Function0 function0 = qv5.A0D;
                                                KDD.A1N(list2, migColorScheme2, context, abstractC06590Wk3, fbUserSession5);
                                                KDB.A1W(c4kr2, c24p2, function0);
                                                SuggestedCommunityChatsListImplementation suggestedCommunityChatsListImplementation = new SuggestedCommunityChatsListImplementation();
                                                suggestedCommunityChatsListImplementation.A06 = list2;
                                                suggestedCommunityChatsListImplementation.A05 = migColorScheme2;
                                                suggestedCommunityChatsListImplementation.A00 = context;
                                                suggestedCommunityChatsListImplementation.A01 = abstractC06590Wk3;
                                                suggestedCommunityChatsListImplementation.A02 = fbUserSession5;
                                                suggestedCommunityChatsListImplementation.A03 = c4kr2;
                                                suggestedCommunityChatsListImplementation.A04 = c24p2;
                                                suggestedCommunityChatsListImplementation.A07 = function0;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                qv5.A05 = suggestedCommunityChatsListImplementation;
                                                qv5.A0B = AbstractC32261lZ.A02;
                                            }
                                        }
                                        qv5.A0B = AbstractC32261lZ.A03;
                                    } else if (A003.booleanValue()) {
                                        List list3 = qv5.A0C;
                                        MigColorScheme migColorScheme3 = qv5.A0A;
                                        Context context2 = qv5.A00;
                                        AbstractC06590Wk abstractC06590Wk4 = qv5.A01;
                                        FbUserSession fbUserSession6 = qv5.A02;
                                        C4KR c4kr3 = qv5.A06;
                                        C24p c24p3 = qv5.A09;
                                        Function0 function02 = qv5.A0D;
                                        KDD.A1N(list3, migColorScheme3, context2, abstractC06590Wk4, fbUserSession6);
                                        KDB.A1W(c4kr3, c24p3, function02);
                                        SuggestedCommunityChatsListImplementation suggestedCommunityChatsListImplementation2 = new SuggestedCommunityChatsListImplementation();
                                        suggestedCommunityChatsListImplementation2.A06 = list3;
                                        suggestedCommunityChatsListImplementation2.A05 = migColorScheme3;
                                        suggestedCommunityChatsListImplementation2.A00 = context2;
                                        suggestedCommunityChatsListImplementation2.A01 = abstractC06590Wk4;
                                        suggestedCommunityChatsListImplementation2.A02 = fbUserSession6;
                                        suggestedCommunityChatsListImplementation2.A03 = c4kr3;
                                        suggestedCommunityChatsListImplementation2.A04 = c24p3;
                                        suggestedCommunityChatsListImplementation2.A07 = function02;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        qv5.A05 = suggestedCommunityChatsListImplementation2;
                                        qv5.A0B = AbstractC32261lZ.A02;
                                    } else {
                                        qv5.A0B = AbstractC32261lZ.A03;
                                    }
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    qv5.A0B = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (qv5.A0B != AbstractC32261lZ.A03) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.suggestedcommunitychatslist.suggestedcommunitychatslist.SuggestedCommunityChatsListImplementation", "getComponent");
                            try {
                                try {
                                    SuggestedCommunityChatsListImplementation suggestedCommunityChatsListImplementation3 = qv5.A05;
                                    List list4 = suggestedCommunityChatsListImplementation3.A06;
                                    MigColorScheme migColorScheme4 = suggestedCommunityChatsListImplementation3.A05;
                                    Context context3 = suggestedCommunityChatsListImplementation3.A00;
                                    FbUserSession fbUserSession7 = suggestedCommunityChatsListImplementation3.A02;
                                    AbstractC06590Wk abstractC06590Wk5 = suggestedCommunityChatsListImplementation3.A01;
                                    C4KR c4kr4 = suggestedCommunityChatsListImplementation3.A03;
                                    C24p c24p4 = suggestedCommunityChatsListImplementation3.A04;
                                    Function0 function03 = suggestedCommunityChatsListImplementation3.A07;
                                    C65054Vlt.A17(list4, 0);
                                    C65054Vlt.A17(migColorScheme4, 1);
                                    KDC.A1N(context3, fbUserSession7, abstractC06590Wk5, c4kr4);
                                    C65054Vlt.A10(function03);
                                    c53170QQf = new C53170QQf();
                                    c53170QQf.A06 = list4;
                                    c53170QQf.A05 = migColorScheme4;
                                    c53170QQf.A00 = context3;
                                    c53170QQf.A02 = fbUserSession7;
                                    c53170QQf.A01 = abstractC06590Wk5;
                                    c53170QQf.A03 = c4kr4;
                                    c53170QQf.A04 = c24p4;
                                    c53170QQf.A07 = function03;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = 820237276;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                C56429Ruq c56429Ruq = new C56429Ruq(q5s, 7);
                C65054Vlt.A17(fbUserSession4, 0);
                QQ6 qq6 = new QQ6();
                qq6.A00 = fbUserSession4;
                qq6.A02 = A0e;
                qq6.A01 = c53170QQf;
                qq6.A04 = true;
                qq6.A03 = c56429Ruq;
                lithoView3 = lithoView4;
                c2lr2 = qq6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                lithoView2 = lithoView3;
                c2lr = c2lr2;
                lithoView2.A14(c2lr);
                return;
            case 9:
                C65054Vlt.A13(obj);
                ((LiveData) this.A00).setValue(obj);
                return;
            case 10:
                AbstractC48550OEe abstractC48550OEe = (AbstractC48550OEe) obj;
                RQR rqr = (RQR) this.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = rqr.A01;
                if (dialogInterfaceC65174Vo02 == null) {
                    C65054Vlt.A1C("confirmationDialog");
                    throw C0PS.createAndThrow();
                }
                EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData = rqr.A03;
                if (ebOneTimeCodeGenerateFlowViewData == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                if (ebOneTimeCodeGenerateFlowViewData.A03.getValue() instanceof NZ2) {
                    if (!dialogInterfaceC65174Vo02.isShowing()) {
                        dialogInterfaceC65174Vo02.show();
                    }
                } else if (dialogInterfaceC65174Vo02.isShowing()) {
                    dialogInterfaceC65174Vo02.dismiss();
                }
                if (abstractC48550OEe instanceof NZ3) {
                    lithoView = rqr.A07;
                    string = "";
                    str2 = null;
                    z3 = true;
                } else {
                    if (!(abstractC48550OEe instanceof C46737NYv)) {
                        if (abstractC48550OEe instanceof NZ4) {
                            lithoView = rqr.A07;
                            string = rqr.A04.getString(2132024450);
                            str2 = ((NZ4) abstractC48550OEe).A02;
                        }
                        dialogInterfaceC65174Vo0 = rqr.A00;
                        if (dialogInterfaceC65174Vo0 != null) {
                            C65054Vlt.A1C("codeDialog");
                            throw C0PS.createAndThrow();
                        }
                        EbOneTimeCodeGenerateFlowViewData ebOneTimeCodeGenerateFlowViewData2 = rqr.A03;
                        if (ebOneTimeCodeGenerateFlowViewData2 == null) {
                            C65054Vlt.A1C("viewData");
                            throw C0PS.createAndThrow();
                        }
                        C2JI c2ji = ebOneTimeCodeGenerateFlowViewData2.A03;
                        if ((c2ji.getValue() instanceof NZ4) || (c2ji.getValue() instanceof NZ3) || (c2ji.getValue() instanceof C46737NYv)) {
                            if (dialogInterfaceC65174Vo0.isShowing()) {
                                return;
                            }
                            dialogInterfaceC65174Vo0.show();
                            return;
                        } else {
                            if (dialogInterfaceC65174Vo0.isShowing()) {
                                dialogInterfaceC65174Vo0.dismiss();
                                return;
                            }
                            return;
                        }
                    }
                    lithoView = rqr.A07;
                    string = AbstractC166108Oq.A0C((C02390Ce) new C108057kws(rqr, 0).invoke(AbstractC23097Baf.A0C(rqr.A04)));
                    str2 = null;
                    z3 = false;
                }
                C50922jD c50922jD = null;
                C25611Wa c25611Wa = new C25611Wa(rqr.A04, null, null);
                C50922jD c50922jD2 = null;
                if (z3) {
                    C23993BsQ A08 = C23992BsP.A08(c25611Wa);
                    A08.A29(KDB.A0q(rqr.A05));
                    c23992BsP = A08.A26();
                } else {
                    c23992BsP = null;
                }
                if (string.length() != 0) {
                    C50932jE A082 = C50922jD.A08(c25611Wa, 0);
                    A082.A0L();
                    AbstractC23096Bae.A1P(A082, string);
                    A082.A2b(KDB.A0q(rqr.A05));
                    A082.A2U(Layout.Alignment.ALIGN_NORMAL);
                    AbstractC23095Bad.A1M(A082, C2ZY.A06);
                    A082.A0E();
                    c50922jD = A082.A01;
                }
                if (str2 != null && str2.length() > 0) {
                    C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                    A083.A0L();
                    char[] charArray = str2.toCharArray();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int length = charArray.length;
                    if (length == 6) {
                        int i10 = 0;
                        do {
                            A0s.append(charArray[i10]);
                            if (i10 != 5) {
                                A0s.append(" ");
                                if (i10 == 2) {
                                    A0s.append(" ");
                                }
                                i10++;
                            }
                        } while (i10 < length);
                    } else {
                        A0s.append(str2);
                    }
                    A083.A2c(A0s.toString());
                    A083.A2a(C23I.A06);
                    A083.A2E();
                    A083.A2b(KDB.A0q(rqr.A05));
                    A083.A2A();
                    AbstractC23095Bad.A1I(A083, C2ZY.A06);
                    A083.A0E();
                    c50922jD2 = A083.A01;
                }
                C1Yw A0U = AbstractC23096Bae.A0U(C1Yw.A02, AbstractC23098Bag.A0Z(), AbstractC166118Or.A0B(C2ZY.A03));
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                A0Q.A00(c23992BsP);
                A0Q.A00(c50922jD);
                lithoView.A14(new C43342Ky(A0U, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c50922jD2, A0Q), false));
                dialogInterfaceC65174Vo0 = rqr.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                }
                break;
            case 11:
                if (AnonymousClass001.A1T(obj)) {
                    RQR rqr2 = (RQR) this.A00;
                    C54800R6v c54800R6v = rqr2.A02;
                    if (c54800R6v != null) {
                        c54800R6v.A00.finishAndRemoveTask();
                    }
                    rqr2.A02 = null;
                    return;
                }
                return;
            case 12:
                ThreadSummaryDataModel threadSummaryDataModel2 = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel2);
                ThreadSummary threadSummary4 = threadSummaryDataModel2.A00;
                if (threadSummary4 != null) {
                    MediaGridViewFragment mediaGridViewFragment = (MediaGridViewFragment) this.A00;
                    AbstractC166118Or.A0R(((C55240RRj) AbstractC213519w.A0l(mediaGridViewFragment.A0S)).A00).markerPoint(872946906, C5N8.A00(1936));
                    mediaGridViewFragment.A0A = threadSummary4;
                    mediaGridViewFragment.A0B = threadSummary4.A1U;
                    ImmutableList asList = new C97314sI().A01(threadSummary4).asList();
                    C65054Vlt.A0r(asList);
                    mediaGridViewFragment.A0F = asList;
                    if (!mediaGridViewFragment.A0I) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    mediaGridViewFragment.A0I = z2;
                    boolean z4 = mediaGridViewFragment.A0J || AbstractC53152nE.A04(threadSummary4) || threadSummary4.A0f.A1D();
                    mediaGridViewFragment.A0J = z4;
                    C87335e7Z c87335e7Z = mediaGridViewFragment.A05;
                    if (c87335e7Z == null) {
                        C65054Vlt.A1C("overlayController");
                        throw C0PS.createAndThrow();
                    }
                    c87335e7Z.A0y = z4;
                    return;
                }
                return;
            case 13:
                C53321QYm c53321QYm = (C53321QYm) this.A00;
                c53321QYm.A04 = (List) obj;
                c53318QYj = c53321QYm;
                c53318QYj.A1x();
                return;
            case 14:
                ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A00;
                viewLoginsDialogFragment.A08 = (List) obj;
                if (viewLoginsDialogFragment.A0D) {
                    ViewLoginsDialogFragment.A06(viewLoginsDialogFragment);
                }
                ViewLoginsDialogFragment.A09(viewLoginsDialogFragment);
                return;
            case 15:
                List list5 = (List) obj;
                C53318QYj c53318QYj2 = (C53318QYj) this.A00;
                C65054Vlt.A16(list5);
                c53318QYj2.A07 = list5;
                c53318QYj = c53318QYj2;
                c53318QYj.A1x();
                return;
            case 16:
                List list6 = (List) obj;
                C53318QYj c53318QYj3 = (C53318QYj) this.A00;
                C65054Vlt.A16(list6);
                c53318QYj3.A06 = list6;
                c53318QYj = c53318QYj3;
                c53318QYj.A1x();
                return;
            case 17:
                C53318QYj c53318QYj4 = (C53318QYj) this.A00;
                c53318QYj4.A00 = ((Number) obj).intValue();
                c53318QYj = c53318QYj4;
                c53318QYj.A1x();
                return;
            case 18:
                ThreadSummaryDataModel threadSummaryDataModel3 = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel3 != null) {
                    threadSummary = threadSummaryDataModel3.A00;
                    if (threadSummary != null) {
                        z = true;
                        break;
                    }
                } else {
                    threadSummary = null;
                }
                z = false;
                ((C2Vy) this.A00).A0C(threadSummary, z);
                return;
            case 19:
                ThreadSummaryDataModel threadSummaryDataModel4 = (ThreadSummaryDataModel) obj;
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                C2Vy c2Vy = c52667Q5w.A09;
                C65054Vlt.A16(c2Vy);
                ThreadSummary threadSummary5 = threadSummaryDataModel4 != null ? threadSummaryDataModel4.A00 : null;
                if (AbstractC51768PlK.A04(c52667Q5w) != 0) {
                    c52667Q5w.A0Y.size();
                }
                C65054Vlt.A16(c52667Q5w.A0J);
                String A01 = C2W2.A01(c52667Q5w.A0C);
                C2W2 c2w2 = c52667Q5w.A0J;
                C65054Vlt.A16(c2w2);
                ImmutableList A06 = c2w2.A06(c52667Q5w.A0Y);
                C65054Vlt.A16(c52667Q5w.A0J);
                ThreadKey threadKey = c52667Q5w.A0C;
                ImmutableList immutableList = c52667Q5w.A0Y;
                C65054Vlt.A14(immutableList);
                EnumC53880Qm6 enumC53880Qm6 = null;
                if (threadKey != null) {
                    if (!threadKey.A1L()) {
                        enumC53880Qm6 = EnumC53880Qm6.A0E;
                    } else if (!immutableList.isEmpty()) {
                        Object A0n = AbstractC213519w.A0n(immutableList);
                        if (A0n == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        enumC53880Qm6 = EnumC53880Qm6.A02((User) A0n);
                    }
                }
                C13X c13x = c52667Q5w.A0V;
                if (c13x == null) {
                    C65054Vlt.A1C("threadRecipientUtil");
                    throw C0PS.createAndThrow();
                }
                c2Vy.A0A(threadSummary5, enumC53880Qm6, A06, A01, false, ((C174208jn) c13x.DrS()).A07(c52667Q5w.A0Y));
                return;
            case 20:
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A00;
                C52667Q5w.A04(c52667Q5w2).A03(c52667Q5w2.A0Y, "");
                return;
            case 21:
                ThreadSummary threadSummary6 = (ThreadSummary) obj;
                if (threadSummary6 != null) {
                    QWG qwg = (QWG) this.A00;
                    FbUserSession fbUserSession8 = qwg.A01;
                    if (fbUserSession8 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C55297RWd c55297RWd = qwg.A06;
                    if (c55297RWd == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    if (c55297RWd.A06.getValue() == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    qwg.A0R.DrS();
                    C55297RWd c55297RWd2 = qwg.A06;
                    if (c55297RWd2 == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        throw C0PS.createAndThrow();
                    }
                    ThreadSummary A006 = C55297RWd.A00(c55297RWd2);
                    if (A006 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str8 = ((FbUserSessionImpl) fbUserSession8).A00;
                    ImmutableList A0Z = KD9.A0Z(A006);
                    if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                        Iterator<E> it = A0Z.iterator();
                        while (it.hasNext()) {
                            if (str8.equals(AbstractC51771PlN.A0l(it))) {
                                if (!LNZ.A00(AbstractC213519w.A0K(threadSummary6), threadSummary6) && (c41497KuV = qwg.A07) != null) {
                                    c41497KuV.A04();
                                }
                                C41497KuV c41497KuV2 = qwg.A07;
                                if (c41497KuV2 != null) {
                                    boolean A0D = ((C139576yY) qwg.A0W.DrS()).A0D(threadSummary6);
                                    int max = Math.max((int) threadSummary6.A06, threadSummary6.A17.size());
                                    c41497KuV2.A0C(AnonymousClass000.A00(1257), A0D);
                                    c41497KuV2.A09(AbstractC213419v.A00(519), max);
                                }
                                qwg.A1q(threadSummary6);
                                C55297RWd c55297RWd3 = qwg.A06;
                                if (c55297RWd3 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    throw C0PS.createAndThrow();
                                }
                                if (C55297RWd.A04(c55297RWd3) && AbstractC65058Vlx.A1h(c55297RWd3.A0V, new C39822KEm(c55297RWd3, 23))) {
                                    c55297RWd3.A08();
                                }
                                C55297RWd c55297RWd4 = qwg.A06;
                                if (c55297RWd4 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    throw C0PS.createAndThrow();
                                }
                                c55297RWd4.A0L = new C55993Rmo(qwg, 2);
                                C57968ShQ c57968ShQ = new C57968ShQ(qwg, 67);
                                java.util.Map map = c55297RWd4.A0W;
                                c55297RWd4.A0a = c57968ShQ;
                                if (map != null) {
                                    c57968ShQ.invoke();
                                }
                                C55297RWd c55297RWd5 = qwg.A06;
                                if (c55297RWd5 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    throw C0PS.createAndThrow();
                                }
                                c55297RWd5.A0K = new R80(qwg);
                                if (c55297RWd5.A05().A06.A03 == C2Vb.A03 && c55297RWd5.A05().A01()) {
                                    Context context4 = c55297RWd5.A04;
                                    C65054Vlt.A17(context4, 0);
                                    C54325Qtv c54325Qtv = new C54325Qtv();
                                    c54325Qtv.A00 = context4;
                                    c54325Qtv.A05 = new C55522Ret();
                                    c54325Qtv.A03 = AbstractC23094Bac.A0B();
                                    c54325Qtv.A01 = C5NA.A0L();
                                    c54325Qtv.A02 = C57742wP.A02(17032);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c54325Qtv.A04 = new C54799R6u(c55297RWd5);
                                    FbUserSession fbUserSession9 = c55297RWd5.A07;
                                    long A0w = c55297RWd5.A0J.A0w();
                                    C65054Vlt.A17(fbUserSession9, 0);
                                    C55522Ret c55522Ret = c54325Qtv.A05;
                                    GraphQlQueryParamSet A0M = C5N9.A0M();
                                    A0M.A06("thread_id", String.valueOf(A0w));
                                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(I52.class, "ThreadWhitelistAudienceQuery", null, "fbandroid", C38346Jhu.A00, 466260475, 0, 3869533980L, 3869533980L, false));
                                    A0J.A01 = C5NA.A0G(c55522Ret);
                                    A0J.A0F(3600L);
                                    A0J.A0E(3600L);
                                    C1GT.A0G(c54325Qtv.A03, C52213PtE.A00(fbUserSession9, c54325Qtv, 14), AbstractC32166Gq1.A0l(c55522Ret.A00, C37898JUh.A00, AbstractC123546Bx.A00(C5NC.A0V(A0J, fbUserSession9))));
                                } else {
                                    if (c55297RWd5.A0T.isEmpty()) {
                                        num = C0PC.A0C;
                                        ImmutableList.of();
                                    } else {
                                        num = C0PC.A0N;
                                    }
                                    C55297RWd.A02(c55297RWd5, num);
                                }
                                C55297RWd c55297RWd6 = qwg.A06;
                                if (c55297RWd6 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    throw C0PS.createAndThrow();
                                }
                                MigColorScheme A0Y = AbstractC23093Bab.A0Y(qwg.A0U);
                                AbstractC06590Wk A0A = AbstractC213619x.A0A(qwg);
                                if (A0Y == null || c55297RWd6.A0H != null || (A002 = C55297RWd.A00(c55297RWd6)) == null || (A03 = A002.A03()) == null || (joinableInfo = A03.A06) == null || !joinableInfo.A06) {
                                    return;
                                }
                                FbUserSession fbUserSession10 = c55297RWd6.A07;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession10), 72341998182344810L)) {
                                    ThreadSummary A007 = C55297RWd.A00(c55297RWd6);
                                    ThreadSummary A008 = C55297RWd.A00(c55297RWd6);
                                    String valueOf = String.valueOf((A008 == null || (A032 = A008.A03()) == null || (joinableInfo2 = A032.A06) == null) ? null : joinableInfo2.A00);
                                    if (c55297RWd6.A06.getValue() == null || !c55297RWd6.A05().A01()) {
                                        str = null;
                                    } else {
                                        GroupThreadAssociatedObject groupThreadAssociatedObject = c55297RWd6.A05().A04;
                                        if (groupThreadAssociatedObject == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        GroupThreadAssociatedFbGroup groupThreadAssociatedFbGroup = groupThreadAssociatedObject.A01;
                                        str = String.valueOf(groupThreadAssociatedFbGroup != null ? Long.valueOf(groupThreadAssociatedFbGroup.A02) : null);
                                    }
                                    C54768R5p c54768R5p = (C54768R5p) AbstractC32261lZ.A00(AbstractC213419v.A00(408), "GroupChats", new Object[]{A0Y, A0A, A007, valueOf, null, null, str, fbUserSession10, C2IJ.A0Q});
                                    C54079QpX c54079QpX = new C54079QpX();
                                    c54079QpX.A00 = c54768R5p;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c55297RWd6.A0H = c54079QpX;
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwg).A00;
                    if (interfaceC57517SZo != null) {
                        interfaceC57517SZo.onFinish();
                        return;
                    }
                    return;
                }
                return;
            case 22:
                RRB rrb = (RRB) obj;
                C65054Vlt.A17(rrb, 0);
                QrCodeBottomSheetFragment qrCodeBottomSheetFragment = (QrCodeBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                LithoView A2K = qrCodeBottomSheetFragment.A2K();
                FbUserSession fbUserSession11 = qrCodeBottomSheetFragment.fbUserSession;
                MigColorScheme A22 = qrCodeBottomSheetFragment.A22();
                C56017RnF c56017RnF = new C56017RnF(qrCodeBottomSheetFragment);
                Q9H q9h = new Q9H(qrCodeBottomSheetFragment, 1);
                C27630DwB c27630DwB = new C27630DwB(fbUserSession11, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                C65054Vlt.A17(fbUserSession11, 0);
                C65054Vlt.A0v(A22);
                QSV qsv = new QSV();
                qsv.A00 = fbUserSession11;
                qsv.A03 = rrb;
                qsv.A04 = A22;
                qsv.A02 = c56017RnF;
                qsv.A01 = q9h;
                qsv.A05 = c27630DwB;
                qsv.A06 = false;
                qsv.A07 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A2K.A13(qsv);
                return;
            case 23:
                RRB rrb2 = (RRB) obj;
                C65054Vlt.A13(rrb2);
                QrCodeFragment qrCodeFragment = (QrCodeFragment) this.A00;
                LithoView lithoView7 = qrCodeFragment.A01;
                if (lithoView7 != null) {
                    FbUserSession fbUserSession12 = qrCodeFragment.A00;
                    if (fbUserSession12 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    C56018RnG c56018RnG = new C56018RnG(qrCodeFragment);
                    boolean z5 = qrCodeFragment.A04;
                    boolean z6 = qrCodeFragment.A05;
                    C27630DwB c27630DwB2 = new C27630DwB(fbUserSession12, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    C65054Vlt.A0v(A0O);
                    QSV qsv2 = new QSV();
                    qsv2.A00 = fbUserSession12;
                    qsv2.A03 = rrb2;
                    qsv2.A04 = A0O;
                    qsv2.A02 = c56018RnG;
                    qsv2.A01 = null;
                    qsv2.A05 = c27630DwB2;
                    qsv2.A06 = z5;
                    qsv2.A07 = z6;
                    lithoView3 = lithoView7;
                    c2lr2 = qsv2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2 = lithoView3;
                    c2lr = c2lr2;
                    lithoView2.A14(c2lr);
                    return;
                }
                return;
            case 24:
                C54531QyG c54531QyG = (C54531QyG) obj;
                if (c54531QyG != null) {
                    Q62 q62 = (Q62) this.A00;
                    LithoView lithoView8 = q62.A01;
                    if (lithoView8 == null) {
                        AbstractC23093Bab.A1A();
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession13 = q62.A00;
                    if (fbUserSession13 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    MigColorScheme A0e2 = AbstractC23096Bae.A0e(q62.A07);
                    QWV qwv = q62.A03;
                    if (qwv == null) {
                        C65054Vlt.A1C("viewDataBridge");
                        throw C0PS.createAndThrow();
                    }
                    C58585Ss6 c58585Ss6 = new C58585Ss6(q62, 4);
                    if (q62.getContext() == null) {
                        A00 = false;
                    } else {
                        FbUserSession fbUserSession14 = q62.A00;
                        if (fbUserSession14 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        A00 = ((C32201lT) AbstractC21971Cx.A06(fbUserSession14, 16984)).A00();
                    }
                    QQL qql = new QQL();
                    qql.A00 = fbUserSession13;
                    qql.A03 = A0e2;
                    qql.A02 = c54531QyG;
                    qql.A01 = qwv;
                    qql.A04 = c58585Ss6;
                    qql.A05 = A00;
                    lithoView3 = lithoView8;
                    c2lr2 = qql;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    lithoView2 = lithoView3;
                    c2lr = c2lr2;
                    lithoView2.A14(c2lr);
                    return;
                }
                return;
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 39:
            case 40:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 31:
                InterfaceC57515SZm interfaceC57515SZm2 = (InterfaceC57515SZm) obj;
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                C13Y c13y2 = lobbyRootView.A0C;
                AbstractC213619x.A1O(c13y2);
                if (interfaceC57515SZm2 instanceof QX2) {
                    QX2 qx2 = (QX2) interfaceC57515SZm2;
                    AbstractC213619x.A1O(c13y2);
                    lobbyRootView.getLifecycle().addObserver(qx2);
                    C21290Acq.A03(LobbyRootView.A01(lobbyRootView), "milestone_join_session_joinable");
                    c54150Qqq = lobbyRootView.A0O;
                    liveData = ((C53276QWj) qx2).A02;
                    i2 = 10;
                    interfaceC57515SZm = qx2;
                } else {
                    if (!(interfaceC57515SZm2 instanceof QX1)) {
                        if (interfaceC57515SZm2 == null) {
                            lithoView2 = lobbyRootView.A00;
                            c2lr = new C2LR(C1Yw.A02, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                            lithoView2.A14(c2lr);
                            return;
                        }
                        return;
                    }
                    QX1 qx1 = (QX1) interfaceC57515SZm2;
                    AbstractC213619x.A1O(c13y2);
                    lobbyRootView.getLifecycle().addObserver(qx1);
                    C21290Acq.A03(LobbyRootView.A01(lobbyRootView), "milestone_join_session_joinable");
                    c54150Qqq = lobbyRootView.A0O;
                    liveData = ((C53277QWk) qx1).A01;
                    i2 = 11;
                    interfaceC57515SZm = qx1;
                }
                C55455Rdl c55455Rdl = new C55455Rdl(interfaceC57515SZm, lobbyRootView, i2);
                C65054Vlt.A13(liveData);
                LiveData distinctUntilChanged = Transformations.distinctUntilChanged(liveData);
                Function0 function04 = c54150Qqq.A01;
                if (function04 != null) {
                    function04.invoke();
                }
                distinctUntilChanged.observe(c54150Qqq.A00, c55455Rdl);
                c54150Qqq.A01 = new C64077VQf(distinctUntilChanged, c55455Rdl, 21);
                List<RBX> list7 = lobbyRootView.A0P;
                for (RBX rbx : list7) {
                    rbx.A00.A01(rbx.A01);
                }
                list7.add(interfaceC57515SZm.D6B().A00(lobbyRootView, new C57967ShP(lobbyRootView, 37)));
                list7.add(interfaceC57515SZm.D6A().A00(lobbyRootView, new C44364Mak(interfaceC57515SZm, lobbyRootView, 12)));
                return;
            case 32:
                ((View) this.A00).setVisibility(AbstractC51770PlM.A00(((Boolean) obj).booleanValue() ? 1 : 0));
                return;
            case 33:
                InterfaceC27366DrI interfaceC27366DrI = (InterfaceC27366DrI) obj;
                C65054Vlt.A13(interfaceC27366DrI);
                if (interfaceC27366DrI.Efd() == C2HD.A04) {
                    C51899Pni c51899Pni = (C51899Pni) this.A00;
                    FbUserSession fbUserSession15 = c51899Pni.A06;
                    if (fbUserSession15 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AbstractC106345Rj.A02(fbUserSession15, c51899Pni.requireContext());
                    return;
                }
                return;
            case 34:
                ThreadSummaryDataModel threadSummaryDataModel5 = (ThreadSummaryDataModel) obj;
                if (threadSummaryDataModel5 == null || (threadSummary2 = threadSummaryDataModel5.A00) == null) {
                    return;
                }
                Q69 q69 = (Q69) this.A00;
                if (q69.A08 == null) {
                    q69.A08 = threadSummary2;
                    C139846yz c139846yz = q69.A06;
                    if (c139846yz != null) {
                        c139846yz.A07(threadSummary2, q69.A0f, q69.A0e, null);
                    }
                    Q69.A02(q69);
                    if (q69.A0D != null) {
                        Q69.A04(q69);
                    }
                    Q69.A07(q69);
                    Q69.A03(q69);
                    return;
                }
                return;
            case 35:
                InterfaceC27366DrI interfaceC27366DrI2 = (InterfaceC27366DrI) obj;
                C65054Vlt.A13(interfaceC27366DrI2);
                if (interfaceC27366DrI2.Efd() == C2HD.A04) {
                    Q69 q692 = (Q69) this.A00;
                    if (q692.A0B == C0PC.A01) {
                        q692.A0B = null;
                        new C37781x5();
                        if (C37781x5.A0E()) {
                            return;
                        }
                        fbUserSession = q692.A04;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        i = 2;
                        q6a = q692;
                        c55956RmD = new C55957RmE(q6a, i);
                        C37781x5.A0A(fbUserSession, c55956RmD);
                        return;
                    }
                    return;
                }
                return;
            case 36:
                InterfaceC27366DrI interfaceC27366DrI3 = (InterfaceC27366DrI) obj;
                C65054Vlt.A13(interfaceC27366DrI3);
                if (interfaceC27366DrI3.Efd() == C2HD.A04) {
                    Q67 q67 = (Q67) this.A00;
                    if (q67.A0A == C0PC.A01) {
                        q67.A0A = null;
                        C13Y c13y3 = q67.A0Q;
                        AbstractC213619x.A1O(c13y3);
                        if (C37781x5.A0E()) {
                            Q67.A01(q67);
                            return;
                        }
                        AbstractC213619x.A1O(c13y3);
                        fbUserSession = q67.A0N;
                        c55956RmD = new C55956RmD(null, q67);
                        C37781x5.A0A(fbUserSession, c55956RmD);
                        return;
                    }
                    return;
                }
                return;
            case 37:
                InterfaceC27366DrI interfaceC27366DrI4 = (InterfaceC27366DrI) obj;
                C65054Vlt.A13(interfaceC27366DrI4);
                if (interfaceC27366DrI4.Efd() == C2HD.A04) {
                    Q6A q6a2 = (Q6A) this.A00;
                    if (q6a2.A0A == C0PC.A01) {
                        q6a2.A0A = null;
                        new C37781x5();
                        if (C37781x5.A0E()) {
                            return;
                        }
                        fbUserSession = q6a2.A0M;
                        i = 4;
                        q6a = q6a2;
                        c55956RmD = new C55957RmE(q6a, i);
                        C37781x5.A0A(fbUserSession, c55956RmD);
                        return;
                    }
                    return;
                }
                return;
            case 38:
                C54533QyI c54533QyI = (C54533QyI) obj;
                Q63 q63 = (Q63) this.A00;
                C65054Vlt.A16(c54533QyI);
                q63.A1q(c54533QyI);
                return;
            case 41:
                C65054Vlt.A13(obj);
                ((C46212Zw) this.A00).A02(obj);
                return;
        }
    }

    public C55464Rdu(C2Vy c2Vy) {
        this.$t = 18;
        this.A00 = c2Vy;
    }
}
