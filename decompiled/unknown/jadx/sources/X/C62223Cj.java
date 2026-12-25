package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.DisplayMetrics;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.ComponentTreeSaveableStateOwner;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayVisible;
import com.facebook.messaging.catchup.plugins.inboxbanner.itemsupplier.CatchUpBannerItemSupplierImplementation;
import com.facebook.messaging.closefriendsfeed.plugins.tab.tabcontent.CloseFriendsTabContentImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.threadsnippet.CommunityFolderThreadSnippet;
import com.facebook.messaging.friending.plugins.inboxunit.itemsprocessor.PeopleYouMayKnowItemProcessor;
import com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation;
import com.facebook.messaging.hatchkit.inboxrow.plugins.channelthread.HatchChannelThreadItemListProcessor;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.itemviewbinder.InboxSubtabsItemViewBinderImplementation;
import com.facebook.messaging.marketplace.plugins.inboxtags.threadmetadataprovider.ThreadMetadataProviderImplementation;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.ProfileSellingInvoice;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.msys.threadlist.plugins.core.itemsupplier.ThreadListItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.SessionedNotificationCenter;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.user.model.User;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.marketplace.trustsignal.trueblue.MarketplaceTrueblueVerificationMetadata;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.3Cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62223Cj extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62223Cj(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C62223Cj c62223Cj) {
        C24H c24h = (C24H) c62223Cj.A00;
        AbstractC213619x.A1O(c24h.A23);
        boolean z = !C33391np.A02();
        if (c24h.A0J == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321391666152597L);
        if (c24h.A0J == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321391666218134L);
        C62585Ule c62585Ule = new C62585Ule();
        c62585Ule.A01 = z;
        c62585Ule.A00 = A0C;
        c62585Ule.A02 = A0C2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62585Ule;
    }

    public static Object A01(C62223Cj c62223Cj) {
        C50782iy A00;
        Bundle bundle;
        Bundle bundle2;
        C71563jK c71563jK;
        C50782iy c50782iy = (C50782iy) c62223Cj.A00;
        String str = (String) c50782iy.A05.invoke();
        if (str == null) {
            return null;
        }
        c50782iy.A09 = str;
        ComponentTreeSaveableStateOwner componentTreeSaveableStateOwner = c50782iy.A00;
        if (!c50782iy.A06) {
            synchronized (componentTreeSaveableStateOwner.A04) {
                if (!componentTreeSaveableStateOwner.A01 && !c50782iy.A0D) {
                    java.util.Map map = componentTreeSaveableStateOwner.A06;
                    Object obj = map.get(str);
                    if (obj == null) {
                        obj = new C71563jK();
                        map.put(str, obj);
                    }
                    C71563jK c71563jK2 = (C71563jK) obj;
                    if (!c71563jK2.A06 && (A00 = c71563jK2.A00()) != c50782iy) {
                        boolean z = true;
                        if (A00 == null || !A00.A0A) {
                            c71563jK2.A05 = AbstractC213519w.A0y(c50782iy);
                            c71563jK2.A07 = true;
                            C70663hM c70663hM = (C70663hM) c71563jK2.A08.remove(c50782iy.A02);
                            if (componentTreeSaveableStateOwner.A02 || (c70663hM != null && !c70663hM.A02)) {
                                z = false;
                            }
                            c50782iy.A0B = z;
                            if (c70663hM != null) {
                                bundle = c70663hM.A00;
                            } else {
                                bundle = c71563jK2.A04;
                                c71563jK2.A04 = null;
                            }
                            return bundle;
                        }
                        if (c50782iy.A0A) {
                            c71563jK2.A06 = true;
                            c71563jK2.A05 = null;
                            c71563jK2.A04 = null;
                            c71563jK2.A03 = null;
                            c71563jK2.A08.clear();
                        }
                    }
                }
                return null;
            }
        }
        boolean z2 = false;
        for (int i = 0; i < 2; i++) {
            Object obj2 = componentTreeSaveableStateOwner.A04;
            synchronized (obj2) {
                if (!componentTreeSaveableStateOwner.A01 && !c50782iy.A0D) {
                    java.util.Map map2 = componentTreeSaveableStateOwner.A06;
                    Object obj3 = map2.get(str);
                    if (obj3 == null) {
                        obj3 = new C71563jK();
                        map2.put(str, obj3);
                    }
                    C71563jK c71563jK3 = (C71563jK) obj3;
                    C50782iy A002 = c71563jK3.A00();
                    if (A002 != c50782iy) {
                        if (A002 == null) {
                            c71563jK3.A05 = AbstractC213519w.A0y(c50782iy);
                            c71563jK3.A07 = true;
                            C70663hM c70663hM2 = (C70663hM) c71563jK3.A08.remove(c50782iy.A02);
                            if (!componentTreeSaveableStateOwner.A02 && (c70663hM2 == null || c70663hM2.A02)) {
                                z2 = true;
                            }
                            c50782iy.A0B = z2;
                            componentTreeSaveableStateOwner.A05.remove(str);
                            if (c70663hM2 != null) {
                                bundle2 = c70663hM2.A00;
                            } else {
                                bundle2 = c71563jK3.A04;
                                c71563jK3.A04 = null;
                            }
                        } else {
                            int intValue = Integer.valueOf(c71563jK3.A00).intValue();
                            if (A002.A0A) {
                                AbstractC609435u.A00(EnumC25061Td.A06, "LithoSaveableState:KeyTakenFromAttachedTree", new C82814Ag(str, 1), -1);
                            }
                            bundle2 = A002.A01();
                            synchronized (obj2) {
                                if (!componentTreeSaveableStateOwner.A01 && !c50782iy.A0D && (c71563jK = (C71563jK) map2.get(str)) != null) {
                                    if (c71563jK.A00() == A002 && c71563jK.A00 == intValue) {
                                        c71563jK.A05 = AbstractC213519w.A0y(c50782iy);
                                        if (!componentTreeSaveableStateOwner.A02 && A002.A0B) {
                                            if (!(A002.A0C || AbstractC213719y.A1a(A002.A03))) {
                                                z2 = true;
                                            }
                                        }
                                        c50782iy.A0B = z2;
                                        c71563jK.A08.clear();
                                        componentTreeSaveableStateOwner.A05.remove(str);
                                    }
                                }
                            }
                        }
                        return bundle2;
                    }
                }
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0193, code lost:
    
        if (r0.A07 == null) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x02e6, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A04(), 72344059781332573L) != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0176, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r2, r0) == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x02e8, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0057 A[PHI: r4
      0x0057: PHI (r4v34 java.lang.Object) = (r4v33 ??), (r4v35 ??) binds: [B:20:0x0055, B:9:0x0039] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r4v33, types: [X.KNX, androidx.fragment.app.Fragment] */
    /* JADX WARN: Type inference failed for: r4v35, types: [java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A02(C62223Cj c62223Cj, int i) {
        Object A04;
        long j;
        Resources resources;
        DisplayMetrics displayMetrics;
        boolean z;
        boolean z2;
        C26N c26n;
        InterfaceC71780YoH A07;
        long j2;
        C1EI c1ei;
        C3F1 c3f1;
        C1EI c1ei2;
        SessionedNotificationCenter sessionedNotificationCenter;
        Object knx;
        String str;
        switch (i) {
            case 1:
                C603433i c603433i = (C603433i) c62223Cj.A00;
                long A0E = AbstractC213719y.A0E(c603433i.A1S);
                C65106Vmq c65106Vmq = new C65106Vmq(c603433i, 7);
                C3b8 c3b8 = new C3b8();
                c3b8.A00 = A0E;
                c3b8.A01 = c65106Vmq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c3b8;
            case 2:
                return Long.valueOf(MobileConfigUnsafeContext.A04(C603433i.A00((C603433i) c62223Cj.A00), 36596776392592823L));
            case 3:
                return A01(c62223Cj);
            case 17:
                ((C46212Zw) c62223Cj.A00).A04(new C63803Ju(5));
                return Unit.INSTANCE;
            case 27:
                C28061ct c28061ct = (C28061ct) c62223Cj.A00;
                knx = "unknown";
                try {
                    Application A00 = AbstractC06760Xh.A00();
                    C88074ah c88074ah = (C88074ah) AbstractC213519w.A0l(c28061ct.A00);
                    A00.getPackageName();
                    try {
                        str = c88074ah.A01.getInstallerPackageName("com.facebook.orca");
                    } catch (IllegalArgumentException e) {
                        AbstractC15760sp.A03(AnonymousClass000.A00(690), C5N8.A00(1032), e);
                        str = null;
                    }
                    return str != null ? str : knx;
                } catch (Exception e2) {
                    C15700sj.A0O("MessengerInstallSourceQPLVisitor", e2, "Failed to resolve installer package name");
                    return "unknown";
                }
            case 28:
                return Long.valueOf(AbstractC213819z.A08(((C24341Ny) c62223Cj.A00).A0D));
            case 33:
                return new C69773fe((C37271w4) c62223Cj.A00);
            case 36:
                AbstractC213619x.A1O(((C36731ux) c62223Cj.A00).A01);
                return Boolean.valueOf("enabled".equals(C1YZ.A00()));
            case 37:
                C36291u0 c36291u0 = ((CloseFriendsTabContentImplementation) c62223Cj.A00).A0A;
                knx = new KNX();
                if (!c36291u0.A00.A26(knx, "friends_people_shortcut", 2132279334, 2132279335)) {
                    return null;
                }
                break;
            case 42:
                C2DO c2do = (C2DO) c62223Cj.A00;
                C2DO.A03(c2do);
                C2DO.A03(c2do);
                return new C138416wX((ScheduledExecutorService) AbstractC213519w.A0l(c2do.A01), 450L, 1500L);
            case 43:
                A04 = C59412zN.A04();
                j = 72345146393513258L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 44:
                return AbstractC21971Cx.A05(((C37291w7) c62223Cj.A00).A09, 66131);
            case 45:
                return Boolean.valueOf(C37291w7.A03((C37291w7) c62223Cj.A00));
            case 48:
                return FlowLiveDataConversions.asLiveData((InterfaceC27418DsM) ((C2HX) c62223Cj.A00).A0D.getValue(), C22331En.A00, 5000L);
            case 50:
                return new C69813fk((C37281w6) c62223Cj.A00);
            case 51:
                return new C69823fl((C37281w6) c62223Cj.A00);
            case 53:
                return MobileConfigUnsafeContext.A06(C59412zN.A04(), 72622596985849144L);
            case 54:
            case 65:
                return 20;
            case 57:
                A04 = C59412zN.A04();
                j = 72341122009014196L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 58:
                A04 = C59412zN.A04();
                j = 72341122010652602L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 60:
                A04 = C59412zN.A04();
                j = 72341122010980283L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case 61:
                PeopleYouMayKnowItemProcessor peopleYouMayKnowItemProcessor = (PeopleYouMayKnowItemProcessor) c62223Cj.A00;
                return new C2V5(peopleYouMayKnowItemProcessor.A00, PeopleYouMayKnowItemProcessor.A01(peopleYouMayKnowItemProcessor));
            case 63:
                C409127t c409127t = ((C2V5) c62223Cj.A00).A01;
                return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A07, C409127t.A00(c409127t), MobileConfigUnsafeContext.A0C(C409127t.A00(c409127t), 36317921336373951L) ? 36317921336439488L : 36317921335456440L));
            case 69:
                return new C173368iG(((C52002lD) c62223Cj.A00).A00);
            case 73:
                return Boolean.valueOf(R0M.A00(((HatchChannelThreadItemListProcessor) c62223Cj.A00).A00));
            case 76:
                C57822wX.A01(17126);
                C24H c24h = (C24H) c62223Cj.A00;
                CallerContext callerContext = C24H.A2n;
                if (c24h.A0J != null) {
                    return Boolean.valueOf(MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36322396688369912L));
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 78:
                Context context = ((Fragment) c62223Cj.A00).getContext();
                return Float.valueOf((context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : displayMetrics.density);
            case 79:
                C24H c24h2 = (C24H) c62223Cj.A00;
                CallerContext callerContext2 = C24H.A2n;
                if (c24h2.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                z = false;
                try {
                    C57822wX.A01(114746);
                    z2 = true;
                } catch (Exception unused) {
                    z2 = false;
                }
                if (z2) {
                    break;
                }
                return Boolean.valueOf(z);
            case 80:
                C24H c24h3 = (C24H) c62223Cj.A00;
                CallerContext callerContext3 = C24H.A2n;
                if (c24h3.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A07();
                j = 36322521244453208L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C24H c24h4 = (C24H) c62223Cj.A00;
                CallerContext callerContext4 = C24H.A2n;
                z = true;
                if (AbstractC213719y.A1X(c24h4.A13, true)) {
                    if (!c24h4.A1Q) {
                        C171828fb c171828fb = c24h4.A0u;
                        if (c171828fb != null) {
                            break;
                        }
                        return Boolean.valueOf(z);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C24H c24h5 = (C24H) c62223Cj.A00;
                if (c24h5.isAdded()) {
                    C24H.A0H(c24h5);
                }
                return Unit.INSTANCE;
            case 90:
                C24H c24h6 = (C24H) c62223Cj.A00;
                CallerContext callerContext5 = C24H.A2n;
                C4EY c4ey = c24h6.A0g;
                if (c4ey != null) {
                    c4ey.FeL();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C57822wX.A01(17298);
                C24H c24h7 = (C24H) c62223Cj.A00;
                CallerContext callerContext6 = C24H.A2n;
                if (c24h7.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 2378186557883169026L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                C24H c24h8 = (C24H) c62223Cj.A00;
                CallerContext callerContext7 = C24H.A2n;
                if (c24h8.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72345112033709259L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                C24H c24h9 = (C24H) c62223Cj.A00;
                C24H.A09(c24h9);
                if (c24h9.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A04();
                j = 72343243723585276L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return A00(c62223Cj);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C24H c24h10 = (C24H) c62223Cj.A00;
                CallerContext callerContext8 = C24H.A2n;
                return Integer.valueOf((int) (136.0f * AbstractC213519w.A01(c24h10.A2W.getValue())));
            case 104:
                if (((C2DT) c62223Cj.A00).A02 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A04 = C59412zN.A07();
                j = 36314219070693303L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C26G c26g = (C26G) c62223Cj.A00;
                if (c26g.A04 && (c26n = c26g.A02) != null) {
                    c26n.A00();
                }
                return Unit.INSTANCE;
            case 114:
                A04 = C59412zN.A07();
                j = 36321365909783622L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                C25771Wr.A01((C25771Wr) c62223Cj.A00);
                List list = C1HD.A0A;
                A04 = C59412zN.A07();
                j = 36321365908735040L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
                return new ZCZ((InterfaceC27404Drz) AbstractC21971Cx.A05(((C25771Wr) c62223Cj.A00).A00, 16474));
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return MobileConfigUnsafeContext.A06(C59412zN.A07(), 36602840874555804L);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                C25771Wr c25771Wr = (C25771Wr) c62223Cj.A00;
                if (AbstractC213719y.A1Z(c25771Wr.A0C)) {
                    C25771Wr.A01(c25771Wr);
                    List list2 = C1HD.A0A;
                    A07 = C59412zN.A07();
                    j2 = 36321365919089792L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C25771Wr c25771Wr2 = (C25771Wr) c62223Cj.A00;
                if (AbstractC213719y.A1Z(c25771Wr2.A0C)) {
                    C25771Wr.A01(c25771Wr2);
                    List list3 = C1HD.A0A;
                    A07 = C59412zN.A07();
                    j2 = 36321365908669503L;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                List list4 = C1HD.A0A;
                A04 = C59412zN.A07();
                j = 36321365920203909L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                List list5 = C1HD.A0A;
                A04 = C59412zN.A07();
                j = 36321365920269446L;
                return MobileConfigUnsafeContext.A05(A04, j);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                int i2 = ((C27941ch) c62223Cj.A00).A01;
                if (i2 == 6) {
                    return AbstractC68933eF.A00.getValue();
                }
                if (i2 == 1) {
                    c1ei = C1EI.A05;
                } else if (i2 == 2) {
                    c1ei = C1EI.A03;
                } else {
                    if (i2 != 3) {
                        if (i2 == 4) {
                            c1ei2 = C1EI.A05;
                        } else if (i2 != 5) {
                            c1ei = C1EI.A02;
                        } else {
                            c1ei2 = C1EI.A03;
                        }
                        c3f1 = C1EJ.A05(c1ei2);
                        return C1EV.A01(c3f1);
                    }
                    c1ei = C1EI.A04;
                }
                c3f1 = C1EJ.A09(c1ei);
                return C1EV.A01(c3f1);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                C1F3.A05((InterfaceC27704DxS) c62223Cj.A00);
                return Unit.INSTANCE;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                return new AnonymousClass454(c62223Cj.A00, 1);
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                return ((C59012yd) AbstractC213519w.A0l(((C1D6) c62223Cj.A00).A00)).A01("MsysThreadViewAdapter", -8);
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((C2IX) c62223Cj.A00).A00);
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                C48602et c48602et = (C48602et) c62223Cj.A00;
                C48612eu c48612eu = c48602et.A01;
                synchronized (c48612eu) {
                    c48612eu.A01 = true;
                    c48612eu.A02 = false;
                    c48612eu.A00 = false;
                }
                C48572eq c48572eq = c48602et.A07;
                if (c48572eq.A05 == c48602et) {
                    c48572eq.A05 = null;
                }
                synchronized (c48602et.A03) {
                    sessionedNotificationCenter = c48602et.A00;
                    c48602et.A00 = null;
                }
                if (sessionedNotificationCenter != null) {
                    sessionedNotificationCenter.removeObserver(c48602et.A02, "MCDSyncTablesUpdatedNotification", null);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                return ((C1V2) AbstractC21971Cx.A05(((C34191pX) c62223Cj.A00).A0M, 16732)).A03().A03.A02;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x03c8, code lost:
    
        if (r0 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x022b, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A07()).BJN(36321365896545280L) != false) goto L125;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A03(C62223Cj c62223Cj, int i) {
        int i2;
        C2TL c2tl;
        ThreadSummary threadSummary;
        Object DrS;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        long j;
        InterfaceC71423YiE A07;
        long j2;
        InterfaceC71780YoH A072;
        boolean z;
        boolean BJN;
        C52702mT c52702mT;
        C5VG c5vg;
        MontageBucketPreview montageBucketPreview;
        switch (i) {
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C24H c24h = (C24H) c62223Cj.A00;
                C65054Vlt.A0r(c24h.A21.DrS());
                C2FS c2fs = new C2FS(c24h);
                FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession != null) {
                    return new C2FT(c24h.mFragmentManager, fbUserSession, c2fs);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            default:
                return A02(c62223Cj, i);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return c62223Cj.A00;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                Fragment fragment = (Fragment) ((Reference) c62223Cj.A00).get();
                if (fragment != null) {
                    return AbstractC56932un.A00(fragment, new C62243Cl(fragment, 13));
                }
                return null;
            case 100:
                C42042Er c42042Er = (C42042Er) c62223Cj.A00;
                return AbstractC59482zW.A00(c42042Er.A05, c42042Er.A04);
            case 101:
                C25D c25d = (C25D) c62223Cj.A00;
                StringBuilder sb = new StringBuilder("[");
                int i3 = 0;
                while (true) {
                    ImmutableList immutableList = c25d.A01;
                    if (i3 >= immutableList.size()) {
                        sb.append("]");
                        return sb.toString();
                    }
                    String DuF = ((C4KQ) immutableList.get(i3)).DuF();
                    int i4 = i3;
                    while (true) {
                        i2 = i4 + 1;
                        if (i2 < immutableList.size() && C65054Vlt.areEqual(((C4KQ) immutableList.get(i2)).DuF(), DuF)) {
                            i4 = i2;
                        }
                    }
                    if (i3 != 0) {
                        sb.append(", ");
                    }
                    if (i3 != i4) {
                        sb.append(C0PJ.A0D((i4 - i3) + 1, "x "));
                    }
                    sb.append(DuF);
                    i3 = i2;
                }
                break;
            case 102:
                ImmutableList immutableList2 = ((C25D) c62223Cj.A00).A01;
                ArrayList arrayList = new ArrayList();
                Iterator<E> it = immutableList2.iterator();
                while (it.hasNext()) {
                    C4KQ c4kq = (C4KQ) it.next();
                    if ((c4kq instanceof C2TL) && (c2tl = (C2TL) c4kq) != null && (threadSummary = c2tl.A02) != null) {
                        arrayList.add(threadSummary);
                    }
                }
                return ImmutableList.copyOf((Iterable) arrayList);
            case 103:
                return ((C51692kg) c62223Cj.A00).A00.A00;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation = (InboxSubtabsItemViewBinderImplementation) c62223Cj.A00;
                Context context = inboxSubtabsItemViewBinderImplementation.A0H.A0B;
                C65054Vlt.A17(context, 1);
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context, 163843)));
                c1fk.A05(new C3FC(inboxSubtabsItemViewBinderImplementation, 5), AbstractC29011eX.A0I);
                return c1fk.A02();
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                InboxSubtabsItemViewBinderImplementation inboxSubtabsItemViewBinderImplementation2 = (InboxSubtabsItemViewBinderImplementation) c62223Cj.A00;
                Context context2 = inboxSubtabsItemViewBinderImplementation2.A0H.A0B;
                C65054Vlt.A17(context2, 1);
                C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(context2, 163843)));
                c1fk2.A05(new C3FC(inboxSubtabsItemViewBinderImplementation2, 6), "navigate_to_inbox_tab");
                c1fk2.A05(new C3FC(inboxSubtabsItemViewBinderImplementation2, 7), "inbox_filter_updated");
                c1fk2.A05(new C3FC(inboxSubtabsItemViewBinderImplementation2, 8), "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
                return c1fk2.A02();
            case 108:
                ThreadMetadataProviderImplementation threadMetadataProviderImplementation = (ThreadMetadataProviderImplementation) c62223Cj.A00;
                DrS = threadMetadataProviderImplementation.A01.DrS();
                if (DrS != null) {
                    final FbUserSession fbUserSession2 = threadMetadataProviderImplementation.A00;
                    return new InterfaceC84404Hx(fbUserSession2) { // from class: X.2pU
                        public final FbUserSession A01;
                        public final C13Y A00 = new C57742wP(16522);
                        public final C2Ri A02 = C54182pW.A01;

                        {
                            this.A01 = fbUserSession2;
                        }

                        @Override // X.InterfaceC84404Hx
                        public C2Ri CHu() {
                            return this.A02;
                        }

                        /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
                        
                            if (r1 != null) goto L9;
                         */
                        @Override // X.InterfaceC84404Hx
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary2) {
                            String str;
                            Resources resources;
                            int i5;
                            String string;
                            ProfileSellingInvoice profileSellingInvoice;
                            C65054Vlt.A17(threadSummary2, 0);
                            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJY(C59152yt.A0A, 36310834640128090L)) {
                                if (threadSummary2.A0i != null) {
                                    string = AbstractC201489wH.A00(threadSummary2);
                                }
                                string = "";
                            } else {
                                MarketplaceThreadData marketplaceThreadData = threadSummary2.A0i;
                                if (marketplaceThreadData == null || (profileSellingInvoice = marketplaceThreadData.A02) == null || (str = profileSellingInvoice.A01) == null) {
                                    str = null;
                                }
                                if ("COMPLETED".equals(str)) {
                                    resources = (Resources) AbstractC213519w.A0l(this.A00);
                                    i5 = 2132028418;
                                } else {
                                    if ("SHIPPED".equals(str)) {
                                        resources = (Resources) AbstractC213519w.A0l(this.A00);
                                        i5 = 2132028419;
                                    }
                                    string = "";
                                }
                                string = resources.getString(i5);
                            }
                            if (AbstractC27628Dw9.A1J(string)) {
                                return null;
                            }
                            return new C54182pW(string);
                        }
                    };
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation threadMetadataProviderImplementation2 = (com.facebook.messaging.marketplace.plugins.trueblue.threadmetadataprovider.ThreadMetadataProviderImplementation) c62223Cj.A00;
                DrS = threadMetadataProviderImplementation2.A01.DrS();
                if (DrS != null) {
                    final FbUserSession fbUserSession3 = threadMetadataProviderImplementation2.A00;
                    return new InterfaceC84404Hx(fbUserSession3) { // from class: X.2pY
                        public final FbUserSession A00;
                        public final C2Ri A01 = C54212pZ.A02;

                        {
                            this.A00 = fbUserSession3;
                        }

                        @Override // X.InterfaceC84404Hx
                        public C2Ri CHu() {
                            return this.A01;
                        }

                        @Override // X.InterfaceC84404Hx
                        public /* bridge */ /* synthetic */ InterfaceC85344Nq CZi(ThreadSummary threadSummary2) {
                            MarketplaceTrueblueVerificationMetadata marketplaceTrueblueVerificationMetadata;
                            C65054Vlt.A17(threadSummary2, 0);
                            if (!(threadSummary2.A0f.A07 == EnumC44612Qh.A0I) || (marketplaceTrueblueVerificationMetadata = (MarketplaceTrueblueVerificationMetadata) threadSummary2.A0B().A05(MarketplaceTrueblueVerificationMetadata.A03)) == null || !marketplaceTrueblueVerificationMetadata.A02) {
                                return null;
                            }
                            boolean z2 = marketplaceTrueblueVerificationMetadata.A01;
                            EnumC65993Wh enumC65993Wh = marketplaceTrueblueVerificationMetadata.A00;
                            if (AbstractC68433dR.A00(enumC65993Wh, AbstractC213519w.A1F(this, 23), AbstractC213519w.A1F(this, 24), AbstractC213519w.A1F(this, 25), z2)) {
                                return new C54212pZ(enumC65993Wh, z2);
                            }
                            return null;
                        }
                    };
                }
                C65054Vlt.A19(DrS, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                Object DrS2 = ((C1MM) c62223Cj.A00).A00.DrS();
                C65054Vlt.A0r(DrS2);
                return ((C1MY) DrS2).A01();
            case 111:
                C25771Wr c25771Wr = (C25771Wr) c62223Cj.A00;
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c25771Wr.A05;
                if (!mobileConfigUnsafeContext.BJN(36320416721289254L)) {
                    if (c25771Wr.A0O) {
                        j = 36321365900018709L;
                        BJN = mobileConfigUnsafeContext.BJN(j);
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case 112:
                C25771Wr c25771Wr2 = (C25771Wr) c62223Cj.A00;
                mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c25771Wr2.A05;
                if (!mobileConfigUnsafeContext.BJN(36320416721223717L)) {
                    if (c25771Wr2.A0O) {
                        j = 36321365899953172L;
                        BJN = mobileConfigUnsafeContext.BJN(j);
                        break;
                    }
                    z = false;
                    return Boolean.valueOf(z);
                }
                z = true;
                return Boolean.valueOf(z);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return C1ZF.A00(((Boolean) C25771Wr.A01((C25771Wr) c62223Cj.A00).A03.getValue()).booleanValue());
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C25771Wr.A01((C25771Wr) c62223Cj.A00);
                List list = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416724238390L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                C25771Wr.A01((C25771Wr) c62223Cj.A00);
                List list2 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416729940060L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case 120:
                C25771Wr c25771Wr3 = (C25771Wr) c62223Cj.A00;
                if (((Boolean) c25771Wr3.A0D.getValue()).booleanValue()) {
                    C25771Wr.A01(c25771Wr3);
                    List list3 = C1HD.A0A;
                    A072 = C59412zN.A07();
                    j = 36320416739639428L;
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    BJN = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C25771Wr c25771Wr4 = (C25771Wr) c62223Cj.A00;
                if (((Boolean) c25771Wr4.A0D.getValue()).booleanValue()) {
                    C25771Wr.A01(c25771Wr4);
                    List list4 = C1HD.A0A;
                    A072 = C59412zN.A07();
                    j = 36320416738197630L;
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    BJN = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C25771Wr.A01((C25771Wr) c62223Cj.A00);
                List list5 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416728957013L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case 125:
                A07 = C59412zN.A07();
                j2 = 36320416719061018L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                Object DrS3 = ((C1HH) c62223Cj.A00).A0G.DrS();
                C65054Vlt.A0r(DrS3);
                return ((C1MM) DrS3).A01.getValue();
            case 127:
                C1HH c1hh = (C1HH) c62223Cj.A00;
                FbUserSession fbUserSession4 = c1hh.A0B;
                C22981Hk A00 = C1HH.A00(c1hh);
                Object DrS4 = c1hh.A0H.DrS();
                C65054Vlt.A0r(DrS4);
                return new C1QX(fbUserSession4, A00, (C1QV) DrS4);
            case 128:
                return C1ZF.A00(((Boolean) ((C1HD) AbstractC21971Cx.A06(((C1HH) c62223Cj.A00).A0B, 16545)).A03.getValue()).booleanValue());
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return Boolean.valueOf(((C1HD) AbstractC21971Cx.A06(((C1HH) c62223Cj.A00).A0B, 16545)).A01());
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                A07 = C59412zN.A07();
                j2 = 36320416708706253L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return ((C1HD) AbstractC21971Cx.A06(((C1HH) c62223Cj.A00).A0B, 16545)).A08.getValue();
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                C1HD c1hd = (C1HD) c62223Cj.A00;
                if (c1hd.A01() && !c1hd.ENl(c1hd.A00)) {
                    A072 = C59412zN.A07();
                    j = 36320416738787457L;
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    BJN = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                List list6 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416728760404L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                z = false;
                if (!((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue()) {
                    List list7 = C1HD.A0A;
                    break;
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                List list8 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416708444106L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                List list9 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36320416729874523L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                List list10 = C1HD.A0A;
                A07 = C59412zN.A07();
                j2 = 36321365903688737L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                if (((Boolean) ((C1Qo) c62223Cj.A00).A01.getValue()).booleanValue()) {
                    A072 = C59412zN.A07();
                    j = 36320416712179682L;
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    BJN = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                if (C1Qo.A02((C1Qo) c62223Cj.A00) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342163425939243069L)) {
                    A072 = C59412zN.A07();
                    j = 36320416732758120L;
                    mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A072;
                    BJN = mobileConfigUnsafeContext.BJN(j);
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                if (!C24691Qp.A00()) {
                    BJN = ((C1HD) AbstractC21971Cx.A06(((C1Qo) c62223Cj.A00).A00, 16545)).A00();
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 144:
                return ((C2XL) AbstractC57802wV.A02(163856)).A00(((C2XI) c62223Cj.A00).A00);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                ((C52522mB) c62223Cj.A00).A00();
                return null;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return new C52522mB(new C62243Cl(c62223Cj.A00, 20));
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                return new C2bT(new C62223Cj(c62223Cj.A00, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                C13X c13x = (C13X) c62223Cj.A00;
                C37051vd c37051vd = C52012lE.A0E;
                return ((C52572mG) c13x.DrS()).A01.getValue();
            case 150:
                return new C52552mE(0, ((C2KW) c62223Cj.A00).A0E.A04().getDimensionPixelSize(2132410376), false, 0);
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                final C52012lE c52012lE = (C52012lE) c62223Cj.A00;
                return ImmutableList.of((Object) new C4EF() { // from class: X.2mF
                    @Override // X.C4EF
                    public final void Fvt(int i5) {
                        int i6;
                        C2SB c2sb;
                        Note note;
                        NoteWithUserInfo noteWithUserInfo;
                        C52012lE c52012lE2 = C52012lE.this;
                        C37051vd c37051vd2 = C52012lE.A0E;
                        FbUserSession fbUserSession5 = c52012lE2.A03;
                        C65054Vlt.A17(fbUserSession5, 1);
                        C55112rI c55112rI = (C55112rI) AbstractC21971Cx.A06(fbUserSession5, 17797);
                        if (c55112rI.A0A && i5 > 0) {
                            C410328m A03 = C55112rI.A03(c55112rI);
                            FbUserSession fbUserSession6 = c55112rI.A0C;
                            if (A03.A0L && !A03.A0K && A03.A0P && A03.A0u(fbUserSession6)) {
                                A03.A0K = true;
                                A03.A0N(fbUserSession6, "inbox_tray/paint_end");
                                A03.A0S(fbUserSession6, "paint_item_count", i5);
                            }
                        }
                        int i7 = c55112rI.A01;
                        c55112rI.A01 = i5;
                        int i8 = 1;
                        if (i5 < i7 && !c55112rI.A07) {
                            c55112rI.A07 = true;
                            c55112rI.A00 = i7;
                        }
                        if (c55112rI.A07 && !c55112rI.A06) {
                            c55112rI.A06 = C55112rI.A03(c55112rI).A0v(c55112rI.A0C, "active_now", c55112rI.A00);
                        }
                        C1FB A02 = C55112rI.A02(c55112rI);
                        FbUserSession fbUserSession7 = c55112rI.A0C;
                        A02.A0v(fbUserSession7);
                        if (!c55112rI.A09) {
                            c55112rI.A09 = true;
                            C55112rI.A03(c55112rI).A0N(fbUserSession7, "inbox_tray/visible");
                        }
                        AbstractC23011Hn.A00(fbUserSession7).Fyc(new OnInboxTrayVisible("inbox_tray/visible"));
                        C65054Vlt.A0r(c55112rI.A0H.DrS());
                        if (!C404525h.A05(fbUserSession7) && !((C33391np) AbstractC213519w.A0l(c55112rI.A0F)).A0A()) {
                            i8 = 0;
                        }
                        int i9 = i5 - i8;
                        if (i9 <= 0) {
                            C1FB A022 = C55112rI.A02(c55112rI);
                            final C87504Yt c87504Yt = A022.A0a;
                            if (c87504Yt != null && i5 > 0 && !A022.A09) {
                                A022.A09 = true;
                                final C87514Yu c87514Yu = c87504Yt.A03;
                                if (c87514Yu != null) {
                                    c87504Yt.A00.post(new Runnable() { // from class: X.5HI
                                        public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onTrayDrawnWithOnlyComposer$$inlined$record$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C87504Yt c87504Yt2 = c87504Yt;
                                            C87514Yu c87514Yu2 = c87504Yt2.A03;
                                            C87514Yu c87514Yu3 = c87514Yu;
                                            if (c87514Yu2 == c87514Yu3) {
                                                c87514Yu3.A03 = true;
                                                C87504Yt.A00(c87514Yu3, c87504Yt2);
                                            }
                                        }
                                    });
                                }
                            }
                        } else {
                            if (!c55112rI.A0B) {
                                C410328m A032 = C55112rI.A03(c55112rI);
                                int i10 = c55112rI.A02;
                                int i11 = c55112rI.A03;
                                long j3 = c55112rI.A04;
                                if (A032.A0P && A032.A02 && j3 < A032.A09 && ((!A032.A0J || A032.A0I) && (!A032.A0H || A032.A0G))) {
                                    int i12 = i11;
                                    if (A032.A0O) {
                                        i12 = i10;
                                    }
                                    if (i12 > 0 || A032.A0M) {
                                        String str = i10 > 0 ? "active_now" : "close_connections";
                                        long A073 = AbstractC61733Ak.A07(A032);
                                        C5SK c5sk = A032.A0B;
                                        C410328m.A05(fbUserSession7, A032, c5sk != null ? Long.valueOf(AbstractC61733Ak.A07(A032) - c5sk.A01) : null, str, "cached_draw", i12, A073);
                                    } else if (i11 > 0 && A032.A0B == null) {
                                        A032.A0B = new C5SK(i11, AbstractC61733Ak.A07(A032));
                                        C410328m.A02(fbUserSession7, A032);
                                    }
                                }
                            }
                            ImmutableList immutableList3 = (ImmutableList) c55112rI.A0I.getAndSet(null);
                            if (immutableList3 != null) {
                                C90354f3 c90354f3 = (C90354f3) C57822wX.A01(32985);
                                Object DrS5 = c90354f3.A00.DrS();
                                C65054Vlt.A0r(DrS5);
                                if (((C28401dR) DrS5).A01()) {
                                    C13Y c13y = c90354f3.A02;
                                    Object DrS6 = c13y.DrS();
                                    C65054Vlt.A0r(DrS6);
                                    if (((C26P) DrS6).A0P(fbUserSession7, EnumC15320s4.A09)) {
                                        ImmutableList subList = immutableList3.subList(0, Math.min(i5, immutableList3.size()));
                                        C65054Vlt.A0r(subList);
                                        ArrayList A0w = AbstractC213719y.A0w(subList);
                                        Iterator<E> it2 = subList.iterator();
                                        while (it2.hasNext()) {
                                            C52702mT c52702mT2 = (C52702mT) it2.next();
                                            C5VG c5vg2 = c52702mT2.A01;
                                            if ((c5vg2 == null || (note = c5vg2.A08()) == null) && ((c2sb = c52702mT2.A05) == null || (note = c2sb.A04) == null)) {
                                                C404625i c404625i = c52702mT2.A03;
                                                note = (c404625i == null || (noteWithUserInfo = c404625i.A02) == null) ? null : noteWithUserInfo.A00;
                                            }
                                            A0w.add(note);
                                        }
                                        if ((A0w instanceof Collection) && AbstractC213519w.A1a(A0w)) {
                                            i6 = 0;
                                        } else {
                                            Iterator it3 = A0w.iterator();
                                            i6 = 0;
                                            while (it3.hasNext()) {
                                                C42644LhK A002 = AbstractC107785Zj.A00(fbUserSession7, (Note) it3.next(), (C26P) AbstractC213519w.A0l(c13y));
                                                if (((A002 != null ? A002.A01 : null) instanceof StatusElementModel.StatusAudioElementModel) && (i6 = i6 + 1) < 0) {
                                                    AbstractC92367fax.A21();
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                        }
                                        C13Y c13y2 = c90354f3.A01;
                                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y2)).A0b(fbUserSession7, i6 > 0, "status_tray_has_voice_tile");
                                        ((AbstractC61733Ak) AbstractC213519w.A0l(c13y2)).A0S(fbUserSession7, "status_tray_voice_tile_count", i6);
                                    }
                                }
                            }
                            C1FB A023 = C55112rI.A02(c55112rI);
                            A023.A0N(fbUserSession7, C0PJ.A0V("inbox_tray/drawn/", A023.A00 + 1));
                            if (!A023.A0B && !A023.A0E) {
                                A023.A0m("inbox_tray_drawn_item_count", i9);
                                User user = (User) A023.A0V.orNull();
                                if (user != null) {
                                    A023.A0m("logged_in_user_friends_count", user.A0I);
                                }
                                Object DrS7 = A023.A0M.DrS();
                                C65054Vlt.A0r(DrS7);
                                Arrays.copyOf(new Object[]{Long.valueOf(((InterfaceC14320qL) DrS7).now() - A023.A03)}, 1);
                                A023.A0k("inbox_tray/complete");
                            }
                            if (A023.A00 == 0) {
                                Object DrS8 = A023.A0M.DrS();
                                C65054Vlt.A0r(DrS8);
                                ((AbstractC61733Ak) A023).A00 = ((InterfaceC14320qL) DrS8).now();
                            }
                            A023.A0B = true;
                            A023.A00++;
                            C87504Yt c87504Yt2 = A023.A0a;
                            if (c87504Yt2 != null) {
                                c87504Yt2.A03 = null;
                            }
                            AbstractC23011Hn.A00(fbUserSession7).Fyc(new OnInboxTrayFrameDrawn(i9));
                            Object DrS9 = c55112rI.A0E.DrS();
                            C65054Vlt.A0r(DrS9);
                            AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession7).A00);
                            C90244es c90244es = new C90244es();
                            c90244es.A01(EnumC47892dM.A0N, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                            C90254et c90254et = new C90254et();
                            c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, 0L);
                            c90244es.A02(c90254et, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                            c90244es.A00.put("num_items", Long.valueOf(r8.A01));
                            C51972l9.A06(EnumC47792d7.ONE_PX_IMPRESSION, null, c90244es, fbUserSession7, (C51972l9) DrS9, null);
                        }
                        if (c55112rI.A08 || !c55112rI.A07 || i5 <= 0) {
                            return;
                        }
                        c55112rI.A08 = true;
                        Object DrS10 = c55112rI.A0D.DrS();
                        C65054Vlt.A0r(DrS10);
                        C30441h7 c30441h7 = (C30441h7) DrS10;
                        synchronized (c30441h7) {
                            ((LightweightQuickPerformanceLogger) c30441h7.A0C.DrS()).markEventBuilder(800143006, "first_refresh_draw_complete").setLevel(7).annotate("first_refresh_draw_complete", i5).report();
                        }
                        C55112rI.A04(c55112rI).A03("ActiveNowLoggerHelper", "Active now first refresh draw complete with %d items drawn", Integer.valueOf(i5));
                    }
                });
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                return C52012lE.A0E.A0Q(((C52012lE) c62223Cj.A00).A03);
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                List list11 = (List) c62223Cj.A00;
                z = false;
                if (!(list11 instanceof Collection) || !list11.isEmpty()) {
                    for (Object obj : list11) {
                        if ((obj instanceof C52702mT) && (c52702mT = (C52702mT) obj) != null && (c5vg = c52702mT.A01) != null && (montageBucketPreview = c5vg.A08) != null && montageBucketPreview.A01()) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                return new C3BP(c62223Cj.A00, 2);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                Object DrS5 = ((C1D6) c62223Cj.A00).A00.DrS();
                C65054Vlt.A0r(DrS5);
                return ((C59012yd) DrS5).A01("MsysThreadListAdapter", -8);
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                C48762fE c48762fE = (C48762fE) c62223Cj.A00;
                c48762fE.A03.A0A(new C62003Bn(c48762fE, 9));
                return Unit.INSTANCE;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                return new C48592es(new C48582er((C48572eq) c62223Cj.A00));
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                return ((C27251bQ) ((C48692f5) c62223Cj.A00).A08.DrS()).A00("notification_instance");
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                return AbstractC21971Cx.A06(((C22151Du) c62223Cj.A00).A00, 17567);
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation = (ThreadListItemSupplierImplementation) c62223Cj.A00;
                StaticUnitConfig staticUnitConfig = ThreadListItemSupplierImplementation.A15;
                return C0PJ.A0c(threadListItemSupplierImplementation.A0p, " onSubscribe");
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                AtomicBoolean atomicBoolean = C45252Un.A06;
                ThreadListItemSupplierImplementation threadListItemSupplierImplementation2 = (ThreadListItemSupplierImplementation) c62223Cj.A00;
                FbUserSession fbUserSession5 = threadListItemSupplierImplementation2.A0F;
                Context context3 = threadListItemSupplierImplementation2.A0E;
                Object DrS6 = threadListItemSupplierImplementation2.A0W.DrS();
                C65054Vlt.A0r(DrS6);
                return new C45252Un(context3, fbUserSession5, (Executor) ((C1D6) DrS6).A01.getValue());
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                C34191pX c34191pX = (C34191pX) c62223Cj.A00;
                if (c34191pX.A0d instanceof C34331pl) {
                    BJN = c34191pX.A0R();
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 168:
                return new C2P0(((C34191pX) c62223Cj.A00).A0M, C44332Oz.A02);
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                A07 = C59412zN.A04();
                j2 = 72343999638814084L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A07).BJN(j2));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC71423YiE A00;
        long j;
        boolean z;
        Object obj;
        int i = this.$t;
        switch (i) {
            case 0:
                A00 = C603433i.A00((C603433i) this.A00);
                j = 2342158310620865895L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 1:
            case 2:
            case 3:
            case 17:
            case 27:
            case 28:
            case 33:
            case 36:
            case 37:
            case 42:
            case 43:
            case 44:
            case 45:
            case 48:
            case 50:
            case 51:
            case 53:
            case 54:
            case 57:
            case 58:
            case 60:
            case 61:
            case 63:
            case 65:
            case 69:
            case 73:
            case 76:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            default:
                return A03(this, i);
            case 4:
                return new C55672sU(new C46172Zs((C0T5) this.A00));
            case 5:
                return new C46182Zt(new C46172Zs((C0T5) this.A00));
            case 6:
                Object invoke = ((Function0) this.A00).invoke();
                C54692qU c54692qU = new C54692qU();
                c54692qU.A00 = invoke;
                return c54692qU;
            case 7:
                return ((C23S) this.A00).A00.invoke();
            case 8:
                C3F6 c3f6 = (C3F6) this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                return Unit.INSTANCE;
            case 9:
                return new C52602mJ((C46212Zw) this.A00, C22331En.A00);
            case 10:
            case 70:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return ((Function0) this.A00).invoke();
            case 11:
                return ((C0T4) this.A00).getValue();
            case 12:
                ((C1WN) this.A00).A01();
                return Unit.INSTANCE;
            case 13:
                C1Z7 c1z7 = (C1Z7) this.A00;
                c1z7.A06.A1G(c1z7.A01);
                c1z7.A01 = null;
                return Unit.INSTANCE;
            case 14:
            case 15:
                return Unit.INSTANCE;
            case 16:
                ((C55972t2) this.A00).A00 = null;
                return Unit.INSTANCE;
            case 18:
                return new C62243Cl(this.A00, 4);
            case 19:
                C55972t2 c55972t2 = (C55972t2) this.A00;
                if (c55972t2.A04) {
                    c55972t2.A04 = false;
                    C55972t2.A01(c55972t2);
                }
                return Unit.INSTANCE;
            case 20:
                C52372lr c52372lr = (C52372lr) this.A00;
                int i2 = c52372lr.A01;
                float f = c52372lr.A00;
                if (f >= 0.0f) {
                    i2 = C21M.A06(i2, (int) (Math.min(1.0f, f) * 255.0f));
                }
                return Integer.valueOf(i2);
            case 21:
                C23J c23j = C1Yw.A02;
                return new C1Yw(null, new C61683Ae(EnumC43172Kf.A09, ((C46322aJ) this.A00).A00 | 9221401712017801216L));
            case 22:
                List list = ((C46322aJ) this.A00).A01;
                if (list == null) {
                    return C92368fay.A00;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (obj2 != null) {
                        arrayList.add(obj2);
                    }
                }
                return arrayList;
            case 23:
                C21561Ar c21561Ar = (C21561Ar) this.A00;
                AnonymousClass353 anonymousClass353 = c21561Ar.A05;
                C59U c59u = c21561Ar.A04;
                ContentResolver contentResolver = c21561Ar.A02.getContentResolver();
                C65054Vlt.A0r(contentResolver);
                return new C178348qf(contentResolver, c21561Ar.A03, c59u, anonymousClass353, c21561Ar.A0B, c21561Ar.A0A, c21561Ar.A08, c21561Ar.A09);
            case 24:
                C31221ig A002 = C31221ig.A00();
                C31211if c31211if = ((AbstractC62783Eu) this.A00).A03;
                C65054Vlt.A17(c31211if, 0);
                List list2 = A002.A03;
                synchronized (list2) {
                    list2.add(c31211if);
                }
                return Unit.INSTANCE;
            case 25:
                C3Ev c3Ev = (C3Ev) this.A00;
                if (c3Ev.A0B) {
                    c3Ev.A0C.markerPoint(729355407, "msys_bootstrap_end");
                } else {
                    c3Ev.A0C.markerDrop(729355407);
                }
                return Unit.INSTANCE;
            case 26:
                ((C3Ev) this.A00).A0C.markerPoint(729355407, "slimsys_end");
                return Unit.INSTANCE;
            case 29:
                return new C1KL((InterfaceC80418c3d) new C1IX(((C1IU) this.A00).A00), (InterfaceC102348j4H) null);
            case 30:
                return ((C1IU) AbstractC21971Cx.A06(((C23041Hq) this.A00).A00, 16568)).A01.getValue();
            case 31:
                return AbstractC23011Hn.A00(((AnonymousClass251) this.A00).A00);
            case 32:
                return new C2Q9(((C37271w4) this.A00).A03);
            case 34:
                boolean z2 = false;
                if (((C614339b) this.A00).A04.orNull() != null && ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18308281646729700L)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 35:
                return AbstractC21971Cx.A06(((CatchUpBannerItemSupplierImplementation) this.A00).A07, 50296);
            case 38:
                C53292nZ c53292nZ = (C53292nZ) this.A00;
                Object DrS = c53292nZ.A09.DrS();
                C65054Vlt.A0r(DrS);
                return ((C53312nc) DrS).A00(c53292nZ.A0B);
            case 39:
                return AbstractC21971Cx.A06(((CommunityFolderThreadSnippet) this.A00).A01, 17769);
            case 40:
                return Boolean.valueOf(((C11710jz) ((C2DN) this.A00).A00.getValue()).AAI);
            case 41:
                C41482Cc c41482Cc = (C41482Cc) this.A00;
                FbUserSession fbUserSession = c41482Cc.A00;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Object DrS2 = c41482Cc.A01.DrS();
                C65054Vlt.A0r(DrS2);
                if (((C11710jz) ((C2IQ) DrS2).A01.getValue()).A98) {
                    linkedHashSet.add(C24n.A02);
                }
                Object DrS3 = c41482Cc.A02.DrS();
                C65054Vlt.A0r(DrS3);
                if (!((C25V) DrS3).A01(fbUserSession)) {
                    return linkedHashSet;
                }
                Object DrS4 = c41482Cc.A03.DrS();
                C65054Vlt.A0r(DrS4);
                if (((Boolean) ((C2DN) DrS4).A01.getValue()).booleanValue()) {
                    C2IS.A00();
                    z = true;
                } else {
                    z = false;
                }
                if (!z && !C41482Cc.A00(fbUserSession, c41482Cc)) {
                    return linkedHashSet;
                }
                linkedHashSet.add(C24n.A07);
                return linkedHashSet;
            case 46:
                Object DrS5 = ((C37291w7) this.A00).A0I.DrS();
                C65054Vlt.A0r(DrS5);
                return new C5rI((ScheduledExecutorService) DrS5);
            case 47:
                C65054Vlt.A0r(((C2W7) this.A00).A04.DrS());
                return false;
            case 49:
                C2HX c2hx = (C2HX) this.A00;
                return C20D.A02(C42522Hb.A00, C1EV.A01(C1EJ.A04(C1EI.A02)), AbstractC393820d.A02(new C3CS(0, null), c2hx.A0G, c2hx.A0E), AnonymousClass209.A00);
            case 52:
                FbUserSession A0J = C37281w6.A00((C37281w6) this.A00).A0J();
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return new C2QF(A0J, application);
            case 55:
                A00 = C59412zN.A04();
                j = 72342681082278036L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 56:
                A00 = C59412zN.A04();
                j = 72341122010062773L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 59:
                A00 = C59412zN.A04();
                j = 72341122010193847L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 62:
                PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = (PeopleYouMayKnowItemSupplierImplementation) this.A00;
                return new C2V5(peopleYouMayKnowItemSupplierImplementation.A02, PeopleYouMayKnowItemSupplierImplementation.A00(peopleYouMayKnowItemSupplierImplementation));
            case 64:
                A00 = C409127t.A00(((C2V5) this.A00).A01);
                j = 36317921336439488L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 66:
                A00 = C409127t.A00(((C2V5) this.A00).A01);
                j = 36317921335521977L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 67:
                A00 = C59412zN.A04();
                j = 72342440565353626L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 68:
                C44972Sw.A05((C44972Sw) this.A00);
                A00 = C59412zN.A04();
                j = 72341122010193847L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 71:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return ((ViewModelStoreOwner) ((C0T4) this.A00).getValue()).getViewModelStore();
            case 72:
                Fragment fragment = (Fragment) this.A00;
                FragmentActivity activity = fragment.getActivity();
                return activity != null ? activity : fragment;
            case 74:
                return new C0CM(new C2HR((C2HP) this.A00));
            case 75:
                IntentFilter intentFilter = C2HP.A08;
                A00 = C59412zN.A07();
                j = 36322053093738374L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A00).BJN(j));
            case 77:
                C24H c24h = (C24H) this.A00;
                CallerContext callerContext = C24H.A2n;
                obj = null;
                if (c24h.A0J == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344910171163214L)) {
                    return c24h.A2Z.getValue();
                }
                return obj;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                Object DrS6 = ((C24H) this.A00).A2G.DrS();
                C65054Vlt.A0r(DrS6);
                return Integer.valueOf(((Random) DrS6).nextInt(Integer.MAX_VALUE));
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return C22W.A00(((Fragment) this.A00).requireContext());
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C24H c24h2 = (C24H) this.A00;
                CallerContext callerContext2 = C24H.A2n;
                obj = null;
                if (c24h2.A0J == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345112033774796L)) {
                    FbUserSession fbUserSession2 = c24h2.A0J;
                    if (fbUserSession2 != null) {
                        return new C107335Xa(fbUserSession2, (C31331is) AbstractC213519w.A0l(c24h2.A2H), (C2DK) AbstractC213519w.A0l(c24h2.A1o));
                    }
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                return obj;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C24H c24h3 = (C24H) this.A00;
                boolean z3 = false;
                if (c24h3.isAdded()) {
                    CallerContext callerContext3 = C24H.A2n;
                    BetterRecyclerView betterRecyclerView = c24h3.A10;
                    if (betterRecyclerView != null && betterRecyclerView.getChildCount() > 0) {
                        z3 = true;
                    }
                }
                return Boolean.valueOf(z3);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C24H c24h4 = (C24H) this.A00;
                CallerContext callerContext4 = C24H.A2n;
                return Boolean.valueOf(c24h4.A1P);
            case 88:
                C24H c24h5 = (C24H) this.A00;
                CallerContext callerContext5 = C24H.A2n;
                InterfaceC64510Vcv interfaceC64510Vcv = c24h5.A0p;
                boolean z4 = false;
                if (interfaceC64510Vcv != null && interfaceC64510Vcv.EP2()) {
                    z4 = true;
                }
                return Boolean.valueOf(z4);
        }
    }
}
