package X;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.util.LruCache;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible;
import com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible;
import com.facebook.messaging.archivedchats.plugins.archive.itemslogger.ArchiveFolderItemsLoggerImplementation;
import com.facebook.messaging.archivedchats.plugins.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.plugins.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.foldersubheader.CommunityMessagingFolderSubheaderImplementation;
import com.facebook.messaging.communitymessaging.plugins.channellist.itemslogging.ChannelListItemsLoggingImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation;
import com.facebook.messaging.communitymessaging.plugins.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation;
import com.facebook.messaging.history.plugins.HistoryKillSwitch;
import com.facebook.messaging.inbox.impressiontracker.model.InboxSourceLoggingData;
import com.facebook.messaging.inbox.units.InboxItemType;
import com.facebook.messaging.inboxfolders.model.BroadcastRestrictionData;
import com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel;
import com.facebook.messaging.inboxfolders.model.FoldersEmptyStateDecorImage;
import com.facebook.messaging.inboxfolders.model.GroupRestrictionData;
import com.facebook.messaging.inboxfolders.model.RAccountRestrictionData;
import com.facebook.messaging.marketplace.folder.listingnavbar.MarketplaceListingNavBarData;
import com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation;
import com.facebook.messaging.navigation.home.drawer.model.DrawerFolderKey;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.events.common.data.RequestLoadMoreData;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy;
import com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible;
import com.facebook.xapp.messaging.events.common.lifecycle.OnPause;
import com.facebook.xapp.messaging.events.common.lifecycle.OnVisible;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadlist.events.OnFolderClosed;
import com.facebook.xapp.messaging.threadlist.events.OnThreadTypeFilterChanged;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1uW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36531uW extends C65062Vm2 implements CallerContextable, C4DQ, InterfaceC36521uV, InterfaceC83784Eg, C4HT, InterfaceC64344VaD, InterfaceC44615Meo {
    public static final String __redex_internal_original_name = "FoldersFragment";
    public AbstractC05150Pl A00;
    public FbUserSession A01;
    public C8EU A02;
    public C8EU A03;
    public C8EU A04;
    public InterfaceC164068Fv A05;
    public C1HM A06;
    public LithoView A07;
    public C102483j7M A08;
    public C53292nZ A09;
    public C403624w A0A;
    public C42062Et A0B;
    public C2FA A0C;
    public InterfaceC100014xh A0D;
    public InterfaceC99724x2 A0E;
    public C4EY A0F;
    public AnonymousClass256 A0G;
    public DKE A0H;
    public InterfaceC44664Mfb A0I;
    public KFV A0J;
    public C3YD A0K;
    public C3YE A0L;
    public C3MK A0M;
    public LY0 A0N;
    public ThreadKey A0O;
    public InterfaceC85094Ln A0P;
    public C89514dS A0Q;
    public ThreadListClientFilter A0R;
    public InterfaceC83894Er A0S;
    public AnonymousClass273 A0T;
    public C41603KyX A0U;
    public C13X A0V;
    public InterfaceC91481fLg A0W;
    public EnumC21941Cr A0X;
    public ParcelableSecondaryData A0Y;
    public C36281tz A0Z;
    public ImmutableList A0a;
    public ImmutableList A0b;
    public Long A0c;
    public Runnable A0d;
    public String A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public C3YC A0s;
    public C3YE A0t;
    public C66723aJ A0u;
    public C132696ls A0v;
    public C42505LdX A0w;
    public String A0x;
    public boolean A0y;
    public final AbstractC65076VmJ A0z;
    public final C13Y A11;
    public final C13Y A12;
    public final C13Y A13;
    public final C13Y A14;
    public final C13Y A15;
    public final C13Y A16;
    public final C13Y A17;
    public final C13Y A18;
    public final C13Y A19;
    public final C13Y A1A;
    public final C13Y A1B;
    public final C13Y A1C;
    public final C13Y A1D;
    public final KFW A1E;
    public final C3ZL A1G;
    public final C69913fu A1H;
    public final C69923fv A1I;
    public final C69933fw A1J;
    public final C69943fx A1K;
    public final InterfaceC83934Ev A1M;
    public final C4EN A1O;
    public final C3LZ A1P;
    public final C42274LVa A1Q;
    public final C24L A10 = new C24L(this, __redex_internal_original_name);
    public final C32449GvK A1F = new C32449GvK();
    public final InterfaceC27615Dvv A1N = AbstractC38981zK.A01(this);
    public boolean A0k = true;
    public final C68232XAv A1L = new C68232XAv();

    /* JADX WARN: Type inference failed for: r0v35, types: [X.3fv] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.3fx] */
    /* JADX WARN: Type inference failed for: r0v43, types: [X.3fu] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.3LZ, X.Mfb] */
    public C36531uW() {
        ?? r2 = new InterfaceC44664Mfb() { // from class: X.3LZ
            @Override // X.InterfaceC44664Mfb
            public boolean DPh() {
                C36531uW c36531uW = C36531uW.this;
                FbUserSession fbUserSession = c36531uW.A01;
                if (fbUserSession != null) {
                    return c36531uW.A0q && !((C36981vV) C57822wX.A01(17119)).A02(fbUserSession);
                }
                return false;
            }

            @Override // X.InterfaceC44664Mfb
            public void FOu() {
                if (!DPh()) {
                    FOu();
                    return;
                }
                InterfaceC85094Ln interfaceC85094Ln = C36531uW.this.A0P;
                if (interfaceC85094Ln != null) {
                    interfaceC85094Ln.Frr(C0PC.A00);
                }
            }

            @Override // X.InterfaceC44664Mfb
            public void FrP(C71883ju c71883ju) {
                C65054Vlt.A13(c71883ju);
                InterfaceC44664Mfb interfaceC44664Mfb = C36531uW.this.A0I;
                if (interfaceC44664Mfb != null) {
                    interfaceC44664Mfb.FrP(c71883ju);
                }
            }

            @Override // X.InterfaceC44664Mfb
            /* renamed from: close */
            public void FOu() {
                InterfaceC44664Mfb interfaceC44664Mfb = C36531uW.this.A0I;
                if (interfaceC44664Mfb != null) {
                    interfaceC44664Mfb.FOu();
                }
            }
        };
        this.A1P = r2;
        this.A1E = new KFW(r2);
        this.A1D = new C59342zF(this, 131261);
        this.A16 = C57762wR.A00(17320);
        this.A17 = C57762wR.A00(17220);
        this.A15 = C57762wR.A00(17317);
        this.A18 = C57742wP.A02(50460);
        this.A19 = C57742wP.A02(17190);
        this.A14 = C57762wR.A00(131459);
        this.A12 = C57742wP.A02(17828);
        this.A1B = C57742wP.A02(17816);
        this.A1C = C57762wR.A00(17226);
        this.A13 = C57762wR.A00(262502);
        this.A1A = C57762wR.A00(131755);
        this.A11 = C57762wR.A00(131184);
        this.A0l = true;
        this.A0Z = C36281tz.A01;
        this.A0z = new C3MZ(this, 1);
        this.A1O = new C4EN() { // from class: X.3sr
            @Override // X.C4EN
            public final void Evw() {
                AnonymousClass256 anonymousClass256;
                C36531uW c36531uW = C36531uW.this;
                if (c36531uW.A07 == null || (anonymousClass256 = c36531uW.A0G) == null) {
                    return;
                }
                C36531uW.A0D(c36531uW, anonymousClass256.A00().A01, true);
            }
        };
        this.A1J = new C69933fw(this);
        this.A1Q = new C42274LVa(this);
        this.A1I = new Object() { // from class: X.3fv
        };
        this.A1K = new Object() { // from class: X.3fx
        };
        C64098VRa c64098VRa = new C64098VRa(this, 5);
        C3MK c3mk = new C3MK();
        C3ZM c3zm = new C3ZM();
        c3zm.A02 = c64098VRa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c3mk.A01 = c3zm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0M = c3mk;
        this.A0b = ImmutableList.of();
        C44348MaU c44348MaU = new C44348MaU(this, 14);
        C3ZL c3zl = new C3ZL();
        c3zl.A02 = c44348MaU;
        c3zl.A00 = new C69893fs(c3zl);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1G = c3zl;
        this.A1H = new Object() { // from class: X.3fu
        };
        this.A1M = new C76983u7(this, 0);
    }

    private final SpannableString A01(Context context, View.OnClickListener onClickListener, String str, String str2) {
        AbstractC52225PtQ A02 = new C23862Bq3().A02(context, onClickListener, AbstractC213719y.A0O());
        String A0q = C0PJ.A0q(str, " ", str2);
        SpannableString spannableString = new SpannableString(A0q);
        spannableString.setSpan(A02, str.length() + 1, A0q.length(), 33);
        return spannableString;
    }

    public static final C36531uW A02(C71883ju c71883ju) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("title", c71883ju.A05);
        A06.putSerializable("folder_name", c71883ju.A00());
        A06.putBoolean("app_bar_enabled", c71883ju.A06);
        A06.putParcelable("extra_data_key", c71883ju.A02);
        A06.putParcelable(C5N8.A00(102), c71883ju.A00);
        A06.putSerializable("category_id_key", c71883ju.A03);
        A06.putParcelable("thread_list_client_filter_key", c71883ju.A01);
        A06.putString("navigation_destination_key", c71883ju.A04);
        A06.putBoolean("setup_for_new_tab_bar_key", c71883ju.A07);
        A06.putBoolean("should_center_title_key", false);
        C36531uW c36531uW = new C36531uW();
        c36531uW.setArguments(A06);
        return c36531uW;
    }

    public static MarketplaceListingNavBarTitleImplementation A03(Context context, FbUserSession fbUserSession, ParcelableSecondaryData parcelableSecondaryData) {
        AbstractC213719y.A1G(context, fbUserSession, parcelableSecondaryData);
        MarketplaceListingNavBarTitleImplementation marketplaceListingNavBarTitleImplementation = new MarketplaceListingNavBarTitleImplementation();
        marketplaceListingNavBarTitleImplementation.A00 = context;
        marketplaceListingNavBarTitleImplementation.A01 = fbUserSession;
        marketplaceListingNavBarTitleImplementation.A02 = parcelableSecondaryData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return marketplaceListingNavBarTitleImplementation;
    }

    public static final C24p A04(C36531uW c36531uW) {
        EnumC21941Cr enumC21941Cr = c36531uW.A0X;
        ThreadListClientFilter threadListClientFilter = c36531uW.A0R;
        if (enumC21941Cr != null) {
            AbstractC68013cj abstractC68013cj = AbstractC68013cj.$redex_init_class;
            switch (enumC21941Cr.ordinal()) {
                case 2:
                case 3:
                    return C24p.A0G;
                case 4:
                    return C24p.A03;
                case 14:
                    if (threadListClientFilter instanceof ThreadListClientFilter.MarketplaceListing) {
                        return C24p.A0E;
                    }
                    if (C65054Vlt.areEqual(threadListClientFilter, ThreadListClientFilter.MarketplaceSellerListings.A00)) {
                        return C24p.A0F;
                    }
                    if (threadListClientFilter == null) {
                        return C24p.A0D;
                    }
                    throw AbstractC213519w.A1A();
                case 15:
                    return C24p.A0I;
                case 16:
                    return C24p.A08;
                case 17:
                    return C24p.A07;
                case 21:
                    return C24p.A0B;
                case 24:
                    return C24p.A06;
                case 25:
                    return C24p.A0C;
                case 29:
                    return C24p.A0K;
                case 34:
                    return C24p.A09;
                case 37:
                    return C24p.A0J;
                case 38:
                    return C24p.A0L;
                case 44:
                    return C24p.A05;
            }
        }
        return C24p.A0A;
    }

    public static final String A05(EnumC21941Cr enumC21941Cr, Long l, String str, String str2) {
        String str3;
        StringBuilder A0s;
        String str4;
        String name = enumC21941Cr.name();
        if (str2 != null) {
            A0s = AnonymousClass001.A0w(name);
            A0s.append("_destination_");
            A0s.append(str2);
            str4 = "_fragment";
        } else {
            if (l != null) {
                StringBuilder A0v = AnonymousClass001.A0v(l, "category_");
                A0v.append("_");
                str3 = AbstractC213719y.A0s(str, "_", A0v);
            } else {
                str3 = "";
            }
            A0s = AnonymousClass001.A0s();
            AnonymousClass002.A0n(name, "_", str3, A0s);
            str4 = "fragment";
        }
        A0s.append(str4);
        return A0s.toString();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r2.A02.size() != 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(final Context context, final C36531uW c36531uW) {
        ImmutableList of = ImmutableList.of();
        C3YE c3ye = c36531uW.A0t;
        if (c3ye != null) {
            ArrayList CUl = c3ye.A00.A00.CUl();
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = CUl.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next != null) {
                    builder.add(next);
                }
            }
            of = AbstractC61853Ay.A00(builder);
        }
        AbstractC213619x.A1O(c36531uW.A1A);
        FbUserSession fbUserSession = c36531uW.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context requireContext = c36531uW.requireContext();
        int BI7 = AbstractC213719y.A0O().BI7();
        InterfaceC44560Mdv interfaceC44560Mdv = new InterfaceC44560Mdv() { // from class: X.3ty
            /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0084  */
            @Override // X.InterfaceC44560Mdv
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final ImmutableList CUo() {
                C3YE c3ye2;
                C36531uW c36531uW2 = c36531uW;
                Context context2 = context;
                C69953fy c69953fy = (C69953fy) c36531uW2.A14.DrS();
                FbUserSession fbUserSession2 = c36531uW2.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC21941Cr enumC21941Cr = c36531uW2.A0X;
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c36531uW2);
                InterfaceC164068Fv interfaceC164068Fv = c36531uW2.A05;
                if (interfaceC164068Fv == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                Long l = c36531uW2.A0c;
                ParcelableSecondaryData parcelableSecondaryData = c36531uW2.A0Y;
                C36281tz c36281tz = c36531uW2.A0Z;
                ThreadKey threadKey = c36531uW2.A0O;
                C24p A04 = C36531uW.A04(c36531uW2);
                LY0 ly0 = c36531uW2.A0N;
                if (ly0 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A10(c36281tz);
                if (enumC21941Cr == EnumC21941Cr.A0D && threadKey != null) {
                    MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = new MultiSelectBroadcastReceiver$BulkActionsConfig(0, false, false, false, false, false, false);
                    if (parcelableSecondaryData != null) {
                        LTO lto = (LTO) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec", "ManageActionItems", new Object[]{context2, parcelableSecondaryData, c36281tz, enumC21941Cr, A04, interfaceC164068Fv, A0A, fbUserSession2, threadKey, l, c69953fy.A00, ly0, multiSelectBroadcastReceiver$BulkActionsConfig});
                        c3ye2 = new C3YE();
                        c3ye2.A00 = lto;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c36531uW2.A0L = c3ye2;
                        return c3ye2 == null ? ImmutableList.copyOf((Collection) c3ye2.A00.A00.CUl()) : ImmutableList.of();
                    }
                }
                c3ye2 = null;
                c36531uW2.A0L = c3ye2;
                if (c3ye2 == null) {
                }
            }
        };
        InterfaceC44561Mdw interfaceC44561Mdw = new InterfaceC44561Mdw() { // from class: X.3tz
            @Override // X.InterfaceC44561Mdw
            public final void FMR() {
                C36531uW c36531uW2 = C36531uW.this;
                FbUserSession fbUserSession2 = c36531uW2.A01;
                if (fbUserSession2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC21941Cr enumC21941Cr = c36531uW2.A0X;
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ParcelableSecondaryData parcelableSecondaryData = c36531uW2.A0Y;
                ThreadKey threadKey = c36531uW2.A0O;
                c36531uW2.requireContext();
                if (enumC21941Cr.A06()) {
                    new KDG().A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, (threadKey == null || !threadKey.A1R()) ? null : threadKey.A0z(), AbstractC42726LjG.A01(parcelableSecondaryData), null, null, "ellipsis_button", "channel_list", "render_channel_list_menu", "messenger", null, null));
                }
            }
        };
        AnonymousClass273 anonymousClass273 = c36531uW.A0T;
        boolean z = anonymousClass273 != null && anonymousClass273.A01;
        C41603KyX A00 = C42752Lk8.A00(requireContext, fbUserSession, interfaceC44560Mdv, interfaceC44561Mdw, of, BI7, z);
        c36531uW.A0U = A00;
        c36531uW.A0a = ImmutableList.of((Object) A00);
    }

    private final void A07(Bundle bundle) {
        this.A0e = bundle.getString("title");
        Serializable serializable = bundle.getSerializable("folder_name");
        if (serializable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0X = (EnumC21941Cr) serializable;
        this.A0f = bundle.getBoolean("app_bar_enabled", true);
        this.A0O = (ThreadKey) bundle.getParcelable(C5N8.A00(102));
        this.A0Y = (ParcelableSecondaryData) bundle.getParcelable("extra_data_key");
        this.A0c = (Long) bundle.getSerializable("category_id_key");
        this.A0R = (ThreadListClientFilter) bundle.getParcelable("thread_list_client_filter_key");
        this.A0x = bundle.getString("navigation_destination_key");
        this.A0q = bundle.getBoolean("setup_for_new_tab_bar_key", false);
        this.A0r = bundle.getBoolean("should_center_title_key", false);
    }

    public static final void A08(InterfaceC164068Fv interfaceC164068Fv, C71883ju c71883ju) {
        C65054Vlt.A13(interfaceC164068Fv);
        if (interfaceC164068Fv.EYy()) {
            C36531uW A02 = A02(c71883ju);
            EnumC21941Cr A00 = c71883ju.A00();
            C65054Vlt.A0r(A00);
            interfaceC164068Fv.Gbc(A02, A05(A00, c71883ju.A03, c71883ju.A05, c71883ju.A04));
        }
    }

    public static final void A09(C36531uW c36531uW) {
        ThreadKey threadKey = c36531uW.A0O;
        if (threadKey != null) {
            long A0w = threadKey.A0w();
            FbUserSession fbUserSession = c36531uW.A01;
            if (fbUserSession != null) {
                ((C54378QvL) C59682zx.A00(c36531uW.requireContext(), 164586)).A00(fbUserSession, new C44351MaX(fbUserSession, c36531uW, A0w), new int[0], A0w);
            }
        }
    }

    public static final void A0A(C36531uW c36531uW) {
        ThreadKey threadKey = c36531uW.A0O;
        if (threadKey == null || !threadKey.A1R()) {
            return;
        }
        C57822wX.A01(66741);
        String valueOf = String.valueOf(C0DA.A00());
        FbUserSession fbUserSession = c36531uW.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41619Kyn c41619Kyn = new C41619Kyn((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474));
        long j = threadKey.A04;
        c41619Kyn.A00(null, valueOf, j);
        long A0w = threadKey.A0w();
        if (A0w == -14 || A0w == -38) {
            FbUserSession fbUserSession2 = c36531uW.A01;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C57742wP A02 = C57742wP.A02(18283);
            C171708fN c171708fN = new C171708fN(((MailboxFeature) AbstractC21971Cx.A06(fbUserSession2, 17165)).mMailboxApiHandleMetaProvider);
            C3B6 Atd = c171708fN.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new C3JQ(18, j, c171708fN, A04), false);
            A04.A9q(new C3JQ(17, j, fbUserSession2, A02));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x098a, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L545;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0404, code lost:
    
        if (r2.booleanValue() != false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x05a0, code lost:
    
        if (r2.booleanValue() != false) goto L278;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0636, code lost:
    
        if (r2.booleanValue() != false) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x06cf, code lost:
    
        if (r2.booleanValue() != false) goto L362;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0762, code lost:
    
        if (r2.booleanValue() != false) goto L401;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x093e, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x014e, code lost:
    
        if (r2 == X.EnumC56552u4.A06) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:210:0x050c A[Catch: Exception -> 0x052e, all -> 0x0532, TryCatch #2 {Exception -> 0x052e, blocks: (B:190:0x04cb, B:192:0x04cf, B:194:0x04d5, B:196:0x04db, B:197:0x04e5, B:199:0x0527, B:200:0x052b, B:204:0x04e8, B:206:0x04ec, B:208:0x04f2, B:210:0x050c, B:212:0x0517, B:213:0x04f7, B:215:0x04fd, B:218:0x0502), top: B:189:0x04cb, outer: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05c7 A[Catch: Exception -> 0x05d5, all -> 0x05d9, TryCatch #21 {all -> 0x05d9, blocks: (B:241:0x0592, B:243:0x0596, B:245:0x059c, B:247:0x05a2, B:248:0x05a4, B:252:0x05a7, B:254:0x05ab, B:256:0x05b1, B:258:0x05c7, B:261:0x05b6, B:263:0x05bc, B:266:0x05c1, B:268:0x05d6, B:269:0x05d8), top: B:240:0x0592, outer: #14, inners: #19 }] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x0660 A[Catch: Exception -> 0x066e, all -> 0x0672, TryCatch #1 {Exception -> 0x066e, blocks: (B:286:0x0628, B:288:0x062c, B:290:0x0632, B:292:0x0638, B:293:0x063a, B:297:0x063d, B:299:0x0641, B:301:0x0647, B:303:0x0660, B:306:0x064c, B:308:0x0652, B:311:0x0657), top: B:285:0x0628, outer: #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07b0 A[Catch: Exception -> 0x07c5, all -> 0x07c9, TryCatch #22 {Exception -> 0x07c5, blocks: (B:372:0x0754, B:374:0x0758, B:376:0x075e, B:378:0x0764, B:379:0x0766, B:382:0x0769, B:384:0x076d, B:386:0x0773, B:388:0x07b0, B:391:0x0778, B:393:0x077e, B:396:0x0783, B:399:0x07a8, B:400:0x0789, B:403:0x07a5, B:406:0x07c1, B:407:0x07c4), top: B:371:0x0754, outer: #18 }] */
    /* JADX WARN: Removed duplicated region for block: B:448:0x0855 A[Catch: Exception -> 0x0872, all -> 0x0876, TryCatch #6 {Exception -> 0x0872, blocks: (B:428:0x0818, B:430:0x081c, B:432:0x0822, B:434:0x0828, B:435:0x0832, B:437:0x086b, B:438:0x086f, B:442:0x0835, B:444:0x0839, B:446:0x083f, B:448:0x0855, B:450:0x0860, B:451:0x0844, B:453:0x084a, B:456:0x084f), top: B:427:0x0818, outer: #12 }] */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0912 A[Catch: Exception -> 0x0933, all -> 0x0937, TryCatch #5 {Exception -> 0x0933, blocks: (B:479:0x08d5, B:481:0x08d9, B:483:0x08df, B:485:0x08e5, B:486:0x08ef, B:488:0x092c, B:489:0x0930, B:493:0x08f2, B:495:0x08f6, B:497:0x08fc, B:499:0x0912, B:501:0x091d, B:503:0x0921, B:504:0x0901, B:506:0x0907, B:509:0x090c), top: B:478:0x08d5, outer: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:554:0x02c7 A[Catch: Exception -> 0x032f, all -> 0x0335, TryCatch #0 {Exception -> 0x032f, blocks: (B:537:0x024c, B:539:0x0250, B:541:0x0256, B:543:0x025c, B:544:0x0285, B:545:0x0287, B:547:0x0316, B:548:0x028b, B:550:0x028f, B:552:0x0295, B:554:0x02c7, B:556:0x02d9, B:558:0x02e5, B:560:0x02ef, B:562:0x02f7, B:563:0x0328, B:564:0x032e, B:565:0x031a, B:567:0x029a, B:569:0x02a0, B:572:0x02a5, B:575:0x02bf, B:576:0x02ab, B:579:0x02bc, B:582:0x0324), top: B:536:0x024c, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(final C36531uW c36531uW) {
        long j;
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        int i3;
        DKE dke;
        long j2;
        int i4;
        boolean A002;
        Boolean bool2;
        C67493br c67493br;
        MessageRequestsFolderEmptyStateImplementation messageRequestsFolderEmptyStateImplementation;
        Object obj2;
        Boolean A003;
        int i5;
        boolean A004;
        Boolean bool3;
        C67493br c67493br2;
        CommunitiesFolderEmptyStateImplementation communitiesFolderEmptyStateImplementation;
        Object obj3;
        Boolean A005;
        int i6;
        int i7;
        boolean booleanValue2;
        Boolean bool4;
        Object obj4;
        int i8;
        Boolean A006;
        Object obj5;
        int i9;
        boolean A007;
        Boolean bool5;
        Object obj6;
        int i10;
        boolean A008;
        Boolean bool6;
        Object obj7;
        int i11;
        boolean A009;
        Boolean bool7;
        Context context;
        ArchivedFolderEmptyStateImplementation archivedFolderEmptyStateImplementation;
        Object obj8;
        Boolean A0010;
        int i12;
        Boolean A0011;
        CommunityExtraData communityExtraData;
        Object obj9;
        CommunityExtraData communityExtraData2;
        EnumC56552u4 enumC56552u4;
        int i13;
        final String str;
        String str2;
        String str3;
        int i14;
        int i15;
        final String str4;
        String str5;
        c36531uW.A0G();
        c36531uW.A0H();
        A0J(c36531uW);
        if (c36531uW.A0G()) {
            final Context requireContext = c36531uW.requireContext();
            ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
            ViewOnClickListenerC73583ny viewOnClickListenerC73583ny = null;
            BroadcastRestrictionData broadcastRestrictionData = parcelableSecondaryData != null ? (BroadcastRestrictionData) ParcelableSecondaryData.A00(parcelableSecondaryData, BroadcastRestrictionData.class, null) : null;
            boolean z = false;
            if (broadcastRestrictionData == null || !broadcastRestrictionData.A01) {
                i14 = 2132037042;
            } else {
                z = true;
                i14 = 2132037045;
            }
            if (c36531uW.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L)) {
                i15 = z ? 2132037044 : 2132037041;
                str4 = "https://www.facebook.com/help/1899256577589934?cms_platform=android-app&helpref=platform_switcher";
            } else {
                i15 = z ? 2132037043 : 2132037040;
                str4 = "https://www.facebook.com/help/1105851604342488";
            }
            final int i16 = 0;
            View.OnClickListener onClickListener = new View.OnClickListener(requireContext, c36531uW, str4, i16) { // from class: X.3o2
                public final int $t;
                public final Object A00;
                public final Object A01;
                public final String A02;

                {
                    this.$t = i16;
                    this.A01 = c36531uW;
                    this.A00 = requireContext;
                    this.A02 = str4;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int A05;
                    int i17;
                    if (this.$t != 0) {
                        A05 = C07F.A05(1878415115);
                        FbUserSession fbUserSession = ((C36531uW) this.A01).A01;
                        if (fbUserSession == null) {
                            i17 = -1553465205;
                        } else {
                            MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                            Context context2 = (Context) this.A00;
                            String str6 = this.A02;
                            LruCache lruCache = AbstractC003101y.A00;
                            android.net.Uri parse = android.net.Uri.parse(str6);
                            C65054Vlt.A0r(parse);
                            MessengerBrowserLauncher.A0C(context2, parse, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                            i17 = 1564895239;
                        }
                    } else {
                        A05 = C07F.A05(-755390667);
                        FbUserSession fbUserSession2 = ((C36531uW) this.A01).A01;
                        if (fbUserSession2 == null) {
                            i17 = -424920171;
                        } else {
                            MessengerBrowserLauncher messengerBrowserLauncher2 = new MessengerBrowserLauncher();
                            Context context3 = (Context) this.A00;
                            String str7 = this.A02;
                            LruCache lruCache2 = AbstractC003101y.A00;
                            android.net.Uri parse2 = android.net.Uri.parse(str7);
                            C65054Vlt.A0r(parse2);
                            MessengerBrowserLauncher.A0C(context3, parse2, fbUserSession2, messengerBrowserLauncher2, C90424fG.A00);
                            i17 = 1541722488;
                        }
                    }
                    C07F.A0B(i17, A05);
                }
            };
            if (z) {
                str5 = requireContext.getString(2132037047);
                viewOnClickListenerC73583ny = new ViewOnClickListenerC73583ny(c36531uW, 4);
            } else {
                str5 = null;
            }
            c36531uW.A0H = new DKE(viewOnClickListenerC73583ny, EnumC43312Kv.A0D, C23I.A04, C23I.A08, null, c36531uW.A01(requireContext, onClickListener, requireContext.getString(i15), requireContext.getString(2132037046)), str5, 0, i14);
            str3 = "channel";
        } else if (c36531uW.A0H()) {
            Context requireContext2 = c36531uW.requireContext();
            ParcelableSecondaryData parcelableSecondaryData2 = c36531uW.A0Y;
            GroupRestrictionData groupRestrictionData = parcelableSecondaryData2 != null ? (GroupRestrictionData) ParcelableSecondaryData.A00(parcelableSecondaryData2, GroupRestrictionData.class, null) : null;
            boolean A1O = groupRestrictionData != null ? AbstractC213719y.A1O(groupRestrictionData.A00 ? 1 : 0, false) : false;
            ViewOnClickListenerC73593nz viewOnClickListenerC73593nz = new ViewOnClickListenerC73593nz(requireContext2, c36531uW, 2);
            ViewOnClickListenerC73583ny viewOnClickListenerC73583ny2 = null;
            String str6 = null;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C23I c23i = C23I.A08;
            SpannableString A01 = c36531uW.A01(requireContext2, viewOnClickListenerC73593nz, requireContext2.getString(2132037060), requireContext2.getString(2132037062));
            C23I c23i2 = C23I.A04;
            if (!A1O) {
                str6 = requireContext2.getString(2132037063);
                viewOnClickListenerC73583ny2 = new ViewOnClickListenerC73583ny(c36531uW, 5);
            }
            c36531uW.A0H = new DKE(viewOnClickListenerC73583ny2, enumC43312Kv, c23i2, c23i, null, A01, str6, 0, 2132037061);
            str3 = "group";
        } else if (A0J(c36531uW)) {
            ParcelableSecondaryData parcelableSecondaryData3 = c36531uW.A0Y;
            ViewOnClickListenerC43330LyT viewOnClickListenerC43330LyT = null;
            if (parcelableSecondaryData3 != null) {
                communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData3, CommunityExtraData.class, null);
                if (communityExtraData2 != null) {
                    enumC56552u4 = communityExtraData2.A01;
                    boolean z2 = enumC56552u4 == EnumC56552u4.A04;
                    long j3 = communityExtraData2 == null ? communityExtraData2.A00 : 0L;
                    final Context requireContext3 = c36531uW.requireContext();
                    int i17 = z2 ? 2132037057 : 2132037054;
                    if (c36531uW.A01 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343445586327678L)) {
                        i13 = z2 ? 2132037056 : 2132037053;
                        str = "https://www.facebook.com/help/1899256577589934?cms_platform=android-app&helpref=platform_switcher";
                    } else {
                        i13 = z2 ? 2132037055 : 2132037052;
                        str = "https://www.facebook.com/help/1105851604342488";
                    }
                    final int i18 = 1;
                    View.OnClickListener onClickListener2 = new View.OnClickListener(requireContext3, c36531uW, str, i18) { // from class: X.3o2
                        public final int $t;
                        public final Object A00;
                        public final Object A01;
                        public final String A02;

                        {
                            this.$t = i18;
                            this.A01 = c36531uW;
                            this.A00 = requireContext3;
                            this.A02 = str;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int A05;
                            int i172;
                            if (this.$t != 0) {
                                A05 = C07F.A05(1878415115);
                                FbUserSession fbUserSession = ((C36531uW) this.A01).A01;
                                if (fbUserSession == null) {
                                    i172 = -1553465205;
                                } else {
                                    MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                                    Context context2 = (Context) this.A00;
                                    String str62 = this.A02;
                                    LruCache lruCache = AbstractC003101y.A00;
                                    android.net.Uri parse = android.net.Uri.parse(str62);
                                    C65054Vlt.A0r(parse);
                                    MessengerBrowserLauncher.A0C(context2, parse, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                                    i172 = 1564895239;
                                }
                            } else {
                                A05 = C07F.A05(-755390667);
                                FbUserSession fbUserSession2 = ((C36531uW) this.A01).A01;
                                if (fbUserSession2 == null) {
                                    i172 = -424920171;
                                } else {
                                    MessengerBrowserLauncher messengerBrowserLauncher2 = new MessengerBrowserLauncher();
                                    Context context3 = (Context) this.A00;
                                    String str7 = this.A02;
                                    LruCache lruCache2 = AbstractC003101y.A00;
                                    android.net.Uri parse2 = android.net.Uri.parse(str7);
                                    C65054Vlt.A0r(parse2);
                                    MessengerBrowserLauncher.A0C(context3, parse2, fbUserSession2, messengerBrowserLauncher2, C90424fG.A00);
                                    i172 = 1541722488;
                                }
                            }
                            C07F.A0B(i172, A05);
                        }
                    };
                    if (z2) {
                        str2 = requireContext3.getString(2132037059);
                        viewOnClickListenerC43330LyT = new ViewOnClickListenerC43330LyT(c36531uW, j3);
                    } else {
                        str2 = null;
                    }
                    c36531uW.A0H = new DKE(viewOnClickListenerC43330LyT, EnumC43312Kv.A0D, C23I.A04, C23I.A08, null, c36531uW.A01(requireContext3, onClickListener2, requireContext3.getString(i13), requireContext3.getString(2132037058)), str2, 0, i17);
                    str3 = "community";
                }
            } else {
                communityExtraData2 = null;
            }
            enumC56552u4 = null;
            if (enumC56552u4 == EnumC56552u4.A04) {
            }
            if (communityExtraData2 == null) {
            }
            final Context requireContext32 = c36531uW.requireContext();
            if (z2) {
            }
            if (c36531uW.A01 != null) {
            }
        } else {
            DKE dke2 = null;
            Context requireContext4 = c36531uW.requireContext();
            InterfaceC164068Fv interfaceC164068Fv = c36531uW.A05;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            AbstractC06590Wk abstractC06590Wk = c36531uW.mFragmentManager;
            ParcelableSecondaryData parcelableSecondaryData4 = c36531uW.A0Y;
            EnumC21941Cr enumC21941Cr = c36531uW.A0X;
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C67493br c67493br3 = new C67493br();
            c67493br3.A01 = parcelableSecondaryData4;
            c67493br3.A00 = enumC21941Cr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession = c36531uW.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C66383Xx c66383Xx = (C66383Xx) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_emptystate_FoldersEmptyStateInterfaceSpec", "All", new Object[]{requireContext4, interfaceC164068Fv, abstractC06590Wk, c67493br3, fbUserSession, c36531uW.A0c});
            C3YC c3yc = new C3YC();
            c3yc.A00 = c66383Xx;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c36531uW.A0s = c3yc;
            c36531uW.requireContext();
            c36531uW.requireContext();
            MigColorScheme A0O = AbstractC213719y.A0O();
            C71203iY c71203iY = c3yc.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c71203iY.A0B;
            c32381lm.A05("messaging.inboxfolders.emptystate.FoldersEmptyStateInterfaceSpec", "getEmptyFolderConfig");
            try {
                if (c71203iY.A0H == null) {
                    try {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = c71203iY.A0B;
                        c32381lm2.A02("messaging.communitymessaging.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation");
                        try {
                            C32371ll c32371ll = c71203iY.A0A;
                            if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = c71203iY.A03;
                                if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.channelorganization.manageemptystate.CommunitymessagingChannelorganizationManageemptystateKillSwitch")) == null) && ((i2 = AbstractC66313Xp.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC66313Xp.A01) == null)) {
                                    if (AbstractC66313Xp.A01 == null || i2 != i) {
                                        A18.getAndIncrement();
                                        c32381lm2.A03("messaging.communitymessaging.channelorganization.manageemptystate.CommunitymessagingChannelorganizationManageemptystateKillSwitch");
                                        try {
                                            try {
                                                AbstractC66313Xp.A01 = true;
                                                AbstractC66313Xp.A00 = i;
                                            } catch (Throwable th) {
                                                c32381lm2.A01();
                                                throw th;
                                            }
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    }
                                    booleanValue = AbstractC66313Xp.A01.booleanValue();
                                    if (booleanValue) {
                                        C67493br c67493br4 = c71203iY.A09;
                                        Context context2 = c71203iY.A00;
                                        FbUserSession fbUserSession2 = c71203iY.A02;
                                        C65054Vlt.A17(c67493br4, 0);
                                        C65054Vlt.A0v(fbUserSession2);
                                        if (c67493br4.A00 == EnumC21941Cr.A0D) {
                                            C2UP c2up = (C2UP) AbstractC21971Cx.A06(fbUserSession2, 17549);
                                            ParcelableSecondaryData parcelableSecondaryData5 = c67493br4.A01;
                                            if (parcelableSecondaryData5 == null) {
                                                throw AnonymousClass001.A0R("extradata shouldn't be null");
                                            }
                                            CommunityExtraData communityExtraData3 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData5, CommunityExtraData.class, null);
                                            if (communityExtraData3 == null) {
                                                throw AnonymousClass001.A0R("communityId shouldn't be null");
                                            }
                                            if (c2up.A00(0, communityExtraData3.A00)) {
                                                InterfaceC164068Fv interfaceC164068Fv2 = c71203iY.A04;
                                                Long l = c71203iY.A0D;
                                                C65054Vlt.A17(context2, 0);
                                                C65054Vlt.A17(interfaceC164068Fv2, 1);
                                                ManageChannelEmptyStateImplementation manageChannelEmptyStateImplementation = new ManageChannelEmptyStateImplementation();
                                                manageChannelEmptyStateImplementation.A00 = context2;
                                                manageChannelEmptyStateImplementation.A02 = interfaceC164068Fv2;
                                                manageChannelEmptyStateImplementation.A04 = l;
                                                manageChannelEmptyStateImplementation.A03 = c67493br4;
                                                manageChannelEmptyStateImplementation.A01 = fbUserSession2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c71203iY.A07 = manageChannelEmptyStateImplementation;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                        }
                                    }
                                    obj = AbstractC32261lZ.A03;
                                }
                                booleanValue = bool.booleanValue();
                                if (booleanValue) {
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                if (A00.booleanValue()) {
                                    Context context3 = c71203iY.A00;
                                    InterfaceC164068Fv interfaceC164068Fv3 = c71203iY.A04;
                                    Long l2 = c71203iY.A0D;
                                    C67493br c67493br5 = c71203iY.A09;
                                    FbUserSession fbUserSession3 = c71203iY.A02;
                                    C65054Vlt.A17(context3, 0);
                                    C65054Vlt.A17(interfaceC164068Fv3, 1);
                                    C65054Vlt.A0w(c67493br5);
                                    C65054Vlt.A0x(fbUserSession3);
                                    ManageChannelEmptyStateImplementation manageChannelEmptyStateImplementation2 = new ManageChannelEmptyStateImplementation();
                                    manageChannelEmptyStateImplementation2.A00 = context3;
                                    manageChannelEmptyStateImplementation2.A02 = interfaceC164068Fv3;
                                    manageChannelEmptyStateImplementation2.A04 = l2;
                                    manageChannelEmptyStateImplementation2.A03 = c67493br5;
                                    manageChannelEmptyStateImplementation2.A01 = fbUserSession3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c71203iY.A07 = manageChannelEmptyStateImplementation2;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c71203iY.A0H = obj;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c71203iY.A0H = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i3 = -1763805368;
                            C09T.A01(j, i3);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj10 = c71203iY.A0H;
                Object obj11 = AbstractC32261lZ.A03;
                try {
                    try {
                        if (obj10 != obj11) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channelorganization.manageemptystate.managechannelemptystate.ManageChannelEmptyStateImplementation", "getEmptyFolderConfig");
                            ManageChannelEmptyStateImplementation manageChannelEmptyStateImplementation3 = c71203iY.A07;
                            dke = new DKE(new ViewOnClickListenerC73583ny(manageChannelEmptyStateImplementation3, 3), null, null, null, null, null, manageChannelEmptyStateImplementation3.A00.getString(2132018156), 2132023189, 2132023190);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            dke2 = dke;
                        } else if (C71203iY.A00(c71203iY)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation", "getEmptyFolderConfig");
                            final ChannelListAdmodsEmptyStateImplementation channelListAdmodsEmptyStateImplementation = c71203iY.A06;
                            C65054Vlt.A17(A0O, 1);
                            final FbUserSession fbUserSession4 = channelListAdmodsEmptyStateImplementation.A01;
                            int A012 = ((XUB) C57822wX.A01(82817)).A01(Cw5.A0X, A0O);
                            final ParcelableSecondaryData parcelableSecondaryData6 = channelListAdmodsEmptyStateImplementation.A03.A01;
                            if (parcelableSecondaryData6 == null) {
                                throw AnonymousClass001.A0R("extradata shouldn't be null");
                            }
                            FoldersEmptyStateDecorImage foldersEmptyStateDecorImage = new FoldersEmptyStateDecorImage(A012, A012);
                            final C57762wR A0012 = C57762wR.A00(131655);
                            dke = new DKE(new View.OnClickListener() { // from class: X.3o0
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    IllegalStateException A0R;
                                    int i19;
                                    int A05 = C07F.A05(731341073);
                                    ParcelableSecondaryData parcelableSecondaryData7 = parcelableSecondaryData6;
                                    CommunityExtraData communityExtraData4 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData7, CommunityExtraData.class, null);
                                    if (communityExtraData4 != null) {
                                        String str7 = communityExtraData4.A07;
                                        CommunityExtraData communityExtraData5 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData7, CommunityExtraData.class, null);
                                        if (communityExtraData5 != null) {
                                            long j4 = communityExtraData5.A00;
                                            KDG kdg = (KDG) A0012.DrS();
                                            FbUserSession fbUserSession5 = fbUserSession4;
                                            kdg.A05(fbUserSession5, new CommunityMessagingLoggerModel(null, null, String.valueOf(j4), str7, null, null, "channel_list", "messenger", "channel_create_channel_list_empty", null, null, null));
                                            ChannelListAdmodsEmptyStateImplementation channelListAdmodsEmptyStateImplementation2 = channelListAdmodsEmptyStateImplementation;
                                            C42567Lfc.A00(fbUserSession5, LMZ.A00(channelListAdmodsEmptyStateImplementation2.A00, channelListAdmodsEmptyStateImplementation2.A02, null, channelListAdmodsEmptyStateImplementation2.A04, "channel_list", null, null, str7, "CREATION_CLASSIC", j4), false);
                                            C07F.A0B(705585451, A05);
                                            return;
                                        }
                                        A0R = AnonymousClass001.A0R("communityId shouldn't be null");
                                        i19 = 1230582340;
                                    } else {
                                        A0R = AnonymousClass001.A0R("groupId shouldn't be null");
                                        i19 = 2038678662;
                                    }
                                    C07F.A0B(i19, A05);
                                    throw A0R;
                                }
                            }, null, null, null, foldersEmptyStateDecorImage, null, channelListAdmodsEmptyStateImplementation.A00.getString(2132020481), 2132020482, 2132020483);
                            j2 = 4;
                        } else {
                            if (c71203iY.A0G == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = c71203iY.A0B;
                                c32381lm3.A02("messaging.communitymessaging.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation");
                                try {
                                    try {
                                        C32371ll c32371ll2 = c71203iY.A0A;
                                        if (c32371ll2 == null || (r2 = c32371ll2.A00("com.facebook.messaging.communitymessaging.plugins.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr92 = c71203iY.A03;
                                            if (((interfaceC27360Dr92 == null || (A0011 = interfaceC27360Dr92.EWM("com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch")) == null) && (A0011 = C2u2.A00((i12 = AbstractC32261lZ.A00))) == null) ? C2u2.A01(c32381lm3, A18, i12) : A0011.booleanValue()) {
                                                C67493br c67493br6 = c71203iY.A09;
                                                FbUserSession fbUserSession5 = c71203iY.A02;
                                                C65054Vlt.A17(c67493br6, 1);
                                                C65054Vlt.A0v(fbUserSession5);
                                                ParcelableSecondaryData parcelableSecondaryData7 = c67493br6.A01;
                                                if (parcelableSecondaryData7 != null && (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData7, CommunityExtraData.class, null)) != null) {
                                                    C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession5, 17549);
                                                    if (c67493br6.A00 == EnumC21941Cr.A0F && ((C2UP) C22201Dz.A00(A013)).A00(84, communityExtraData.A00)) {
                                                        obj9 = AbstractC32261lZ.A02;
                                                    }
                                                }
                                            }
                                            obj9 = obj11;
                                        }
                                        c71203iY.A0G = obj9;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                } catch (Exception e3) {
                                    c71203iY.A0G = obj11;
                                    throw e3;
                                }
                            }
                            if (c71203iY.A0G != obj11) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.channellist.channellistmemberemptystate.ChannelListBannedMemberEmptyStateImplementation", "getEmptyFolderConfig");
                                C65054Vlt.A17(A0O, 1);
                                dke = new DKE(null, null, null, null, new FoldersEmptyStateDecorImage(((XUB) C57822wX.A01(82817)).A01(Cw5.A0o, A0O), 0), null, null, 2132020484, 2132020485);
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                                c32381lm.A00();
                                dke2 = dke;
                            } else {
                                if (c71203iY.A0E == null) {
                                    A18.getAndIncrement();
                                    C32381lm c32381lm4 = c71203iY.A0B;
                                    c32381lm4.A02("messaging.archivedchats.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation");
                                    try {
                                        try {
                                            C32371ll c32371ll3 = c71203iY.A0A;
                                            if (c32371ll3 == null || (A0010 = c32371ll3.A00("com.facebook.messaging.archivedchats.plugins.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation")) == null) {
                                                InterfaceC27360Dr9 interfaceC27360Dr93 = c71203iY.A03;
                                                if ((interfaceC27360Dr93 == null || (bool7 = interfaceC27360Dr93.EWM("com.facebook.messaging.archivedchats.plugins.archivedchats.ArchivedChatsKillSwitch")) == null) && (AbstractC69283ep.A00 != (i11 = AbstractC32261lZ.A00) || (bool7 = AbstractC69283ep.A01) == null)) {
                                                    A009 = AbstractC69283ep.A00(AbstractC61783Aq.A06(), c32381lm4, A18, i11);
                                                    if (A009) {
                                                        C67493br c67493br7 = c71203iY.A09;
                                                        C65054Vlt.A17(c67493br7, 0);
                                                        if (c67493br7.A00 == EnumC21941Cr.A09) {
                                                            context = c71203iY.A00;
                                                            C65054Vlt.A17(context, 0);
                                                            archivedFolderEmptyStateImplementation = new ArchivedFolderEmptyStateImplementation();
                                                            archivedFolderEmptyStateImplementation.A00 = context;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            c71203iY.A05 = archivedFolderEmptyStateImplementation;
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                    }
                                                    obj8 = obj11;
                                                }
                                                A009 = bool7.booleanValue();
                                                if (A009) {
                                                }
                                                obj8 = obj11;
                                            } else {
                                                if (A0010.booleanValue()) {
                                                    context = c71203iY.A00;
                                                    C65054Vlt.A17(context, 0);
                                                    archivedFolderEmptyStateImplementation = new ArchivedFolderEmptyStateImplementation();
                                                    archivedFolderEmptyStateImplementation.A00 = context;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c71203iY.A05 = archivedFolderEmptyStateImplementation;
                                                    obj8 = AbstractC32261lZ.A02;
                                                }
                                                obj8 = obj11;
                                            }
                                            c71203iY.A0E = obj8;
                                            AbstractC213819z.A0i();
                                            C15700sj.A0U(2);
                                        } catch (Exception e4) {
                                            c71203iY.A0E = obj11;
                                            throw e4;
                                        }
                                    } catch (Throwable th4) {
                                        th = th4;
                                        j = 4;
                                        if (Systrace.A0F(4L)) {
                                            i3 = -1763805368;
                                            C09T.A01(j, i3);
                                        }
                                        C15700sj.A0U(2);
                                        throw th;
                                    }
                                }
                                if (c71203iY.A0E != obj11) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.archivedchats.archivedchats.archivedfoldersemptystate.ArchivedFolderEmptyStateImplementation", "getEmptyFolderConfig");
                                    dke = new DKE(null, null, null, null, null, null, null, ((C1r8) C57822wX.A01(17067)).A03() ? 2132019038 : 2132023187, 2132023188);
                                    j2 = 4;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(j2, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                    c32381lm.A00();
                                    dke2 = dke;
                                } else {
                                    if (c71203iY.A0J == null) {
                                        A18.getAndIncrement();
                                        C32381lm c32381lm5 = c71203iY.A0B;
                                        c32381lm5.A02("messaging.cuckoo.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation");
                                        try {
                                            try {
                                                C32371ll c32371ll4 = c71203iY.A0A;
                                                if (c32371ll4 == null || (r2 = c32371ll4.A00("com.facebook.messaging.cuckoo.plugins.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation")) == null) {
                                                    InterfaceC27360Dr9 interfaceC27360Dr94 = c71203iY.A03;
                                                    if ((interfaceC27360Dr94 == null || (bool6 = interfaceC27360Dr94.EWM("com.facebook.messaging.cuckoo.plugins.CuckooKillSwitch")) == null) && (AbstractC54042pE.A00 != (i10 = AbstractC32261lZ.A00) || (bool6 = AbstractC54042pE.A01) == null)) {
                                                        A008 = AbstractC54042pE.A00(c32381lm5, A18, i10);
                                                        if (A008) {
                                                            C67493br c67493br8 = c71203iY.A09;
                                                            C65054Vlt.A17(c67493br8, 0);
                                                            if (c67493br8.A00 == EnumC21941Cr.A0L) {
                                                                obj7 = AbstractC32261lZ.A02;
                                                            }
                                                        }
                                                        obj7 = obj11;
                                                    }
                                                    A008 = bool6.booleanValue();
                                                    if (A008) {
                                                    }
                                                    obj7 = obj11;
                                                }
                                                c71203iY.A0J = obj7;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e5) {
                                                c71203iY.A0J = obj11;
                                                throw e5;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = -1763805368;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c71203iY.A0J != obj11) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.cuckoo.thirdpartychatsemptystate.ThirdPartyChatsEmptyStateImplementation", "getEmptyFolderConfig");
                                        dke = new DKE(null, null, null, null, null, null, null, 2132023200, 2132023201);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                        c32381lm.A00();
                                        dke2 = dke;
                                    } else {
                                        if (c71203iY.A0F == null) {
                                            A18.getAndIncrement();
                                            C32381lm c32381lm6 = c71203iY.A0B;
                                            c32381lm6.A02("messaging.businesschats.folder.emptystate.BusinessChatsFolderEmptyStateImplementation");
                                            try {
                                                try {
                                                    C32371ll c32371ll5 = c71203iY.A0A;
                                                    if (c32371ll5 == null || (r2 = c32371ll5.A00("com.facebook.messaging.businesschats.plugins.folder.emptystate.BusinessChatsFolderEmptyStateImplementation")) == null) {
                                                        InterfaceC27360Dr9 interfaceC27360Dr95 = c71203iY.A03;
                                                        if ((interfaceC27360Dr95 == null || (bool5 = interfaceC27360Dr95.EWM("com.facebook.messaging.businesschats.plugins.folder.BusinessChatsFolderKillSwitch")) == null) && (AbstractC69293eq.A00 != (i9 = AbstractC32261lZ.A00) || (bool5 = AbstractC69293eq.A01) == null)) {
                                                            AbstractC61783Aq.A0D();
                                                            A007 = AbstractC69293eq.A00(c32381lm6, A18, i9);
                                                            if (A007) {
                                                                C67493br c67493br9 = c71203iY.A09;
                                                                C65054Vlt.A17(c67493br9, 0);
                                                                if (c67493br9.A00 == EnumC21941Cr.A0B) {
                                                                    obj6 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj6 = obj11;
                                                        }
                                                        A007 = bool5.booleanValue();
                                                        if (A007) {
                                                        }
                                                        obj6 = obj11;
                                                    }
                                                    c71203iY.A0F = obj6;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e6) {
                                                    c71203iY.A0F = obj11;
                                                    throw e6;
                                                }
                                            } catch (Throwable th6) {
                                                th = th6;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c71203iY.A0F != obj11) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.businesschats.folder.emptystate.BusinessChatsFolderEmptyStateImplementation", "getEmptyFolderConfig");
                                            dke = new DKE(null, null, null, null, null, null, null, 2132020063, 2132020064);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                            c32381lm.A00();
                                            dke2 = dke;
                                        } else {
                                            if (c71203iY.A0L == null) {
                                                A18.getAndIncrement();
                                                C32381lm c32381lm7 = c71203iY.A0B;
                                                c32381lm7.A02("messaging.marketplace.folder.emptystate.MarketplaceFolderEmptyStateImplementation");
                                                try {
                                                    try {
                                                        C32371ll c32371ll6 = c71203iY.A0A;
                                                        if (c32371ll6 == null || (r2 = c32371ll6.A00("com.facebook.messaging.marketplace.plugins.folder.emptystate.MarketplaceFolderEmptyStateImplementation")) == null) {
                                                            InterfaceC27360Dr9 interfaceC27360Dr96 = c71203iY.A03;
                                                            if (((interfaceC27360Dr96 == null || (A006 = interfaceC27360Dr96.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch")) == null) && (A006 = C4YP.A00((i8 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm7, A18, i8) : A006.booleanValue()) {
                                                                C67493br c67493br10 = c71203iY.A09;
                                                                C65054Vlt.A17(c67493br10, 0);
                                                                if (c67493br10.A00 == EnumC21941Cr.A0N) {
                                                                    obj5 = AbstractC32261lZ.A02;
                                                                }
                                                            }
                                                            obj5 = obj11;
                                                        }
                                                        c71203iY.A0L = obj5;
                                                        AbstractC213819z.A0i();
                                                        C15700sj.A0U(2);
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                        j = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            i3 = -1763805368;
                                                            C09T.A01(j, i3);
                                                        }
                                                        C15700sj.A0U(2);
                                                        throw th;
                                                    }
                                                } catch (Exception e7) {
                                                    c71203iY.A0L = obj11;
                                                    throw e7;
                                                }
                                            }
                                            if (c71203iY.A0L != obj11) {
                                                A18.getAndIncrement();
                                                c32381lm.A04("messaging.marketplace.folder.emptystate.MarketplaceFolderEmptyStateImplementation", "getEmptyFolderConfig");
                                                dke = new DKE(null, null, null, null, null, null, null, 2132028535, 2132028536);
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                                c32381lm.A00();
                                                dke2 = dke;
                                            } else {
                                                if (c71203iY.A0K == null) {
                                                    A18.getAndIncrement();
                                                    C32381lm c32381lm8 = c71203iY.A0B;
                                                    c32381lm8.A02("messaging.history.historynullstate.DeletionFlowNullStateImplementation");
                                                    try {
                                                        try {
                                                            C32371ll c32371ll7 = c71203iY.A0A;
                                                            if (c32371ll7 == null || (r2 = c32371ll7.A00("com.facebook.messaging.history.plugins.historynullstate.DeletionFlowNullStateImplementation")) == null) {
                                                                InterfaceC27360Dr9 interfaceC27360Dr97 = c71203iY.A03;
                                                                if ((interfaceC27360Dr97 == null || (bool4 = interfaceC27360Dr97.EWM("com.facebook.messaging.history.plugins.HistoryKillSwitch")) == null) && ((i7 = AbstractC66323Xq.A00) != (i6 = AbstractC32261lZ.A00) || (bool4 = AbstractC66323Xq.A01) == null)) {
                                                                    if (AbstractC66323Xq.A01 == null || i7 != i6) {
                                                                        A18.getAndIncrement();
                                                                        c32381lm8.A03("messaging.history.HistoryKillSwitch");
                                                                        try {
                                                                            try {
                                                                                AbstractC66323Xq.A01 = MobileConfigUnsafeContext.A05(AbstractC213519w.A0R(HistoryKillSwitch.A00), 36318282109695113L);
                                                                                AbstractC66323Xq.A00 = i6;
                                                                            } finally {
                                                                                c32381lm8.A01();
                                                                            }
                                                                        } catch (Exception e8) {
                                                                            throw e8;
                                                                        }
                                                                    }
                                                                    booleanValue2 = AbstractC66323Xq.A01.booleanValue();
                                                                    if (booleanValue2) {
                                                                        C67493br c67493br11 = c71203iY.A09;
                                                                        C65054Vlt.A17(c67493br11, 0);
                                                                        if (c67493br11.A00 == EnumC21941Cr.A0J) {
                                                                            obj4 = AbstractC32261lZ.A02;
                                                                        }
                                                                    }
                                                                    obj4 = obj11;
                                                                }
                                                                booleanValue2 = bool4.booleanValue();
                                                                if (booleanValue2) {
                                                                }
                                                                obj4 = obj11;
                                                            }
                                                            c71203iY.A0K = obj4;
                                                            AbstractC213819z.A0i();
                                                            C15700sj.A0U(2);
                                                        } catch (Throwable th8) {
                                                            th = th8;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i3 = -1763805368;
                                                                C09T.A01(j, i3);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    } catch (Exception e9) {
                                                        c71203iY.A0K = obj11;
                                                        throw e9;
                                                    }
                                                }
                                                if (c71203iY.A0K != obj11) {
                                                    A18.getAndIncrement();
                                                    c32381lm.A04("messaging.history.historynullstate.DeletionFlowNullStateImplementation", "getEmptyFolderConfig");
                                                    dke = new DKE(null, null, null, null, null, null, null, 2132026285, 2132026286);
                                                    j2 = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        C09T.A01(j2, 820237276);
                                                    }
                                                    C15700sj.A0U(2);
                                                    c32381lm.A00();
                                                    dke2 = dke;
                                                } else {
                                                    if (c71203iY.A0I == null) {
                                                        A18.getAndIncrement();
                                                        C32381lm c32381lm9 = c71203iY.A0B;
                                                        c32381lm9.A02("messaging.communitymessaging.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation");
                                                        try {
                                                            try {
                                                                C32371ll c32371ll8 = c71203iY.A0A;
                                                                if (c32371ll8 == null || (A005 = c32371ll8.A00("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation")) == null) {
                                                                    InterfaceC27360Dr9 interfaceC27360Dr98 = c71203iY.A03;
                                                                    if ((interfaceC27360Dr98 == null || (bool3 = interfaceC27360Dr98.EWM("com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.CommunitymessagingCommunitieschatsdrawerfoldersectionKillSwitch")) == null) && (AbstractC53282nX.A00 != (i5 = AbstractC32261lZ.A00) || (bool3 = AbstractC53282nX.A01) == null)) {
                                                                        A004 = AbstractC53282nX.A00(c32381lm9, A18, i5);
                                                                        if (A004) {
                                                                            c67493br2 = c71203iY.A09;
                                                                            C65054Vlt.A17(c67493br2, 0);
                                                                            if (c67493br2.A00 == EnumC21941Cr.A0G) {
                                                                                communitiesFolderEmptyStateImplementation = new CommunitiesFolderEmptyStateImplementation();
                                                                                communitiesFolderEmptyStateImplementation.A00 = c67493br2;
                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                c71203iY.A08 = communitiesFolderEmptyStateImplementation;
                                                                                obj3 = AbstractC32261lZ.A02;
                                                                            }
                                                                        }
                                                                        obj3 = obj11;
                                                                    }
                                                                    A004 = bool3.booleanValue();
                                                                    if (A004) {
                                                                    }
                                                                    obj3 = obj11;
                                                                } else {
                                                                    if (A005.booleanValue()) {
                                                                        c67493br2 = c71203iY.A09;
                                                                        C65054Vlt.A17(c67493br2, 0);
                                                                        communitiesFolderEmptyStateImplementation = new CommunitiesFolderEmptyStateImplementation();
                                                                        communitiesFolderEmptyStateImplementation.A00 = c67493br2;
                                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                        c71203iY.A08 = communitiesFolderEmptyStateImplementation;
                                                                        obj3 = AbstractC32261lZ.A02;
                                                                    }
                                                                    obj3 = obj11;
                                                                }
                                                                c71203iY.A0I = obj3;
                                                                AbstractC213819z.A0i();
                                                                C15700sj.A0U(2);
                                                            } catch (Exception e10) {
                                                                c71203iY.A0I = obj11;
                                                                throw e10;
                                                            }
                                                        } catch (Throwable th9) {
                                                            th = th9;
                                                            j = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                i3 = -1763805368;
                                                                C09T.A01(j, i3);
                                                            }
                                                            C15700sj.A0U(2);
                                                            throw th;
                                                        }
                                                    }
                                                    if (c71203iY.A0I != obj11) {
                                                        A18.getAndIncrement();
                                                        c32381lm.A04("messaging.communitymessaging.communitieschatsdrawerfoldersection.folderemptystate.CommunitiesFolderEmptyStateImplementation", "getEmptyFolderConfig");
                                                        int i19 = 2132023691;
                                                        int i20 = 2132023690;
                                                        if (c71203iY.A08.A00.A00 == EnumC21941Cr.A0G) {
                                                            i19 = 2132021259;
                                                            i20 = 2132021258;
                                                        }
                                                        dke = new DKE(null, null, null, null, null, null, null, i20, i19);
                                                        j2 = 4;
                                                        if (Systrace.A0F(4L)) {
                                                            C09T.A01(j2, 820237276);
                                                        }
                                                        C15700sj.A0U(2);
                                                        c32381lm.A00();
                                                        dke2 = dke;
                                                    } else {
                                                        if (c71203iY.A0M == null) {
                                                            A18.getAndIncrement();
                                                            C32381lm c32381lm10 = c71203iY.A0B;
                                                            c32381lm10.A02("messaging.wellbeing.unknowncontact.messagerequests.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation");
                                                            try {
                                                                try {
                                                                    C32371ll c32371ll9 = c71203iY.A0A;
                                                                    if (c32371ll9 == null || (A003 = c32371ll9.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation")) == null) {
                                                                        InterfaceC27360Dr9 interfaceC27360Dr99 = c71203iY.A03;
                                                                        if ((interfaceC27360Dr99 == null || (bool2 = interfaceC27360Dr99.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadlist.WellbeingUnknowncontactMessagerequestsThreadlistKillSwitch")) == null) && (AbstractC54052pH.A00 != (i4 = AbstractC32261lZ.A00) || (bool2 = AbstractC54052pH.A01) == null)) {
                                                                            A002 = AbstractC54052pH.A00(c32381lm10, A18, i4);
                                                                            if (A002) {
                                                                                c67493br = c71203iY.A09;
                                                                                C65054Vlt.A17(c67493br, 0);
                                                                                EnumC21941Cr enumC21941Cr2 = c67493br.A00;
                                                                                if (enumC21941Cr2 == EnumC21941Cr.A0X || enumC21941Cr2 == EnumC21941Cr.A0V) {
                                                                                    messageRequestsFolderEmptyStateImplementation = new MessageRequestsFolderEmptyStateImplementation();
                                                                                    messageRequestsFolderEmptyStateImplementation.A00 = c67493br;
                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                    c71203iY.A0C = messageRequestsFolderEmptyStateImplementation;
                                                                                    obj2 = AbstractC32261lZ.A02;
                                                                                }
                                                                            }
                                                                            obj2 = obj11;
                                                                        }
                                                                        A002 = bool2.booleanValue();
                                                                        if (A002) {
                                                                        }
                                                                        obj2 = obj11;
                                                                    } else {
                                                                        if (A003.booleanValue()) {
                                                                            c67493br = c71203iY.A09;
                                                                            C65054Vlt.A17(c67493br, 0);
                                                                            messageRequestsFolderEmptyStateImplementation = new MessageRequestsFolderEmptyStateImplementation();
                                                                            messageRequestsFolderEmptyStateImplementation.A00 = c67493br;
                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                            c71203iY.A0C = messageRequestsFolderEmptyStateImplementation;
                                                                            obj2 = AbstractC32261lZ.A02;
                                                                        }
                                                                        obj2 = obj11;
                                                                    }
                                                                    c71203iY.A0M = obj2;
                                                                    AbstractC213819z.A0i();
                                                                    C15700sj.A0U(2);
                                                                } catch (Exception e11) {
                                                                    c71203iY.A0M = obj11;
                                                                    throw e11;
                                                                }
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                j = 4;
                                                            }
                                                        }
                                                        if (c71203iY.A0M != obj11) {
                                                            A18.getAndIncrement();
                                                            c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadlist.emptystate.MessageRequestsFolderEmptyStateImplementation", "getEmptyFolderConfig");
                                                            int i21 = 2132029353;
                                                            int i22 = 2132029352;
                                                            if (c71203iY.A0C.A00.A00 == EnumC21941Cr.A0V) {
                                                                i21 = 2132029357;
                                                                i22 = 2132029356;
                                                            }
                                                            dke = new DKE(null, null, null, null, null, null, null, i22, i21);
                                                            j2 = 4;
                                                            if (Systrace.A0F(4L)) {
                                                                C09T.A01(j2, 820237276);
                                                            }
                                                            C15700sj.A0U(2);
                                                            c32381lm.A00();
                                                            dke2 = dke;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c36531uW.A0H = dke2;
                        return;
                    } catch (Exception e12) {
                        throw e12;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i3 = 820237276;
                        C09T.A01(j, i3);
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        if (c36531uW.A0g) {
            return;
        }
        c36531uW.A0g = true;
        FbUserSession fbUserSession6 = c36531uW.A01;
        if (fbUserSession6 != null) {
            ThreadKey threadKey = c36531uW.A0O;
            String valueOf = threadKey != null ? String.valueOf(threadKey.A0w()) : "";
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession6).A5e("monaco_safety_interventions_age_restricted_overlay_impression");
            if (A5e.isSampled()) {
                A5e.AA7("thread_id", valueOf);
                A5e.AA7("thread_type", str3);
                A5e.Eg3();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(C36531uW c36531uW) {
        C3YE c3ye;
        FbUserSession fbUserSession;
        C3YE c3ye2;
        C13Y c13y = c36531uW.A14;
        C69953fy c69953fy = (C69953fy) c13y.DrS();
        Context requireContext = c36531uW.requireContext();
        FbUserSession fbUserSession2 = c36531uW.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC21941Cr enumC21941Cr = c36531uW.A0X;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(c36531uW);
        InterfaceC164068Fv interfaceC164068Fv = c36531uW.A05;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        Long l = c36531uW.A0c;
        ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
        C36281tz c36281tz = c36531uW.A0Z;
        ThreadKey threadKey = c36531uW.A0O;
        C24p A04 = A04(c36531uW);
        LY0 ly0 = c36531uW.A0N;
        if (ly0 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65054Vlt.A10(c36281tz);
        if (enumC21941Cr == EnumC21941Cr.A0D && threadKey != null) {
            MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig = new MultiSelectBroadcastReceiver$BulkActionsConfig(0, false, false, false, false, false, false);
            if (parcelableSecondaryData != null) {
                LTO lto = (LTO) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec", "ManageActionItems", new Object[]{requireContext, parcelableSecondaryData, c36281tz, enumC21941Cr, A04, interfaceC164068Fv, A0A, fbUserSession2, threadKey, l, c69953fy.A00, ly0, multiSelectBroadcastReceiver$BulkActionsConfig});
                c3ye = new C3YE();
                c3ye.A00 = lto;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c36531uW.A0L = c3ye;
                C69953fy c69953fy2 = (C69953fy) c13y.DrS();
                Context requireContext2 = c36531uW.requireContext();
                fbUserSession = c36531uW.A01;
                if (fbUserSession != null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC21941Cr enumC21941Cr2 = c36531uW.A0X;
                if (enumC21941Cr2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC06590Wk A0A2 = AbstractC213619x.A0A(c36531uW);
                InterfaceC164068Fv interfaceC164068Fv2 = c36531uW.A05;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                Long l2 = c36531uW.A0c;
                ParcelableSecondaryData parcelableSecondaryData2 = c36531uW.A0Y;
                C36281tz c36281tz2 = c36531uW.A0Z;
                ThreadKey threadKey2 = c36531uW.A0O;
                C24p A042 = A04(c36531uW);
                LY0 ly02 = c36531uW.A0N;
                if (ly02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A24 = c36531uW.A24();
                boolean A0v = AnonymousClass002.A0v(c36531uW.A1r());
                AnonymousClass273 anonymousClass273 = c36531uW.A0T;
                int size = anonymousClass273 != null ? anonymousClass273.A02.size() : 0;
                boolean z = false;
                if (anonymousClass273 != null) {
                    ImmutableSet A01 = anonymousClass273.A01();
                    AnonymousClass256 anonymousClass256 = c36531uW.A0G;
                    if (anonymousClass256 != null) {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(anonymousClass256.A00().A00());
                        while (true) {
                            if (!A0I.hasNext()) {
                                break;
                            }
                            ThreadKey A0K = AbstractC213519w.A0K(AbstractC213519w.A0M(A0I));
                            if (A01.contains(A0K) && ThreadKey.A0r(A0K)) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                MultiSelectBroadcastReceiver$BulkActionsConfig multiSelectBroadcastReceiver$BulkActionsConfig2 = new MultiSelectBroadcastReceiver$BulkActionsConfig(size, A24, A0v, false, z, false, false);
                C65054Vlt.A10(c36281tz2);
                if (!((enumC21941Cr2 == EnumC21941Cr.A0F && threadKey2 != null) || enumC21941Cr2 == EnumC21941Cr.A0N || enumC21941Cr2 == EnumC21941Cr.A09 || enumC21941Cr2 == EnumC21941Cr.A0B || enumC21941Cr2 == EnumC21941Cr.A0L || enumC21941Cr2 == EnumC21941Cr.A0G) || parcelableSecondaryData2 == null) {
                    c3ye2 = null;
                } else {
                    LTO lto2 = (LTO) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_menu_FoldersMenuItemInterfaceSpec", "ProminentItems", new Object[]{requireContext2, parcelableSecondaryData2, c36281tz2, enumC21941Cr2, A042, interfaceC164068Fv2, A0A2, fbUserSession, threadKey2, l2, c69953fy2.A00, ly02, multiSelectBroadcastReceiver$BulkActionsConfig2});
                    c3ye2 = new C3YE();
                    c3ye2.A00 = lto2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c36531uW.A0t = c3ye2;
                return;
            }
        }
        c3ye = null;
        c36531uW.A0L = c3ye;
        C69953fy c69953fy22 = (C69953fy) c13y.DrS();
        Context requireContext22 = c36531uW.requireContext();
        fbUserSession = c36531uW.A01;
        if (fbUserSession != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x02c0, code lost:
    
        if (r62.A1E.DPh() == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0301, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) X.C59412zN.A04()).BJN(72342221522217464L) != false) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r2 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0217, code lost:
    
        if (((X.C2UP) r8).A00(97, r2.A0w()) == false) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x025f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785651845355L) == false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0396  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0D(C36531uW c36531uW, ImmutableList immutableList, boolean z) {
        C4JW A00;
        String str;
        long j;
        int i;
        int i2;
        Object obj;
        boolean z2;
        boolean z3;
        android.net.Uri uri;
        boolean z4;
        C1HM Ai2;
        EnumC21941Cr enumC21941Cr;
        boolean z5;
        C89514dS c89514dS;
        C89504dR A002;
        CommunityExtraData communityExtraData;
        C69903ft c69903ft;
        ImmutableList immutableList2 = immutableList;
        if (A0I(c36531uW)) {
            immutableList2 = ImmutableList.of();
        }
        C42062Et c42062Et = c36531uW.A0B;
        if (c42062Et != null) {
            c42062Et.A05(immutableList2);
        }
        LithoView lithoView = c36531uW.A07;
        if (lithoView == null) {
            return;
        }
        boolean A0I = A0I(c36531uW);
        C25000COo c25000COo = null;
        if (A0I) {
            A00 = null;
        } else {
            FbUserSession fbUserSession = c36531uW.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = AbstractC38981zK.A00(fbUserSession);
        }
        Context context = lithoView.getContext();
        C65054Vlt.A0r(context);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        C1HM A003 = A0I ? null : c36531uW.A1F.A00(migColorScheme);
        C3MK c3mk = c36531uW.A0M;
        boolean A0I2 = A0I(c36531uW);
        boolean z6 = c36531uW.A0f;
        C65054Vlt.A17(migColorScheme, 0);
        Integer num = null;
        if (z6 && (c69903ft = c3mk.A02) != null) {
            LGR lgr = c69903ft.A00.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = lgr.A06;
            c32381lm.A05("messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec", "getTitleBarAppearance");
            c32381lm.A00();
        }
        c36531uW.A0b = immutableList2;
        EnumC21941Cr enumC21941Cr2 = c36531uW.A0X;
        if (enumC21941Cr2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
        CommunityMessagingCommunityType communityMessagingCommunityType = null;
        if (parcelableSecondaryData != null && ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null) != null && (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null)) != null) {
            communityMessagingCommunityType = communityExtraData.A02;
        }
        MigColorScheme migColorScheme2 = (MigColorScheme) AbstractC57802wV.A02(81961);
        FbUserSession fbUserSession2 = c36531uW.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0I) {
            str = "";
        } else {
            AnonymousClass256 anonymousClass256 = c36531uW.A0G;
            if (anonymousClass256 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C42015LKs c42015LKs = (C42015LKs) anonymousClass256.A00().A00.A03(null, C42015LKs.class);
            if (c42015LKs == null || (str = c42015LKs.A03) == null) {
                str = c36531uW.A0e;
            }
            MigColorScheme migColorScheme3 = (MigColorScheme) AbstractC57802wV.A02(81961);
            FbUserSession fbUserSession3 = c36531uW.A01;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC21941Cr enumC21941Cr3 = c36531uW.A0X;
            if (enumC21941Cr3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ParcelableSecondaryData parcelableSecondaryData2 = c36531uW.A0Y;
            if (parcelableSecondaryData2 == null) {
                parcelableSecondaryData2 = ParcelableSecondaryData.A01;
            }
            C3LY c3ly = ((C64083La) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_navbartitle_FoldersNavBarTitleInterfaceSpec", "All", new Object[]{context, fbUserSession3, enumC21941Cr3, parcelableSecondaryData2, c36531uW.A1I})).A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm2 = c3ly.A06;
            c32381lm2.A05("messaging.inboxfolders.navbartitle.FoldersNavBarTitleInterfaceSpec", "getNavBarTitleComponent");
            try {
                if (c3ly.A01 == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm2.A02("messaging.marketplace.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation");
                    try {
                        try {
                            Boolean A004 = c3ly.A05.A00("com.facebook.messaging.marketplace.plugins.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation");
                            if (A004 != null) {
                                if (A004.booleanValue()) {
                                    c3ly.A00 = A03(c3ly.A02, c3ly.A03, c3ly.A08);
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c3ly.A04.EWM("com.facebook.messaging.marketplace.plugins.folder.MarketplaceFolderKillSwitch");
                                if ((EWM == null && (EWM = C4YP.A00((i2 = AbstractC32261lZ.A00))) == null) ? C4YP.A01(c32381lm2, atomicInteger, i2) : EWM.booleanValue()) {
                                    EnumC21941Cr enumC21941Cr4 = c3ly.A07;
                                    ParcelableSecondaryData parcelableSecondaryData3 = c3ly.A08;
                                    C65054Vlt.A17(enumC21941Cr4, 0);
                                    C65054Vlt.A17(parcelableSecondaryData3, 1);
                                    if (enumC21941Cr4 == EnumC21941Cr.A0N && ParcelableSecondaryData.A00(parcelableSecondaryData3, MarketplaceListingNavBarData.class, null) != null) {
                                        c3ly.A00 = A03(c3ly.A02, c3ly.A03, parcelableSecondaryData3);
                                        obj = AbstractC32261lZ.A02;
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c3ly.A01 = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c3ly.A01 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                if (c3ly.A01 != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm2.A04("messaging.marketplace.folder.listingnavbartitle.MarketplaceListingNavBarTitleImplementation", "getNavBarTitleComponent");
                    try {
                        try {
                            c25000COo = c3ly.A00.A00(migColorScheme3);
                        } catch (Exception e2) {
                            throw e2;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = 820237276;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm2.A00();
            }
        }
        boolean z7 = c36531uW.A0r;
        boolean z8 = c36531uW.A0f;
        ParcelableSecondaryData parcelableSecondaryData4 = c36531uW.A0Y;
        if (parcelableSecondaryData4 == null) {
            parcelableSecondaryData4 = ParcelableSecondaryData.A01;
        }
        InterfaceC164068Fv interfaceC164068Fv = c36531uW.A05;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = c36531uW.A0O;
        FbUserSession fbUserSession4 = c36531uW.A01;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        KFY kfy = ((KFX) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_profilepicture_FoldersFragmentProfileImageClickHandlerInterfaceSpec", "All", new Object[]{context, parcelableSecondaryData4, interfaceC164068Fv, threadKey, fbUserSession4})).A00;
        AtomicInteger atomicInteger2 = AbstractC32261lZ.A04;
        atomicInteger2.getAndIncrement();
        C32381lm c32381lm3 = kfy.A02;
        c32381lm3.A05("messaging.inboxfolders.profilepicture.FoldersFragmentProfileImageClickHandlerInterfaceSpec", "isClickable");
        try {
            if (KFY.A00(kfy)) {
                atomicInteger2.getAndIncrement();
                c32381lm3.A04("messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation", "isClickable");
                try {
                    try {
                        CommunityProfileImageClickHandlerImplementation communityProfileImageClickHandlerImplementation = kfy.A00;
                        ThreadKey threadKey2 = communityProfileImageClickHandlerImplementation.A06;
                        if (threadKey2 != null) {
                            Object DrS = communityProfileImageClickHandlerImplementation.A04.DrS();
                            C65054Vlt.A0r(DrS);
                            z2 = true;
                        }
                        z2 = false;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } else {
                c32381lm3.A00();
                z2 = false;
            }
            DKE dke = c36531uW.A0H;
            if (c36531uW.A0H()) {
                if (c36531uW.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                z3 = true;
            }
            z3 = false;
            if (A0I) {
                uri = null;
            } else {
                AnonymousClass256 anonymousClass2562 = c36531uW.A0G;
                if (anonymousClass2562 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C42015LKs c42015LKs2 = (C42015LKs) anonymousClass2562.A00().A00.A03(null, C42015LKs.class);
                if (c42015LKs2 == null || (uri = c42015LKs2.A01) == null) {
                    uri = null;
                }
            }
            C2FA c2fa = c36531uW.A0C;
            if (c2fa == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C42062Et c42062Et2 = c36531uW.A0B;
            if (c42062Et2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C4EY c4ey = c36531uW.A0F;
            if (c4ey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC99724x2 interfaceC99724x2 = c36531uW.A0E;
            if (interfaceC99724x2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC100014xh interfaceC100014xh = c36531uW.A0D;
            AbstractC65076VmJ abstractC65076VmJ = c36531uW.A0z;
            ImmutableList immutableList3 = A0I ? null : c36531uW.A0a;
            C39835KFa c39835KFa = new C39835KFa(lithoView, c36531uW);
            EnumC21941Cr enumC21941Cr5 = c36531uW.A0X;
            boolean z9 = enumC21941Cr5 == EnumC21941Cr.A0N || enumC21941Cr5 == EnumC21941Cr.A09 ? c36531uW.A01 != null : enumC21941Cr5 == EnumC21941Cr.A0Y || ((enumC21941Cr5 != null && enumC21941Cr5 == EnumC21941Cr.A0G) || enumC21941Cr5 == EnumC21941Cr.A0L || enumC21941Cr5 == EnumC21941Cr.A0M);
            C1HM c1hm = A0I ? null : c36531uW.A06;
            KFI kfi = new KFI(c36531uW, 0);
            KFI kfi2 = new KFI(c36531uW, 1);
            boolean z10 = c36531uW.A0q;
            InterfaceC91481fLg interfaceC91481fLg = c36531uW.A0W;
            if (interfaceC91481fLg == null) {
                interfaceC91481fLg = C90424fG.A00;
            }
            boolean A24 = c36531uW.A24();
            int A1q = c36531uW.A1q();
            if (!A0I && A00 == null) {
                c36531uW.A19.DrS();
                if (c36531uW.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316778893094214L)) {
                    z4 = true;
                }
            }
            z4 = false;
            if (A00 != null && !c36531uW.A0j) {
                FbUserSession fbUserSession5 = c36531uW.A01;
                if (fbUserSession5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Ai2 = A00.Ai2(fbUserSession5, null, null, migColorScheme, new C63989VMv(7), new VR4(1), c36531uW.A1N);
                AbstractC06590Wk abstractC06590Wk = c36531uW.mFragmentManager;
                C5T4 c5t4 = (C5T4) c36531uW.A18.DrS();
                C65054Vlt.A0r(c5t4);
                enumC21941Cr = c36531uW.A0X;
                if (enumC21941Cr == null) {
                    z5 = false;
                    if (enumC21941Cr == EnumC21941Cr.A0G) {
                        z5 = true;
                    }
                } else {
                    z5 = false;
                }
                InterfaceC102348j4H interfaceC102348j4H = c3mk.A04;
                c89514dS = c36531uW.A0Q;
                if (c89514dS != null && (A002 = c89514dS.A00()) != null) {
                    num = Integer.valueOf(A002.A00);
                }
                C39837KFc c39837KFc = new C39837KFc(uri, abstractC06590Wk, abstractC65076VmJ, fbUserSession2, c25000COo, c1hm, A003, Ai2, C23K.A0b(C1Yw.A02, !A0I), c5t4, communityMessagingCommunityType, c42062Et2, c2fa, interfaceC100014xh, interfaceC99724x2, c4ey, dke, c39835KFa, migColorScheme2, kfi, kfi2, interfaceC91481fLg, enumC21941Cr2, immutableList2, immutableList3, num, str, interfaceC102348j4H, A1q, z8, z2, z3, z4, z10, z9, z7, A24, z5);
                if (z) {
                    lithoView.A13(c39837KFc);
                    return;
                } else {
                    lithoView.A14(c39837KFc);
                    return;
                }
            }
            Ai2 = null;
            AbstractC06590Wk abstractC06590Wk2 = c36531uW.mFragmentManager;
            C5T4 c5t42 = (C5T4) c36531uW.A18.DrS();
            C65054Vlt.A0r(c5t42);
            enumC21941Cr = c36531uW.A0X;
            if (enumC21941Cr == null) {
            }
            InterfaceC102348j4H interfaceC102348j4H2 = c3mk.A04;
            c89514dS = c36531uW.A0Q;
            if (c89514dS != null) {
                num = Integer.valueOf(A002.A00);
            }
            C39837KFc c39837KFc2 = new C39837KFc(uri, abstractC06590Wk2, abstractC65076VmJ, fbUserSession2, c25000COo, c1hm, A003, Ai2, C23K.A0b(C1Yw.A02, !A0I), c5t42, communityMessagingCommunityType, c42062Et2, c2fa, interfaceC100014xh, interfaceC99724x2, c4ey, dke, c39835KFa, migColorScheme2, kfi, kfi2, interfaceC91481fLg, enumC21941Cr2, immutableList2, immutableList3, num, str, interfaceC102348j4H2, A1q, z8, z2, z3, z4, z10, z9, z7, A24, z5);
            if (z) {
            }
        } finally {
            c32381lm3.A00();
        }
    }

    public static final void A0E(C36531uW c36531uW, String str) {
        FbUserSession fbUserSession = c36531uW.A01;
        if (fbUserSession != null) {
            ThreadKey threadKey = c36531uW.A0O;
            String valueOf = threadKey != null ? String.valueOf(threadKey.A0w()) : "";
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("monaco_safety_interventions_age_restricted_overlay_cta_click");
            if (A5e.isSampled()) {
                A5e.AA7("thread_id", valueOf);
                A5e.AA7("thread_type", str);
                A5e.Eg3();
            }
        }
    }

    public static final void A0F(C36531uW c36531uW, boolean z) {
        ImmutableList immutableList;
        if (A0I(c36531uW)) {
            immutableList = ImmutableList.of();
        } else {
            AnonymousClass256 anonymousClass256 = c36531uW.A0G;
            if (anonymousClass256 == null) {
                return;
            } else {
                immutableList = anonymousClass256.A00().A01;
            }
        }
        A0D(c36531uW, immutableList, z);
    }

    private final boolean A0G() {
        BroadcastRestrictionData broadcastRestrictionData;
        ParcelableSecondaryData parcelableSecondaryData = this.A0Y;
        return (parcelableSecondaryData == null || (broadcastRestrictionData = (BroadcastRestrictionData) ParcelableSecondaryData.A00(parcelableSecondaryData, BroadcastRestrictionData.class, null)) == null || !broadcastRestrictionData.A00) ? false : true;
    }

    private final boolean A0H() {
        GroupRestrictionData groupRestrictionData;
        ParcelableSecondaryData parcelableSecondaryData = this.A0Y;
        return (parcelableSecondaryData == null || (groupRestrictionData = (GroupRestrictionData) ParcelableSecondaryData.A00(parcelableSecondaryData, GroupRestrictionData.class, null)) == null || !groupRestrictionData.A01) ? false : true;
    }

    public static final boolean A0I(C36531uW c36531uW) {
        return A0J(c36531uW) || c36531uW.A0G() || c36531uW.A0H();
    }

    public static final boolean A0J(C36531uW c36531uW) {
        RAccountRestrictionData rAccountRestrictionData;
        ParcelableSecondaryData parcelableSecondaryData = c36531uW.A0Y;
        return (parcelableSecondaryData == null || (rAccountRestrictionData = (RAccountRestrictionData) ParcelableSecondaryData.A00(parcelableSecondaryData, RAccountRestrictionData.class, null)) == null || !rAccountRestrictionData.A00) ? false : true;
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        int i;
        AnonymousClass256 anonymousClass256;
        C24n c24n;
        FbUserSession A0N = ((C58122x2) this.A12.DrS()).A0N(this);
        this.A01 = A0N;
        EnumC21941Cr enumC21941Cr = this.A0X;
        if (enumC21941Cr == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A0N == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC71431YiN interfaceC71431YiN = this.A08;
        if (interfaceC71431YiN != null) {
            A1n(interfaceC71431YiN);
        }
        AbstractC213619x.A1O(this.A1C);
        AnonymousClass251 anonymousClass251 = new AnonymousClass251(A0N, "folder");
        AbstractC213619x.A1O(this.A13);
        A04(this);
        C102483j7M c102483j7M = new C102483j7M();
        c102483j7M.A03 = anonymousClass251;
        c102483j7M.A00 = A0N;
        c102483j7M.A01 = enumC21941Cr;
        c102483j7M.A02 = C0T0.A00(C0PC.A0C, new C827349y(c102483j7M, 0));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A08 = c102483j7M;
        A1m(c102483j7M);
        Context requireContext = requireContext();
        C24L c24l = this.A10;
        c24l.A00 = requireContext;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        final C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 17398);
        this.A0V = C57742wP.A02(49883);
        this.A0T = (AnonymousClass273) c24l.A01(17266);
        this.A0A = (C403624w) c24l.A01(17223);
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        anonymousClass273.A00 = new InterfaceC83904Es() { // from class: X.3tx
            @Override // X.InterfaceC83904Es
            public void Fd3() {
            }
        };
        FragmentActivity activity = getActivity();
        if (activity != null) {
            this.A0y = activity.getIntent().getBooleanExtra("from_notification", false);
        }
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C24p A04 = A04(this);
        ThreadKey threadKey = this.A0O;
        String str = C24r.A00(A04).eventsConfigProviderRegistry;
        this.A0W = str == null ? C90424fG.A00 : new C403524v(new C24t(requireContext, fbUserSession2, c24l, threadKey, null, str));
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A07(bundle2);
        EnumC21941Cr enumC21941Cr2 = this.A0X;
        if (enumC21941Cr2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession fbUserSession3 = this.A01;
        if (enumC21941Cr2 == EnumC21941Cr.A0G && fbUserSession3 != null) {
            this.A09 = (C53292nZ) AbstractC21971Cx.A06(fbUserSession3, 17769);
        }
        if (!A0G() && !A0H()) {
            final Context requireContext2 = requireContext();
            Context requireContext3 = requireContext();
            FbUserSession fbUserSession4 = this.A01;
            if (fbUserSession4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass256 anonymousClass2562 = new AnonymousClass256(requireContext3, fbUserSession4, this, c24l, C90424fG.A00, ImmutableList.of((Object) A04(this)));
            this.A0G = anonymousClass2562;
            EnumC21941Cr enumC21941Cr3 = this.A0X;
            if (enumC21941Cr3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass259 anonymousClass259 = anonymousClass2562.A07;
            anonymousClass259.A07(enumC21941Cr3);
            C2UR A00 = HeterogeneousMap.A00();
            A00.A02(C45272Uq.A01, C45272Uq.A00);
            anonymousClass2562.A04(A00.A00());
            EnumC21941Cr enumC21941Cr4 = this.A0X;
            if (enumC21941Cr4 != null) {
                AbstractC68003ci abstractC68003ci = AbstractC68003ci.$redex_init_class;
                int ordinal = enumC21941Cr4.ordinal();
                if (ordinal == 34) {
                    anonymousClass256 = this.A0G;
                    if (anonymousClass256 != null) {
                        c24n = C24n.A08;
                        anonymousClass256.A07.A05(c24n);
                    }
                } else if ((ordinal == 2 || ordinal == 3) && (anonymousClass256 = this.A0G) != null) {
                    c24n = C24n.A02;
                    anonymousClass256.A07.A05(c24n);
                }
            }
            ThreadKey threadKey2 = this.A0O;
            if (threadKey2 != null) {
                anonymousClass259.A06(threadKey2);
            }
            String A012 = AbstractC42726LjG.A01(this.A0Y);
            if (A012 != null) {
                AbstractC02420Ci.A05("InboxLoaderCoordinator.setGroupId", 412577908);
                try {
                    C25K c25k = anonymousClass259.A01;
                    if (c25k == null) {
                        C65054Vlt.A1C("itemSupplierPluginLifecycle");
                        throw C0PS.createAndThrow();
                    }
                    C25I c25i = new C25I(c25k.A00);
                    c25i.A07 = A012;
                    C25I.A00(c25k, c25i);
                    AbstractC02420Ci.A00(196815304);
                } catch (Throwable th) {
                    th = th;
                    i = -1891265019;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            Long l = this.A0c;
            if (l != null) {
                AbstractC02420Ci.A05("InboxLoaderCoordinator.setCategoryId", 1415707348);
                try {
                    C25K c25k2 = anonymousClass259.A01;
                    if (c25k2 == null) {
                        C65054Vlt.A1C("itemSupplierPluginLifecycle");
                        throw C0PS.createAndThrow();
                    }
                    C25I c25i2 = new C25I(c25k2.A00);
                    c25i2.A05 = l;
                    C25I.A00(c25k2, c25i2);
                    AbstractC02420Ci.A00(-192892752);
                } catch (Throwable th2) {
                    th = th2;
                    i = 621875802;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            ThreadListClientFilter threadListClientFilter = this.A0R;
            AbstractC02420Ci.A05("InboxLoaderCoordinator.setThreadListClientFilter", -111421353);
            try {
                C25K c25k3 = anonymousClass259.A01;
                if (c25k3 == null) {
                    C65054Vlt.A1C("itemSupplierPluginLifecycle");
                    throw C0PS.createAndThrow();
                }
                C25I c25i3 = new C25I(c25k3.A00);
                c25i3.A02 = threadListClientFilter;
                C25I.A00(c25k3, c25i3);
                AbstractC02420Ci.A00(-128272763);
                anonymousClass259.observe(this, new Observer() { // from class: X.3Lb
                    /* JADX WARN: Code restructure failed: missing block: B:137:0x0383, code lost:
                    
                        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L203;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:138:0x0385, code lost:
                    
                        X.C09T.A01(r2, 820237276);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:139:0x038b, code lost:
                    
                        X.C15700sj.A0U(2);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:140:0x038f, code lost:
                    
                        throw r4;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:156:0x0225, code lost:
                    
                        r4 = r2.A0K;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:157:0x0229, code lost:
                    
                        if (r4 == null) goto L210;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:158:0x022b, code lost:
                    
                        r1 = r2.A0X;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:159:0x022d, code lost:
                    
                        if (r1 == null) goto L208;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:160:0x022f, code lost:
                    
                        r9 = r1.dbName;
                        r5 = r4.A00.A00;
                        r6 = X.AbstractC213519w.A18();
                        r1 = r5.A07;
                        r1.A05("messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec", "logLoadedItems");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:163:0x024a, code lost:
                    
                        if (r9.equals("archive") == false) goto L150;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:165:0x0250, code lost:
                    
                        if (X.C43029Lqi.A00(r5) == false) goto L150;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:166:0x0252, code lost:
                    
                        r6.getAndIncrement();
                        r1.A04("messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation", "logLoadedItems");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:167:0x025b, code lost:
                    
                        r6 = r5.A03;
                        r5 = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:168:0x0260, code lost:
                    
                        if ((r7 instanceof java.util.Collection) == false) goto L142;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:170:0x0266, code lost:
                    
                        if (r7.isEmpty() == false) goto L142;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:171:0x0268, code lost:
                    
                        X.AbstractC213619x.A1O(r6.A01);
                        X.C71993kC.A00(r6.A00, r5, true);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:172:0x0344, code lost:
                    
                        X.AbstractC213819z.A0j();
                        X.C15700sj.A0U(2);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:173:0x034b, code lost:
                    
                        r1.A00();
                        r2.A0o = true;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:174:0x0274, code lost:
                    
                        r4 = r7.iterator();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:176:0x027c, code lost:
                    
                        if (r4.hasNext() == false) goto L231;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:178:0x0288, code lost:
                    
                        if (((X.C4KQ) r4.next()).CH0() != r8) goto L234;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:180:0x028a, code lost:
                    
                        r5 = r5 + 1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:181:0x028c, code lost:
                    
                        if (r5 >= 0) goto L235;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:184:0x0369, code lost:
                    
                        X.AbstractC92367fax.A21();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:185:0x0370, code lost:
                    
                        throw X.C0PS.createAndThrow();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:191:0x0296, code lost:
                    
                        if (r9.equals("community") == false) goto L179;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:193:0x029c, code lost:
                    
                        if (X.C43029Lqi.A01(r5) == false) goto L179;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:194:0x029e, code lost:
                    
                        r6.getAndIncrement();
                        r1.A04("messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation", "logLoadedItems");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:195:0x02a7, code lost:
                    
                        r6 = r5.A04;
                        r3 = r6.A03;
                        r12 = null;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:196:0x02ac, code lost:
                    
                        if (r3 == null) goto L177;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:197:0x02ae, code lost:
                    
                        r3 = X.KDB.A0k(r3);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:198:0x02b2, code lost:
                    
                        if (r3 == null) goto L177;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:199:0x02b4, code lost:
                    
                        r5 = r3.A07;
                        r12 = java.lang.Long.valueOf(r3.A00);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:200:0x02bc, code lost:
                    
                        r9 = X.KDG.A01();
                        r11 = X.AbstractC213619x.A0I(r7);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:202:0x02c8, code lost:
                    
                        if (r11.hasNext() == false) goto L237;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:203:0x02ca, code lost:
                    
                        r4 = (X.C4KQ) r11.next();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:204:0x02d4, code lost:
                    
                        if (r4.CH0() != r8) goto L239;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:206:0x02d6, code lost:
                    
                        r7 = r6.A01;
                        r16 = java.lang.String.valueOf(r12);
                        r10 = ((X.C2TL) r4).A02;
                        r18 = X.KD9.A0f(r10.A0f);
                        X.C57822wX.A01(131457);
                        r4 = r6.A03;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:207:0x02ee, code lost:
                    
                        if (r4 == null) goto L176;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:208:0x02f0, code lost:
                    
                        r3 = (com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel) com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData.A00(r4, com.facebook.messaging.inboxfolders.model.FolderEntryPointDataModel.class, null);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:209:0x02f8, code lost:
                    
                        if (r3 == null) goto L176;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:210:0x02fa, code lost:
                    
                        r3 = r3.A00;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:211:0x02fc, code lost:
                    
                        r4 = X.AbstractC45141MnL.A0D(X.C02460Cn.A01("is_community_preview", java.lang.String.valueOf(X.C42707Lis.A00(r3))));
                        r10 = r10.A1d;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:212:0x0311, code lost:
                    
                        if (r10 == null) goto L175;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:214:0x0317, code lost:
                    
                        if (r10.length() == 0) goto L175;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:215:0x0319, code lost:
                    
                        X.C57822wX.A01(262566);
                        r4.put("chat_indicator_str", r10);
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:216:0x0324, code lost:
                    
                        r9.A04(r7, new com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel(null, null, r16, r5, r18, null, "channel_item", "channels_list", "channel_row_loaded", null, null, r4));
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:219:0x033f, code lost:
                    
                        r3 = null;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:222:0x0341, code lost:
                    
                        r5 = null;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:223:0x0373, code lost:
                    
                        r4 = th;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:224:0x0374, code lost:
                    
                        r2 = 4;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:225:0x037a, code lost:
                    
                        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L199;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:227:0x0371, code lost:
                    
                        r0 = move-exception;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:228:0x0372, code lost:
                    
                        throw r0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:230:0x0399, code lost:
                    
                        throw X.AnonymousClass001.A0R("Required value was null.");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:232:0x039e, code lost:
                    
                        throw X.AnonymousClass001.A0R("Required value was null.");
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
                    
                        if (((X.C4KQ) r7.get(0)).CH0() != com.facebook.messaging.inbox.units.InboxItemType.A0N) goto L33;
                     */
                    /* JADX WARN: Removed duplicated region for block: B:110:0x01c4  */
                    /* JADX WARN: Removed duplicated region for block: B:112:0x01e9  */
                    @Override // androidx.lifecycle.Observer
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
                        C3YD c3yd;
                        int i2;
                        String str2;
                        Long l2;
                        boolean z;
                        FolderEntryPointDataModel folderEntryPointDataModel;
                        FolderEntryPointDataModel folderEntryPointDataModel2;
                        CommunityExtraData A0k;
                        Integer num;
                        C25D c25d = (C25D) obj;
                        C65054Vlt.A17(c25d, 0);
                        C36531uW c36531uW = this;
                        if (C36531uW.A04(c36531uW) == C24p.A06 && c25d.A01.isEmpty() && c25d.A00.A01(C42015LKs.class) == null) {
                            c36531uW.A1E.FOu();
                            return;
                        }
                        C36281tz c36281tz = c25d.A00;
                        if (!C65054Vlt.areEqual(c36531uW.A0Z, c36281tz)) {
                            c36531uW.A0Z = c36281tz;
                        }
                        C42015LKs c42015LKs = (C42015LKs) c36531uW.A0Z.A03(null, C42015LKs.class);
                        if (c42015LKs != null && c42015LKs.A02 != null) {
                            C36531uW.A0C(c36531uW);
                            C36531uW.A06(requireContext2, c36531uW);
                        }
                        ImmutableList immutableList = c25d.A01;
                        C36531uW.A0D(c36531uW, immutableList, true);
                        if (!c36531uW.A0p && c36531uW.A0X == EnumC21941Cr.A0F && !C36531uW.A0J(c36531uW) && c36531uW.A01 != null && c36531uW.A0O != null) {
                            C36531uW.A09(c36531uW);
                        }
                        boolean z2 = immutableList.size() == 1;
                        if (c36531uW.A0m && !c36531uW.A0n && !z2 && !immutableList.isEmpty() && (c3yd = c36531uW.A0K) != null) {
                            EnumC21941Cr enumC21941Cr5 = c36531uW.A0X;
                            if (enumC21941Cr5 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str3 = enumC21941Cr5.dbName;
                            boolean z3 = c36531uW.A0k;
                            C43029Lqi c43029Lqi = c3yd.A00.A00;
                            AtomicInteger A18 = AbstractC213519w.A18();
                            C32381lm c32381lm = c43029Lqi.A07;
                            c32381lm.A05("messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec", "logLoadedItemCount");
                            try {
                                try {
                                    try {
                                        if (str3.equals("archive") && C43029Lqi.A00(c43029Lqi)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation", "logLoadedItemCount");
                                            ArchiveFolderItemsLoggerImplementation archiveFolderItemsLoggerImplementation = c43029Lqi.A03;
                                            int i3 = 0;
                                            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                                                Iterator<E> it = immutableList.iterator();
                                                while (it.hasNext()) {
                                                    if (((C4KQ) it.next()).CH0() == InboxItemType.A0u && (i3 = i3 + 1) < 0) {
                                                        AbstractC92367fax.A21();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            }
                                            AbstractC213619x.A1O(archiveFolderItemsLoggerImplementation.A01);
                                            C71993kC.A00(archiveFolderItemsLoggerImplementation.A00, i3, z3);
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } else if (str3.equals("community") && C43029Lqi.A01(c43029Lqi)) {
                                            A18.getAndIncrement();
                                            c32381lm.A04("messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation", "logLoadedItemCount");
                                            ChannelListItemsLoggingImplementation channelListItemsLoggingImplementation = c43029Lqi.A04;
                                            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                                                i2 = 0;
                                            } else {
                                                Iterator<E> it2 = immutableList.iterator();
                                                i2 = 0;
                                                while (it2.hasNext()) {
                                                    if (((C4KQ) it2.next()).CH0() == InboxItemType.A0u && (i2 = i2 + 1) < 0) {
                                                        AbstractC92367fax.A21();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                }
                                            }
                                            ParcelableSecondaryData parcelableSecondaryData = channelListItemsLoggingImplementation.A03;
                                            if (parcelableSecondaryData == null || (A0k = KDB.A0k(parcelableSecondaryData)) == null) {
                                                str2 = null;
                                                l2 = null;
                                            } else {
                                                str2 = A0k.A07;
                                                l2 = Long.valueOf(A0k.A00);
                                                String str4 = A0k.A06;
                                                if (str4 != null && !AbstractC27628Dw9.A1J(str4) && (num = A0k.A04) != null) {
                                                    z = true;
                                                    if (num.intValue() <= 0) {
                                                    }
                                                    C02460Cn A002 = C02460Cn.A00("channel_count", String.valueOf(i2));
                                                    C02460Cn A12 = AbstractC166118Or.A12("is_first_load", z3);
                                                    C57822wX.A01(131457);
                                                    ParcelableSecondaryData parcelableSecondaryData2 = channelListItemsLoggingImplementation.A03;
                                                    LinkedHashMap A0D = AbstractC45141MnL.A0D(C5NB.A1b("is_community_preview", String.valueOf(C42707Lis.A00((parcelableSecondaryData2 != null || (folderEntryPointDataModel2 = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData2, FolderEntryPointDataModel.class, null)) == null) ? null : folderEntryPointDataModel2.A00)), A002, A12));
                                                    ParcelableSecondaryData parcelableSecondaryData3 = channelListItemsLoggingImplementation.A03;
                                                    KDG.A01().A03(channelListItemsLoggingImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(l2), str2, null, null, "channel_item", "channels_list", "channel_list_rendered", ((parcelableSecondaryData3 != null || (folderEntryPointDataModel = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData3, FolderEntryPointDataModel.class, null)) == null) ? null : folderEntryPointDataModel.A00) != L4T.A02 ? "messenger_inbox" : z ? "member_new_badge_community_list" : "messenger", null, A0D));
                                                    AbstractC213819z.A0j();
                                                    C15700sj.A0U(2);
                                                }
                                            }
                                            z = false;
                                            C02460Cn A0022 = C02460Cn.A00("channel_count", String.valueOf(i2));
                                            C02460Cn A122 = AbstractC166118Or.A12("is_first_load", z3);
                                            C57822wX.A01(131457);
                                            ParcelableSecondaryData parcelableSecondaryData22 = channelListItemsLoggingImplementation.A03;
                                            LinkedHashMap A0D2 = AbstractC45141MnL.A0D(C5NB.A1b("is_community_preview", String.valueOf(C42707Lis.A00((parcelableSecondaryData22 != null || (folderEntryPointDataModel2 = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData22, FolderEntryPointDataModel.class, null)) == null) ? null : folderEntryPointDataModel2.A00)), A0022, A122));
                                            ParcelableSecondaryData parcelableSecondaryData32 = channelListItemsLoggingImplementation.A03;
                                            KDG.A01().A03(channelListItemsLoggingImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(l2), str2, null, null, "channel_item", "channels_list", "channel_list_rendered", ((parcelableSecondaryData32 != null || (folderEntryPointDataModel = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData32, FolderEntryPointDataModel.class, null)) == null) ? null : folderEntryPointDataModel.A00) != L4T.A02 ? "messenger_inbox" : z ? "member_new_badge_community_list" : "messenger", null, A0D2));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        }
                                        c32381lm.A00();
                                        c36531uW.A0n = true;
                                        c36531uW.A0k = false;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                    long j = 4;
                                }
                            } catch (Throwable th4) {
                                c32381lm.A00();
                                throw th4;
                            }
                        }
                        if (c36531uW.A0K != null && !c36531uW.A0o) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                            while (true) {
                                if (!A0I.hasNext()) {
                                    break;
                                }
                                InboxItemType CH0 = ((C4KQ) A0I.next()).CH0();
                                InboxItemType inboxItemType = InboxItemType.A0u;
                                if (CH0 == inboxItemType) {
                                    break;
                                }
                            }
                        }
                        InterfaceC83894Er interfaceC83894Er = c36531uW.A0S;
                        if (interfaceC83894Er != null) {
                            interfaceC83894Er.G9E();
                        }
                    }
                });
            } catch (Throwable th3) {
                th = th3;
                i = -340910803;
                AbstractC02420Ci.A00(i);
                throw th;
            }
        }
        C403624w c403624w = this.A0A;
        if (c403624w != null) {
            c403624w.A06 = new C4EU() { // from class: X.3tA
                @Override // X.C4EU
                public void Ab5(C24n c24n2) {
                    C36531uW c36531uW = C36531uW.this;
                    AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                    if (anonymousClass2563 != null) {
                        anonymousClass2563.A07.A05(c24n2);
                    }
                    InterfaceC91481fLg interfaceC91481fLg = c36531uW.A0W;
                    if (interfaceC91481fLg != null) {
                        OnThreadTypeFilterChanged onThreadTypeFilterChanged = new OnThreadTypeFilterChanged();
                        onThreadTypeFilterChanged.A00 = c24n2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg.Fyc(onThreadTypeFilterChanged);
                    }
                }
            };
        }
        this.A0F = new C4EY() { // from class: X.3tG
            @Override // X.C4EY
            public void FeL() {
                C36531uW c36531uW = C36531uW.this;
                InterfaceC91481fLg interfaceC91481fLg = c36531uW.A0W;
                if (interfaceC91481fLg != null) {
                    interfaceC91481fLg.Fyc(RequestLoadMoreData.A00);
                }
                AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                if (anonymousClass2563 != null) {
                    anonymousClass2563.A02();
                }
            }
        };
        this.A0D = new C3tD(A01, this);
        this.A0E = new C3tE(this);
        FbUserSession fbUserSession5 = this.A01;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        C65054Vlt.A17(A0O, 2);
        C69933fw c69933fw = this.A1J;
        EnumC21941Cr enumC21941Cr5 = this.A0X;
        if (enumC21941Cr5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ThreadKey threadKey3 = this.A0O;
        ParcelableSecondaryData parcelableSecondaryData = this.A0Y;
        ThreadListClientFilter threadListClientFilter2 = this.A0R;
        C65054Vlt.A17(c69933fw, 2);
        final C66723aJ c66723aJ = new C66723aJ();
        c66723aJ.A00 = fbUserSession5;
        c66723aJ.A01 = this;
        c66723aJ.A04 = c69933fw;
        c66723aJ.A05 = A0O;
        C4HQ c4hq = new C4HQ() { // from class: X.3tC
            @Override // X.C4HQ
            public void Ew3(String str2) {
                C66723aJ c66723aJ2 = C66723aJ.this;
                if (AbstractC61833Aw.A0M(c66723aJ2.A06, str2, false)) {
                    C36531uW c36531uW = c66723aJ2.A04.A00;
                    if (c36531uW.A0c == null) {
                        c36531uW.A06 = null;
                        AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                        if (anonymousClass2563 != null) {
                            C36531uW.A0D(c36531uW, anonymousClass2563.A00().A01, true);
                        }
                    }
                }
            }

            @Override // X.C4HQ
            public boolean G96(String str2, String str3, boolean z) {
                final C66723aJ c66723aJ2 = C66723aJ.this;
                Context context = c66723aJ2.A01.getContext();
                if (context == null) {
                    return false;
                }
                C41692Dh c41692Dh = c66723aJ2.A02;
                final C1HM BGP = c41692Dh.A00.A00.BGP(new C25611Wa(context, null, null), c66723aJ2.A05, str2);
                if (BGP != null) {
                    c66723aJ2.A06 = str2;
                }
                ((C22131Ds) C57822wX.A01(17920)).A05(new Runnable() { // from class: X.41j
                    public static final String __redex_internal_original_name = "FoldersPromotionController$promotionBannerCallback$1$requestShowBanner$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C69933fw c69933fw2 = c66723aJ2.A04;
                        C1HM c1hm = BGP;
                        C36531uW c36531uW = c69933fw2.A00;
                        if (c36531uW.A0c == null) {
                            c36531uW.A06 = c1hm;
                            AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                            if (anonymousClass2563 != null) {
                                C36531uW.A0D(c36531uW, anonymousClass2563.A00().A01, true);
                            }
                        }
                    }
                });
                return true;
            }
        };
        c66723aJ.A03 = c4hq;
        C37621wh c37621wh = new C37621wh(this, new C3J9(c66723aJ, 1));
        C41692Dh c41692Dh = new C41692Dh((C41672Df) AbstractC32261lZ.A00("com_facebook_messaging_inbox_plugins_interfaces_promotionbanner_PromotionBannerInterfaceSpec", "FoldersPromotionBanner", new Object[]{requireContext(), c4hq, c37621wh, this.mFragmentManager, c24l, new C41662Dd(threadKey3, threadListClientFilter2, enumC21941Cr5), AbstractC213719y.A0J().A0N(this), parcelableSecondaryData}));
        c66723aJ.A02 = c41692Dh;
        if (c37621wh.A05) {
            c41692Dh.A00.A00.GgT();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0u = c66723aJ;
        this.A0v = (C132696ls) C59682zx.A00(requireContext, 50656);
        this.A0N = new LY0(requireContext, this);
        C37621wh c37621wh2 = new C37621wh(this, new C4HP() { // from class: X.3ML
            /* JADX WARN: Code restructure failed: missing block: B:80:0x01c0, code lost:
            
                if (com.facebook.systrace.Systrace.A0F(4) == false) goto L71;
             */
            @Override // X.C4HP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void FD7() {
                C32381lm c32381lm;
                long j;
                C3YD c3yd;
                C36531uW c36531uW = this;
                c36531uW.A0m = false;
                C3MK c3mk = c36531uW.A0M;
                c3mk.A09 = false;
                C3MK.A00(c3mk);
                C42062Et c42062Et = c36531uW.A0B;
                if (c42062Et != null) {
                    if (c36531uW.A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c42062Et.A06(false);
                }
                C42062Et c42062Et2 = c36531uW.A0B;
                if (c42062Et2 != null) {
                    c42062Et2.A07(false);
                }
                AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                if (anonymousClass2563 != null) {
                    anonymousClass2563.A07.A03();
                }
                EnumC21941Cr enumC21941Cr6 = c36531uW.A0X;
                if (enumC21941Cr6 != null && (c3yd = c36531uW.A0K) != null) {
                    String str2 = enumC21941Cr6.dbName;
                    C43029Lqi c43029Lqi = c3yd.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    c32381lm = c43029Lqi.A07;
                    c32381lm.A05("messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec", "logSurfaceLeft");
                    try {
                        try {
                            try {
                                if (str2.equals("archive") && C43029Lqi.A00(c43029Lqi)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation", "logSurfaceLeft");
                                    ArchiveFolderItemsLoggerImplementation archiveFolderItemsLoggerImplementation = c43029Lqi.A03;
                                    AbstractC213619x.A1O(archiveFolderItemsLoggerImplementation.A01);
                                    InterfaceC07190bl A5e = C1Oh.A00(archiveFolderItemsLoggerImplementation.A00).A5e("messenger_inbox_folder_event2");
                                    if (A5e.isSampled()) {
                                        A5e.A8J("action", 3);
                                        A5e.AA7("msgr_inbox_folder_session_id", "");
                                        A5e.A8J("folder_type", 4);
                                        A5e.AA7("folder_name", "archived");
                                        A5e.A8i("folder_position", AbstractC213719y.A0i());
                                        A5e.A8k("badge_counts", C92366faw.A00);
                                        A5e.A8k("additional_data", AbstractC45141MnL.A0M(C02460Cn.A00("folder_type", "archived"), C02460Cn.A00(AbstractC92359fao.A00(13), "on_fragment_invisible")));
                                        A5e.Eg3();
                                    }
                                } else if (str2.equals("community") && C43029Lqi.A01(c43029Lqi)) {
                                    A18.getAndIncrement();
                                    c32381lm.A04("messaging.communitymessaging.channellist.itemslogging.ChannelListItemsLoggingImplementation", "logSurfaceLeft");
                                    ChannelListItemsLoggingImplementation channelListItemsLoggingImplementation = c43029Lqi.A04;
                                    C43047Lr2 c43047Lr2 = (C43047Lr2) AbstractC213519w.A0l(channelListItemsLoggingImplementation.A02);
                                    C65054Vlt.A17(channelListItemsLoggingImplementation.A01, 0);
                                    C41464Ktd A002 = C43047Lr2.A00(c43047Lr2);
                                    long A07 = AbstractC61733Ak.A07(A002);
                                    FbUserSession A042 = AbstractC61783Aq.A04();
                                    if (A002.A0u(A042)) {
                                        if (C0B4.A03) {
                                            A002.A0b(A042, true, "ignore_cancel_on_splash_activity_recreate");
                                        } else {
                                            Integer num = A002.A04;
                                            if (num == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            int intValue = num.intValue();
                                            Integer num2 = A002.A03;
                                            if (num2 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                            MPLTracker.surfaceLeft(intValue, num2.intValue(), A07, "on_fragment_invisible");
                                        }
                                    }
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                C2FA c2fa = c36531uW.A0C;
                if (c2fa != null) {
                    C2FC c2fc = c2fa.A00.A00.A00;
                    AbstractC213519w.A1I();
                    C32381lm c32381lm2 = c2fc.A1u;
                    c32381lm2.A05("messaging.inbox.itemviewbinder.ItemViewBinderInterfaceSpec", "onFragmentInvisible");
                    c32381lm2.A00();
                }
                C32449GvK c32449GvK = c36531uW.A1F;
                C2JK c2jk = (C2JK) A01.DrS();
                C65054Vlt.A0r(c2jk);
                C3YF c3yf = c32449GvK.A00;
                if (c3yf != null) {
                    C32448GvJ c32448GvJ = c3yf.A00.A00;
                    AtomicInteger A182 = AbstractC213519w.A18();
                    c32381lm = c32448GvJ.A08;
                    c32381lm.A05("messaging.inboxfolders.subheader.FoldersSubheaderInterfaceSpec", "removeSubscription");
                    if (C32448GvJ.A01(c32448GvJ)) {
                        A182.getAndIncrement();
                        c32381lm.A04(AbstractC32164Gpz.A00(364), "removeSubscription");
                        try {
                            try {
                                CommunityMessagingFolderSubheaderImplementation communityMessagingFolderSubheaderImplementation = c32448GvJ.A04;
                                if (communityMessagingFolderSubheaderImplementation.A0A == null) {
                                    c2jk.A01(communityMessagingFolderSubheaderImplementation.A07);
                                    AbstractC213719y.A0U(communityMessagingFolderSubheaderImplementation.A02).Gkg(communityMessagingFolderSubheaderImplementation.A09, communityMessagingFolderSubheaderImplementation.A08);
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            j = 4;
                        }
                    }
                }
                InterfaceC91481fLg interfaceC91481fLg = c36531uW.A0W;
                if (interfaceC91481fLg != null) {
                    interfaceC91481fLg.Fyc(OnInvisible.A00);
                }
                C102483j7M c102483j7M2 = c36531uW.A08;
                if (c102483j7M2 != null) {
                    InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) c102483j7M2.A02.getValue();
                    EnumC21941Cr enumC21941Cr7 = c102483j7M2.A01;
                    interfaceC91481fLg2.Fyc(new FolderFragmentInvisible(C0PJ.A0q("folder/", enumC21941Cr7 != null ? enumC21941Cr7.dbName : null, "/fragment/invisible")));
                }
                EnumC21941Cr enumC21941Cr8 = c36531uW.A0X;
                if (enumC21941Cr8 == null || enumC21941Cr8 != EnumC21941Cr.A0G) {
                    return;
                }
                C36531uW.A0A(c36531uW);
            }

            @Override // X.C4HP
            public void FDB() {
                C13X c13x;
                C142857Bd c142857Bd;
                C36531uW c36531uW = this;
                c36531uW.A0m = true;
                c36531uW.A0n = false;
                c36531uW.A0o = false;
                c36531uW.A0h = false;
                AnonymousClass256 anonymousClass2563 = c36531uW.A0G;
                if (anonymousClass2563 != null) {
                    anonymousClass2563.A07.A04();
                }
                C42062Et c42062Et = c36531uW.A0B;
                if (c42062Et != null) {
                    if (c36531uW.A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c42062Et.A06(true);
                }
                C42062Et c42062Et2 = c36531uW.A0B;
                if (c42062Et2 != null) {
                    c42062Et2.A07(true);
                }
                C24p A042 = C36531uW.A04(c36531uW);
                if ((A042 == C24p.A07 || A042 == C24p.A06) && (c13x = c36531uW.A0V) != null && (c142857Bd = (C142857Bd) c13x.DrS()) != null) {
                    if (c36531uW.A01 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c142857Bd.A01(C36531uW.__redex_internal_original_name);
                }
                InterfaceC91481fLg interfaceC91481fLg = c36531uW.A0W;
                if (interfaceC91481fLg != null) {
                    interfaceC91481fLg.Fyc(OnVisible.A00);
                }
                C102483j7M c102483j7M2 = c36531uW.A08;
                if (c102483j7M2 != null) {
                    InterfaceC91481fLg interfaceC91481fLg2 = (InterfaceC91481fLg) c102483j7M2.A02.getValue();
                    EnumC21941Cr enumC21941Cr6 = c102483j7M2.A01;
                    FolderFragmentVisible folderFragmentVisible = new FolderFragmentVisible(C0PJ.A0q("folder/", enumC21941Cr6 != null ? enumC21941Cr6.dbName : null, "/fragment/visible"));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg2.Fyc(folderFragmentVisible);
                }
                C3MK c3mk = c36531uW.A0M;
                c3mk.A09 = true;
                C3MK.A00(c3mk);
            }
        });
        if (A1p()) {
            this.A00 = AbstractC213619x.A0F().A08(new C73713oB(this, 0), this, new C018109k());
        }
        FbUserSession fbUserSession6 = this.A01;
        if (fbUserSession6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        new C28I(fbUserSession6, requireContext).A00(c37621wh2);
    }

    public int A1q() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            return anonymousClass273.A02.size();
        }
        return 0;
    }

    public int A1r() {
        ImmutableList A00;
        AnonymousClass273 anonymousClass273 = this.A0T;
        int i = 0;
        if (anonymousClass273 != null) {
            ImmutableSet A01 = anonymousClass273.A01();
            AnonymousClass256 anonymousClass256 = this.A0G;
            if (anonymousClass256 != null && (A00 = anonymousClass256.A00().A00()) != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
                while (A0I.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(A0I);
                    if (A01.contains(A0M.A0f) && C2XQ.A0K(A0M)) {
                        i++;
                    }
                }
            }
        }
        return i;
    }

    public void A1s() {
        if (A1q() != 0) {
            ImmutableSet immutableSet = EnumC21941Cr.A01;
            if (immutableSet.contains(this.A0X)) {
                C57822wX.A01(17639);
                C57822wX.A01(114746);
            }
            AnonymousClass273 anonymousClass273 = this.A0T;
            ImmutableSet A01 = anonymousClass273 != null ? anonymousClass273.A01() : RegularImmutableSet.A05;
            Context requireContext = requireContext();
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = this.A0y;
            EnumC21941Cr enumC21941Cr = this.A0X;
            if (enumC21941Cr == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A1r = A1r();
            String A0W = AbstractC213619x.A0W();
            KE9 A02 = C72Y.A02(requireContext, AbstractC213719y.A0O());
            int size = A01.size();
            if (immutableSet.contains(enumC21941Cr)) {
                new C43157Ltn();
                C43157Ltn.A05(z ? L7H.NOTIFICATIONS : L7H.SETTINGS, fbUserSession, enumC21941Cr, A0W, 4, size, A1r);
            }
            A02.A0P(requireContext.getResources().getQuantityString(2131886122, A01.size(), AnonymousClass001.A1W(A01.size())));
            A02.A04(2132019992);
            A02.A0G(new DialogInterfaceOnClickListenerC43213Lus(requireContext, fbUserSession, enumC21941Cr, A01, A0W, A1r, z), 2132019994);
            A02.A0F(new DialogInterface.OnClickListener() { // from class: X.3nh
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    dialogInterface.dismiss();
                }
            }, 2132019993);
            A02.A0L().show();
        }
    }

    public void A1t() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            anonymousClass273.A02(false);
            A1y();
            InterfaceC83894Er interfaceC83894Er = this.A0S;
            if (interfaceC83894Er != null) {
                interfaceC83894Er.G9E();
            }
            C42505LdX c42505LdX = this.A0w;
            if (c42505LdX != null) {
                c42505LdX.A00();
            }
            A0C(this);
            A06(requireContext(), this);
        }
    }

    public void A1u() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            anonymousClass273.A02(true);
            EnumC21941Cr enumC21941Cr = this.A0X;
            if (enumC21941Cr == null || enumC21941Cr != EnumC21941Cr.A0G) {
                A1y();
            }
            InterfaceC83894Er interfaceC83894Er = this.A0S;
            if (interfaceC83894Er != null) {
                interfaceC83894Er.G9E();
            }
            C42505LdX c42505LdX = this.A0w;
            if (c42505LdX != null) {
                c42505LdX.A00();
            }
            A0C(this);
            A06(requireContext(), this);
        }
    }

    public void A1v() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            ImmutableSet A01 = anonymousClass273.A01();
            AnonymousClass256 anonymousClass256 = this.A0G;
            if (anonymousClass256 != null) {
                C25D A00 = anonymousClass256.A00();
                boolean z = this.A0y;
                EnumC21941Cr enumC21941Cr = this.A0X;
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requireContext();
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Pair A002 = AbstractC42751Lk5.A00(A00, A01);
                AbstractCollection abstractCollection = (AbstractCollection) A002.first;
                Number number = (Number) A002.second;
                C42845Llo c42845Llo = new C42845Llo();
                C3WA c3wa = C3WA.A06;
                C39836KFb.A03(fbUserSession, c3wa, enumC21941Cr, A01.size());
                C65054Vlt.A16(abstractCollection);
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                int size = abstractCollection.size();
                String A0W = AbstractC213619x.A0W();
                C42845Llo.A00(c42845Llo);
                C43157Ltn.A05(z ? L7H.NOTIFICATIONS : L7H.SETTINGS, fbUserSession, enumC21941Cr, A0W, 5, size, intValue);
                C8TG c8tg = (C8TG) AbstractC21971Cx.A06(fbUserSession, 66160);
                ImmutableList.Builder builder = ImmutableList.builder();
                Integer num = C0PC.A00;
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    ThreadKey threadKey = A0M.A0f;
                    long j = A0M.A0K;
                    EnumC21941Cr enumC21941Cr2 = A0M.A11;
                    enumC21941Cr2.getClass();
                    long j2 = A0M.A0M;
                    builder.add((Object) new MarkThreadFields(threadKey, enumC21941Cr2, j, j2, j2, true));
                }
                C8TG.A04(c8tg, new MarkThreadsParams(builder, num, true));
                AbstractC42751Lk5.A01(L7I.SUCCESS, fbUserSession, c3wa, enumC21941Cr, A01);
                A1t();
            }
        }
    }

    public void A1w() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            ImmutableSet A01 = anonymousClass273.A01();
            AnonymousClass256 anonymousClass256 = this.A0G;
            if (anonymousClass256 != null) {
                C25D A00 = anonymousClass256.A00();
                boolean z = this.A0y;
                EnumC21941Cr enumC21941Cr = this.A0X;
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requireContext();
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Pair A002 = AbstractC42751Lk5.A00(A00, A01);
                AbstractCollection abstractCollection = (AbstractCollection) A002.first;
                Number number = (Number) A002.second;
                C42845Llo c42845Llo = new C42845Llo();
                C3WA c3wa = C3WA.A08;
                C39836KFb.A03(fbUserSession, c3wa, enumC21941Cr, A01.size());
                C65054Vlt.A16(abstractCollection);
                C65054Vlt.A16(number);
                int intValue = number.intValue();
                int size = abstractCollection.size();
                String A0W = AbstractC213619x.A0W();
                C42845Llo.A00(c42845Llo);
                C43157Ltn.A05(z ? L7H.NOTIFICATIONS : L7H.SETTINGS, fbUserSession, enumC21941Cr, A0W, 6, size, intValue);
                C8TG c8tg = (C8TG) AbstractC21971Cx.A06(fbUserSession, 66160);
                ImmutableList.Builder builder = ImmutableList.builder();
                Integer num = C0PC.A00;
                Iterator it = abstractCollection.iterator();
                while (it.hasNext()) {
                    ThreadSummary A0M = AbstractC213519w.A0M(it);
                    ThreadKey threadKey = A0M.A0f;
                    long j = A0M.A0K;
                    EnumC21941Cr enumC21941Cr2 = A0M.A11;
                    enumC21941Cr2.getClass();
                    long j2 = A0M.A0M;
                    builder.add((Object) new MarkThreadFields(threadKey, enumC21941Cr2, j, j2, j2, false));
                }
                C8TG.A04(c8tg, new MarkThreadsParams(builder, num, true));
                AbstractC42751Lk5.A01(L7I.SUCCESS, fbUserSession, c3wa, enumC21941Cr, A01);
                A1t();
            }
        }
    }

    public void A1x() {
        AnonymousClass256 anonymousClass256;
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 == null || (anonymousClass256 = this.A0G) == null) {
            return;
        }
        ImmutableList A00 = anonymousClass256.A00().A00();
        C65054Vlt.A13(A00);
        anonymousClass273.A02.addAll(C22q.A01(anonymousClass273.A03, A00));
        AnonymousClass273.A00(anonymousClass273);
    }

    public void A1y() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            anonymousClass273.A02.clear();
            AnonymousClass273.A00(anonymousClass273);
        }
    }

    public void A1z(C42505LdX c42505LdX) {
        C65054Vlt.A13(c42505LdX);
        this.A0w = c42505LdX;
    }

    public boolean A20() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            ImmutableSet A01 = anonymousClass273.A01();
            AnonymousClass256 anonymousClass256 = this.A0G;
            if (anonymousClass256 != null) {
                ImmutableList A00 = anonymousClass256.A00().A00();
                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                    Iterator<E> it = A00.iterator();
                    while (it.hasNext()) {
                        if (!A01.contains(AbstractC213519w.A0M(it).A0f)) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public boolean A21() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        return anonymousClass273 != null && anonymousClass273.A02.size() > 0;
    }

    public boolean A22() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            ImmutableSet A01 = anonymousClass273.A01();
            AnonymousClass256 anonymousClass256 = this.A0G;
            if (anonymousClass256 != null) {
                ImmutableList A00 = anonymousClass256.A00().A00();
                if (!(A00 instanceof Collection) || !A00.isEmpty()) {
                    Iterator<E> it = A00.iterator();
                    while (it.hasNext()) {
                        ThreadSummary A0M = AbstractC213519w.A0M(it);
                        if (A01.contains(A0M.A0f) && C2XQ.A0K(A0M)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public boolean A23() {
        AnonymousClass256 anonymousClass256 = this.A0G;
        if (anonymousClass256 != null) {
            return anonymousClass256.A00().A02();
        }
        return false;
    }

    public boolean A24() {
        AnonymousClass273 anonymousClass273 = this.A0T;
        if (anonymousClass273 != null) {
            return anonymousClass273.A01;
        }
        return false;
    }

    @Override // X.InterfaceC36521uV
    public String Ag2() {
        EnumC21941Cr enumC21941Cr = this.A0X;
        if (enumC21941Cr != null) {
            return A05(enumC21941Cr, this.A0c, this.A0e, this.A0x);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC83784Eg
    public DrawerFolderKey Bkp() {
        return AbstractC42726LjG.A00(this.A0Y);
    }

    @Override // X.C4DQ
    public boolean Evl() {
        if (A24()) {
            C57822wX.A01(17639);
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344618112403081L)) {
                if (this.A01 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC403724x.A02(requireContext(), false);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC44615Meo
    public /* synthetic */ void Fjn(int i) {
    }

    @Override // X.C4HT
    public /* synthetic */ boolean G9L() {
        return false;
    }

    @Override // X.InterfaceC64344VaD
    public void GIv(C89274d4 c89274d4) {
        this.A0j = true;
    }

    @Override // X.InterfaceC36521uV
    public void GKz(InterfaceC44664Mfb interfaceC44664Mfb) {
        C65054Vlt.A13(interfaceC44664Mfb);
        this.A1E.A00 = interfaceC44664Mfb;
    }

    @Override // X.C4HT
    public void GLy(InterfaceC85094Ln interfaceC85094Ln) {
        C65054Vlt.A13(interfaceC85094Ln);
        this.A0P = interfaceC85094Ln;
        this.A1L.A00 = interfaceC85094Ln;
    }

    @Override // X.InterfaceC44615Meo
    public void GVk(C89504dR c89504dR) {
        C65054Vlt.A13(c89504dR);
        C89514dS c89514dS = this.A0Q;
        if (c89514dS == null) {
            c89514dS = new C89514dS(new C44348MaU(this, 17));
        }
        this.A0Q = c89514dS;
        c89514dS.GVk(c89504dR);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1993449891);
        C65054Vlt.A13(layoutInflater);
        if (A04(this) == C24p.A07) {
            C69953fy c69953fy = (C69953fy) this.A14.DrS();
            C3KW c3kw = new C3KW(this, 12);
            if (getActivity() != null && isAdded()) {
                c69953fy.A00 = registerForActivityResult(new C018109k(), new C73713oB(c3kw, 1));
            }
        }
        Context context = layoutInflater.getContext();
        C65054Vlt.A0r(context);
        C89514dS c89514dS = this.A0Q;
        LithoView lithoView = new LithoView(AbstractC41712Dj.A00(context, c89514dS != null ? c89514dS.A00() : null), (AttributeSet) null);
        C07F.A08(-1191803477, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        InterfaceC91481fLg interfaceC91481fLg;
        int A02 = C07F.A02(1822620977);
        super.onDestroy();
        this.A1E.A00 = null;
        EnumC21941Cr enumC21941Cr = this.A0X;
        if (this.mRemoving && enumC21941Cr != null && (interfaceC91481fLg = this.A0W) != null) {
            ThreadKey threadKey = this.A0O;
            OnFolderClosed onFolderClosed = new OnFolderClosed();
            onFolderClosed.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onFolderClosed);
        }
        InterfaceC91481fLg interfaceC91481fLg2 = this.A0W;
        if (interfaceC91481fLg2 != null) {
            interfaceC91481fLg2.Fyc(OnDestroy.A00);
        }
        C102483j7M c102483j7M = this.A08;
        if (c102483j7M != null) {
            A1n(c102483j7M);
        }
        this.A08 = null;
        C07F.A08(892404324, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1979518420);
        super.onDestroyView();
        C3MK c3mk = this.A0M;
        C69903ft c69903ft = c3mk.A02;
        if (c69903ft != null) {
            LGR lgr = c69903ft.A00.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = lgr.A06;
            c32381lm.A05("messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec", "unsubscribe");
            c32381lm.A00();
        }
        c3mk.A02 = null;
        c3mk.A04 = null;
        c3mk.A00++;
        c3mk.A05 = false;
        c3mk.A03 = null;
        C3MK.A00(c3mk);
        C3ZL c3zl = this.A1G;
        C132696ls c132696ls = c3zl.A01;
        if (c132696ls != null) {
            C69893fs c69893fs = c3zl.A00;
            C65054Vlt.A13(c69893fs);
            c132696ls.A03.remove(c69893fs);
        }
        c3zl.A01 = null;
        AbstractC213619x.A1W(false, c3zl.A02);
        this.A0b = ImmutableList.of();
        this.A1L.A00 = null;
        this.A0I = null;
        this.A0S = null;
        this.A0w = null;
        if (this.A01 != null) {
            LithoView lithoView = this.A07;
            if (lithoView != null) {
                lithoView.A11();
            }
            this.A07 = null;
        }
        C07F.A08(-762945813, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onHiddenChanged(boolean z) {
        super.onHiddenChanged(z);
        C3MK c3mk = this.A0M;
        c3mk.A07 = z;
        C3MK.A00(c3mk);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int i;
        C13X c13x;
        C142857Bd c142857Bd;
        IllegalStateException A0R;
        int i2;
        XNX xnx;
        C3YC c3yc;
        int A02 = C07F.A02(633945819);
        super.onPause();
        C3MK c3mk = this.A0M;
        c3mk.A08 = false;
        C3MK.A00(c3mk);
        C8EU c8eu = this.A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A04 = null;
        C8EU c8eu2 = this.A02;
        if (c8eu2 != null) {
            c8eu2.GkP();
        }
        this.A02 = null;
        C8EU c8eu3 = this.A03;
        if (c8eu3 != null) {
            c8eu3.GkP();
        }
        this.A03 = null;
        AnonymousClass256 anonymousClass256 = this.A0G;
        if (anonymousClass256 != null) {
            if (anonymousClass256.A00().A01.isEmpty() && this.A06 == null && (c3yc = this.A0s) != null && this.A0H != null) {
                C71203iY c71203iY = c3yc.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c71203iY.A0B;
                c32381lm.A05("messaging.inboxfolders.emptystate.FoldersEmptyStateInterfaceSpec", "logImpression");
                try {
                    if (C71203iY.A00(c71203iY)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.communitymessaging.channellist.channellistemptystate.ChannelListAdmodsEmptyStateImplementation", "logImpression");
                        try {
                            try {
                                ChannelListAdmodsEmptyStateImplementation channelListAdmodsEmptyStateImplementation = c71203iY.A06;
                                KDG kdg = new KDG();
                                ParcelableSecondaryData parcelableSecondaryData = channelListAdmodsEmptyStateImplementation.A03.A01;
                                if (parcelableSecondaryData == null) {
                                    throw AnonymousClass001.A0R("extradata shouldn't be null");
                                }
                                CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                                if (communityExtraData == null) {
                                    throw AnonymousClass001.A0R("groupId shouldn't be null");
                                }
                                String str = communityExtraData.A07;
                                CommunityExtraData communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                                if (communityExtraData2 == null) {
                                    throw AnonymousClass001.A0R("communityId shouldn't be null");
                                }
                                long j = communityExtraData2.A00;
                                CommunityExtraData communityExtraData3 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
                                kdg.A03(channelListAdmodsEmptyStateImplementation.A01, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), str, null, null, "channel_list", "messenger", "channel_empty_list_rendered", channelListAdmodsEmptyStateImplementation.A00.getString(2132034021).equals(communityExtraData3 != null ? communityExtraData3.A06 : null) ? "new_badge_community_list" : null, null, null));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                } finally {
                    c32381lm.A00();
                }
            }
            C2FA c2fa = this.A0C;
            if (c2fa != null) {
                c2fa.A00();
            }
            C45912Yf c45912Yf = (C45912Yf) C57822wX.A01(17638);
            Context requireContext = requireContext();
            if (this.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C39061zU A00 = c45912Yf.A00(requireContext);
            if (A00 != null) {
                FbUserSession fbUserSession = this.A01;
                if (fbUserSession == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -311014393;
                    C07F.A08(i2, A02);
                    throw A0R;
                }
                A00.A0E(fbUserSession, this.A1O);
            }
            C41603KyX c41603KyX = this.A0U;
            if (c41603KyX != null && (xnx = c41603KyX.A04) != null) {
                xnx.A05.A01();
                c41603KyX.A04 = null;
            }
            C24p A04 = A04(this);
            if ((A04 == C24p.A07 || A04 == C24p.A06) && (c13x = this.A0V) != null && (c142857Bd = (C142857Bd) c13x.DrS()) != null) {
                if (this.A01 == null) {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -1593430305;
                    C07F.A08(i2, A02);
                    throw A0R;
                }
                c142857Bd.A00();
            }
            C3YE c3ye = this.A0t;
            if (c3ye != null) {
                c3ye.A00.A00.Gkq();
            }
            InterfaceC91481fLg interfaceC91481fLg = this.A0W;
            if (interfaceC91481fLg != null) {
                interfaceC91481fLg.Fyc(OnPause.A00);
            }
            ((C57702wJ) this.A1B.DrS()).A02 = false;
            i = 1112876411;
        } else {
            i = 1112645045;
        }
        C07F.A08(i, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        IllegalStateException A0R;
        int i;
        int A02 = C07F.A02(-969726192);
        super.onResume();
        if (this.A02 == null) {
            if (this.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context requireContext = requireContext();
            C44348MaU c44348MaU = new C44348MaU(this, 15);
            C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext, 163843)));
            c1fk.A05(new C3FC(c44348MaU, 14), "FOLDER_MULTI_SELECT_BULK_ACTION_BUTTON_CLICKED");
            C1FL A022 = c1fk.A02();
            this.A02 = A022;
            A022.G2C();
        }
        if (this.A04 == null) {
            if (this.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context requireContext2 = requireContext();
            C44348MaU c44348MaU2 = new C44348MaU(this, 16);
            C1FK c1fk2 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext2, 163843)));
            c1fk2.A05(new C3FC(c44348MaU2, 15), "FOLDER_MULTI_SELECT_MODE_TOGGLED");
            C1FL A023 = c1fk2.A02();
            this.A04 = A023;
            A023.G2C();
        }
        if (this.A03 == null) {
            if (this.A01 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context requireContext3 = requireContext();
            C3KW c3kw = new C3KW(this, 14);
            C1FK c1fk3 = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(requireContext3, 163843)));
            c1fk3.A05(new C78133w6(c3kw, 2), "FOLDER_MULTI_SELECT_THREAD_SELECTED");
            C1FL A024 = c1fk3.A02();
            this.A03 = A024;
            A024.G2C();
        }
        C45912Yf c45912Yf = (C45912Yf) C57822wX.A01(17638);
        Context requireContext4 = requireContext();
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        C39061zU A00 = c45912Yf.A00(requireContext4);
        C3YE c3ye = this.A0t;
        if (c3ye != null) {
            c3ye.A00.A00.GgT();
        }
        if (A00 != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -321855685;
                C07F.A08(i, A02);
                throw A0R;
            }
            A00.A0D(fbUserSession, this.A1O);
            C132696ls c132696ls = this.A0v;
            if (c132696ls != null) {
                c132696ls.A00(AbstractC42726LjG.A00(this.A0Y));
            }
        }
        C24p A04 = A04(this);
        if (A04 == C24p.A07 || A04 == C24p.A06) {
            C13X c13x = this.A0V;
            if (c13x != null) {
                C142857Bd c142857Bd = (C142857Bd) c13x.DrS();
                if (this.A01 != null) {
                    c142857Bd.A01(__redex_internal_original_name);
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i = 487571520;
                }
            } else {
                A0R = AnonymousClass001.A0R("Required value was null.");
                i = -1724359082;
            }
            C07F.A08(i, A02);
            throw A0R;
        }
        C2FA c2fa = this.A0C;
        if (c2fa != null) {
            c2fa.A01();
        }
        C3MK c3mk = this.A0M;
        c3mk.A08 = true;
        C3MK.A00(c3mk);
        C07F.A08(1208549705, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("interstitial_seen", this.A0i);
        AnonymousClass273 anonymousClass273 = this.A0T;
        bundle.putBoolean("is_multi_select_mode_enabled", anonymousClass273 != null ? anonymousClass273.A01 : false);
        AnonymousClass273 anonymousClass2732 = this.A0T;
        bundle.putParcelableArrayList("selected_thread_keys", AnonymousClass001.A13(anonymousClass2732 != null ? anonymousClass2732.A01() : C92365fav.A00));
    }

    /* JADX WARN: Removed duplicated region for block: B:206:0x046b A[Catch: Exception -> 0x04f8, all -> 0x04fe, TryCatch #8 {all -> 0x04fe, blocks: (B:189:0x0410, B:191:0x0414, B:193:0x041a, B:195:0x0420, B:196:0x0443, B:197:0x0445, B:199:0x04f2, B:200:0x0449, B:202:0x044d, B:204:0x0453, B:206:0x046b, B:208:0x047d, B:210:0x0487, B:212:0x0493, B:213:0x049b, B:218:0x04aa, B:220:0x04b0, B:222:0x04ba, B:223:0x04bc, B:227:0x04c4, B:229:0x04d6, B:232:0x04f7, B:234:0x0458, B:236:0x045e, B:239:0x0463, B:241:0x04f9, B:242:0x04fd), top: B:186:0x0401, outer: #2, inners: #5 }] */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C69903ft c69903ft;
        long j;
        int i;
        int i2;
        boolean A00;
        Boolean bool;
        CommunityExtraData communityExtraData;
        Object obj;
        Boolean A002;
        CommunityExtraData communityExtraData2;
        InterfaceC07190bl A5e;
        EnumC21941Cr enumC21941Cr;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C37661wl c37661wl = (C37661wl) C57822wX.A01(81952);
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c37661wl.A01(fbUserSession, this, this.A1M);
        LithoView lithoView = (LithoView) view;
        this.A07 = lithoView;
        C139386yE c139386yE = new C139386yE(view);
        this.A05 = c139386yE;
        C3KW c3kw = new C3KW(this, 13);
        C3tJ c3tJ = new C3tJ();
        c3tJ.A00 = c139386yE;
        c3tJ.A01 = c3kw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = c3tJ;
        C68232XAv c68232XAv = this.A1L;
        c68232XAv.A00 = this.A0P;
        if (bundle != null) {
            this.A0i = bundle.getBoolean("interstitial_seen", false);
            AnonymousClass273 anonymousClass273 = this.A0T;
            if (anonymousClass273 != null) {
                anonymousClass273.A02(bundle.getBoolean("is_multi_select_mode_enabled", false));
                ArrayList parcelableArrayList = bundle.getParcelableArrayList("selected_thread_keys");
                if (parcelableArrayList == null) {
                    throw AnonymousClass001.A0Q();
                }
                Iterator it = parcelableArrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C65054Vlt.A13(next);
                    anonymousClass273.A02.add(next);
                    AnonymousClass273.A00(anonymousClass273);
                }
            }
        }
        A0C(this);
        A0B(this);
        Context context = view.getContext();
        C65054Vlt.A0r(context);
        A06(context, this);
        Integer num = C0PC.A04;
        EnumC21941Cr enumC21941Cr2 = this.A0X;
        if (enumC21941Cr2 == EnumC21941Cr.A0X) {
            num = C0PC.A02;
        } else if (enumC21941Cr2 == EnumC21941Cr.A0V) {
            num = C0PC.A03;
        }
        AbstractC213619x.A1O(this.A17);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C42032Eq c42032Eq = new C42032Eq(fbUserSession2, new InboxSourceLoggingData("MESSENGER_INBOX2", num, null));
        C24p A04 = A04(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession3 = this.A01;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C42042Er c42042Er = new C42042Er(requireContext, fbUserSession3, c42032Eq, A04);
        AbstractC213619x.A1O(this.A15);
        FbUserSession fbUserSession4 = this.A01;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0B = new C42062Et(fbUserSession4, c42042Er, c42032Eq);
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AbstractC213619x.A1O(this.A16);
        Context requireContext2 = requireContext();
        CallerContext A05 = CallerContext.A05(C36531uW.class);
        C24p A042 = A04(this);
        C24L c24l = this.A10;
        C42062Et c42062Et = this.A0B;
        AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
        LifecycleOwner viewLifecycleOwner = getViewLifecycleOwner();
        InterfaceC164068Fv interfaceC164068Fv = this.A05;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        java.util.Set set = C3QY.A09;
        Context requireContext3 = requireContext();
        C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213519w.A0l(this.A1D);
        EnumC21941Cr enumC21941Cr3 = this.A0X;
        if (enumC21941Cr3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65994W4j c65994W4j = new C65994W4j(c68232XAv, 2);
        KFW kfw = this.A1E;
        FbUserSession fbUserSession5 = this.A01;
        if (fbUserSession5 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC164068Fv interfaceC164068Fv2 = this.A05;
        if (interfaceC164068Fv2 == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(kfw, 4);
        C3QY c3qy = new C3QY();
        c3qy.A00 = requireContext3;
        c3qy.A06 = c43085Lrn;
        c3qy.A07 = enumC21941Cr3;
        c3qy.A08 = c65994W4j;
        c3qy.A05 = kfw;
        c3qy.A01 = fbUserSession5;
        c3qy.A02 = interfaceC164068Fv2;
        c3qy.A04 = C57742wP.A02(16552);
        c3qy.A03 = C57762wR.A00(131211);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession6 = this.A01;
        if (fbUserSession6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = new C2FA(requireContext2, this.A00, abstractC06590Wk, viewLifecycleOwner, fbUserSession6, A05, c24l, interfaceC164068Fv, c42062Et, c42032Eq, c3qy, A042, C90424fG.A00, __redex_internal_original_name);
        Context context2 = lithoView.getContext();
        C65054Vlt.A0r(context2);
        C132696ls c132696ls = this.A0v;
        C3MK c3mk = this.A0M;
        FbUserSession fbUserSession7 = this.A01;
        if (fbUserSession7 == null || (enumC21941Cr = this.A0X) == null) {
            c69903ft = null;
        } else {
            LTP ltp = (LTP) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_titlebarappearance_FoldersTitleBarAppearanceInterfaceSpec", "All", new Object[]{context2, fbUserSession7, enumC21941Cr, this.A0R, c24l, this.A1K});
            C3YG c3yg = new C3YG();
            c3yg.A00 = ltp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c69903ft = new C69903ft(c3yg);
        }
        c3mk.A05 = true;
        c3mk.A02 = c69903ft;
        if (c69903ft != null) {
            LGR lgr = c69903ft.A00.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = lgr.A06;
            c32381lm.A05("messaging.inboxfolders.titlebarappearance.FoldersTitleBarAppearanceInterfaceSpec", "subscribe");
            c32381lm.A00();
        }
        int i3 = c3mk.A00 + 1;
        c3mk.A00 = i3;
        c3mk.A04 = new C4B6(c3mk, i3);
        C3ZL c3zl = this.A1G;
        C132696ls c132696ls2 = c3zl.A01;
        if (c132696ls2 != null) {
            C69893fs c69893fs = c3zl.A00;
            C65054Vlt.A13(c69893fs);
            c132696ls2.A03.remove(c69893fs);
        }
        c3zl.A01 = null;
        AbstractC213619x.A1W(false, c3zl.A02);
        c3zl.A01 = c132696ls;
        if (c132696ls != null) {
            C69893fs c69893fs2 = c3zl.A00;
            C65054Vlt.A17(c69893fs2, 0);
            c132696ls.A03.add(c69893fs2);
        }
        Function1 function1 = c3zl.A02;
        boolean z = false;
        if (c132696ls != null && c132696ls.A04) {
            z = true;
        }
        AbstractC213619x.A1W(z, function1);
        Context requireContext4 = requireContext();
        ParcelableSecondaryData parcelableSecondaryData = this.A0Y;
        FbUserSession fbUserSession8 = this.A01;
        if (fbUserSession8 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LTN ltn = (LTN) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_logging_FoldersItemsLoggingInterfaceSpec", "All", new Object[]{requireContext4, parcelableSecondaryData, fbUserSession8});
        C3YD c3yd = new C3YD();
        c3yd.A00 = ltn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = c3yd;
        LithoView lithoView2 = this.A07;
        if (lithoView2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A0r(lithoView2.getContext());
        AbstractC213819z.A0x(lithoView2, AbstractC213719y.A0O());
        A0A(this);
        if (A0G() || A0H()) {
            A0F(this, false);
        }
        if (this.A0X == EnumC21941Cr.A0F && !A0J(this) && this.A01 != null && this.A0O != null) {
            A09(this);
        }
        if (this.A01 != null) {
            C32449GvK c32449GvK = this.A1F;
            C24p A043 = A04(this);
            C42274LVa c42274LVa = this.A1Q;
            FbUserSession fbUserSession9 = this.A01;
            if (fbUserSession9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            LithoView lithoView3 = this.A07;
            if (lithoView3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Long l = this.A0c;
            ThreadKey threadKey = this.A0O;
            C65054Vlt.A17(c42274LVa, 2);
            C37080IuS c37080IuS = (C37080IuS) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_subheader_FoldersSubheaderInterfaceSpec", "All", new Object[]{context, A043, c42274LVa, fbUserSession9, lithoView3, l, threadKey});
            C3YF c3yf = new C3YF();
            c3yf.A00 = c37080IuS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c32449GvK.A00 = c3yf;
        }
        C3YD c3yd2 = this.A0K;
        if (c3yd2 != null) {
            EnumC21941Cr enumC21941Cr4 = this.A0X;
            if (enumC21941Cr4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = enumC21941Cr4.dbName;
            C43029Lqi c43029Lqi = c3yd2.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm2 = c43029Lqi.A07;
            c32381lm2.A05("messaging.inboxfolders.logging.FoldersItemsLoggingInterfaceSpec", "logInboxViewCreated");
            try {
                try {
                    try {
                        if (str.equals("archive") && C43029Lqi.A00(c43029Lqi)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.archivedchats.archive.itemslogger.ArchiveFolderItemsLoggerImplementation", "logInboxViewCreated");
                            ArchiveFolderItemsLoggerImplementation archiveFolderItemsLoggerImplementation = c43029Lqi.A03;
                            archiveFolderItemsLoggerImplementation.A02 = false;
                            AbstractC213619x.A1O(archiveFolderItemsLoggerImplementation.A01);
                            A5e = C1Oh.A00(archiveFolderItemsLoggerImplementation.A00).A5e("messenger_inbox_folder_event2");
                            if (A5e.isSampled()) {
                                A5e.A8J("action", 0);
                                A5e.AA7("msgr_inbox_folder_session_id", "");
                                A5e.A8J("folder_type", 4);
                                A5e.AA7("folder_name", "archived");
                                A5e.A8i("folder_position", AbstractC213719y.A0i());
                                A5e.A8k("badge_counts", C92366faw.A00);
                                A5e.A8k("additional_data", C3B2.A03("folder_type", "archived"));
                                A5e.Eg3();
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } else if (str.equals("other") && C43029Lqi.A02(c43029Lqi)) {
                            A18.getAndIncrement();
                            c32381lm2.A04("messaging.nativepagereply.spam.spamfolder.itemslogger.SpamFolderItemsLoggerImplementation", "logInboxViewCreated");
                            SpamFolderItemsLoggerImplementation spamFolderItemsLoggerImplementation = c43029Lqi.A05;
                            spamFolderItemsLoggerImplementation.A01 = false;
                            FbUserSession fbUserSession10 = spamFolderItemsLoggerImplementation.A00;
                            if (fbUserSession10 != null) {
                                String str2 = ((FbUserSessionImpl) fbUserSession10).A02;
                                C57822wX.A01(262909);
                                A5e = C1Oh.A00(fbUserSession10).A5e("messenger_business_biim_spam_folder_click");
                                if (A5e.isSampled()) {
                                    AbstractC213519w.A1P(A5e, "biim_spam_folder");
                                    A5e.AAA(new C64673Nr(), "event_data");
                                    AbstractC213819z.A16(A5e, str2);
                                    A5e.Eg3();
                                }
                            }
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } finally {
                c32381lm2.A00();
            }
        }
        FbUserSession fbUserSession11 = this.A01;
        if (fbUserSession11 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C66373Xw c66373Xw = (C66373Xw) AbstractC32261lZ.A00("com_facebook_messaging_inboxfolders_plugins_interfaces_bottomsheet_FoldersBottomSheetInterfaceSpec", "All", new Object[]{fbUserSession11, A04(this), getChildFragmentManager(), this.A0O, this.A0Y, this.A0P});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC57802wV.A02(81961);
        C66793aa c66793aa = c66373Xw.A00;
        AtomicInteger A182 = AbstractC213519w.A18();
        C32381lm c32381lm3 = c66793aa.A07;
        c32381lm3.A05("messaging.inboxfolders.bottomsheet.FoldersBottomSheetInterfaceSpec", "showBottomSheet");
        try {
            if (c66793aa.A0A == null) {
                try {
                    A182.getAndIncrement();
                    C32381lm c32381lm4 = c66793aa.A07;
                    c32381lm4.A02("messaging.communitymessaging.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation");
                    try {
                        C32371ll c32371ll = c66793aa.A06;
                        if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation")) == null) {
                            InterfaceC27360Dr9 interfaceC27360Dr9 = c66793aa.A02;
                            if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.directadd.CommunitymessagingDirectaddKillSwitch")) == null) && (LS3.A00 != (i2 = AbstractC32261lZ.A00) || (bool = LS3.A01) == null)) {
                                A00 = LS3.A00(c32381lm4, A182, i2);
                                if (A00) {
                                    C24p c24p = c66793aa.A08;
                                    ThreadKey threadKey2 = c66793aa.A04;
                                    ParcelableSecondaryData parcelableSecondaryData2 = c66793aa.A09;
                                    FbUserSession fbUserSession12 = c66793aa.A01;
                                    C65054Vlt.A17(c24p, 0);
                                    C65054Vlt.A17(fbUserSession12, 3);
                                    if (parcelableSecondaryData2 != null && (communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData2, CommunityExtraData.class, null)) != null) {
                                        boolean A01 = C43120Lsr.A01(threadKey2 != null ? Long.valueOf(threadKey2.A0w()) : null, Long.parseLong(communityExtraData.A07));
                                        if (c24p == C24p.A07 && threadKey2 != null && A01 && communityExtraData.A01 == EnumC56552u4.A02) {
                                            FolderEntryPointDataModel folderEntryPointDataModel = (FolderEntryPointDataModel) ParcelableSecondaryData.A00(parcelableSecondaryData2, FolderEntryPointDataModel.class, null);
                                            if ((folderEntryPointDataModel != null ? folderEntryPointDataModel.A00 : null) != L4T.A0A) {
                                                C65054Vlt.A0r(C57822wX.A01(82253));
                                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340091216860076L)) {
                                                    AbstractC06590Wk abstractC06590Wk2 = c66793aa.A00;
                                                    InterfaceC85094Ln interfaceC85094Ln = c66793aa.A05;
                                                    C65054Vlt.A17(abstractC06590Wk2, 0);
                                                    DirectAddFoldersBottomSheetImplementation directAddFoldersBottomSheetImplementation = new DirectAddFoldersBottomSheetImplementation();
                                                    directAddFoldersBottomSheetImplementation.A00 = abstractC06590Wk2;
                                                    directAddFoldersBottomSheetImplementation.A02 = threadKey2;
                                                    directAddFoldersBottomSheetImplementation.A03 = interfaceC85094Ln;
                                                    directAddFoldersBottomSheetImplementation.A04 = parcelableSecondaryData2;
                                                    directAddFoldersBottomSheetImplementation.A01 = fbUserSession12;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c66793aa.A03 = directAddFoldersBottomSheetImplementation;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                            }
                                        }
                                    }
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            A00 = bool.booleanValue();
                            if (A00) {
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            if (A002.booleanValue()) {
                                AbstractC06590Wk abstractC06590Wk3 = c66793aa.A00;
                                ThreadKey threadKey3 = c66793aa.A04;
                                InterfaceC85094Ln interfaceC85094Ln2 = c66793aa.A05;
                                ParcelableSecondaryData parcelableSecondaryData3 = c66793aa.A09;
                                FbUserSession fbUserSession13 = c66793aa.A01;
                                C65054Vlt.A17(abstractC06590Wk3, 0);
                                C65054Vlt.A17(fbUserSession13, 4);
                                DirectAddFoldersBottomSheetImplementation directAddFoldersBottomSheetImplementation2 = new DirectAddFoldersBottomSheetImplementation();
                                directAddFoldersBottomSheetImplementation2.A00 = abstractC06590Wk3;
                                directAddFoldersBottomSheetImplementation2.A02 = threadKey3;
                                directAddFoldersBottomSheetImplementation2.A03 = interfaceC85094Ln2;
                                directAddFoldersBottomSheetImplementation2.A04 = parcelableSecondaryData3;
                                directAddFoldersBottomSheetImplementation2.A01 = fbUserSession13;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c66793aa.A03 = directAddFoldersBottomSheetImplementation2;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c66793aa.A0A = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c66793aa.A0A = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c66793aa.A0A != AbstractC32261lZ.A03) {
                A182.getAndIncrement();
                c32381lm3.A04("messaging.communitymessaging.directadd.foldersbottomsheet.DirectAddFoldersBottomSheetImplementation", "showBottomSheet");
                try {
                    try {
                        final DirectAddFoldersBottomSheetImplementation directAddFoldersBottomSheetImplementation3 = c66793aa.A03;
                        ThreadKey threadKey4 = directAddFoldersBottomSheetImplementation3.A02;
                        if (threadKey4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        long A0w = threadKey4.A0w();
                        ((C26231DDf) AbstractC21971Cx.A07(directAddFoldersBottomSheetImplementation3.A01, 1, 82646)).A00.add(Long.valueOf(A0w));
                        AbstractC06590Wk abstractC06590Wk4 = directAddFoldersBottomSheetImplementation3.A00;
                        DisclosureBottomSheetParentSurface disclosureBottomSheetParentSurface = DisclosureBottomSheetParentSurface.A03;
                        ParcelableSecondaryData parcelableSecondaryData4 = directAddFoldersBottomSheetImplementation3.A04;
                        DirectAddDisclosureBottomSheetFragment.A06(abstractC06590Wk4, new InterfaceC44519MdG() { // from class: X.3su
                            @Override // X.InterfaceC44519MdG
                            public void F1I() {
                                InterfaceC85094Ln interfaceC85094Ln3 = DirectAddFoldersBottomSheetImplementation.this.A03;
                                if (interfaceC85094Ln3 != null) {
                                    interfaceC85094Ln3.AdV();
                                }
                            }
                        }, disclosureBottomSheetParentSurface, null, (parcelableSecondaryData4 == null || (communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData4, CommunityExtraData.class, null)) == null) ? null : AbstractC213619x.A0R(communityExtraData2.A07), null, AnonymousClass001.A0b(), A0w);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            c32381lm3.A00();
            LithoView lithoView4 = this.A07;
            if (lithoView4 != null) {
                lithoView4.post(new KFS(this));
            }
            if (this.A01 != null) {
                C2IT c2it = (C2IT) C57822wX.A01(17384);
                if (this.A0X == EnumC21941Cr.A0Y && MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645007963873L)) {
                    FbUserSession fbUserSession14 = this.A01;
                    if (fbUserSession14 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C7VU c7vu = (C7VU) AbstractC21971Cx.A06(fbUserSession14, 50792);
                    requireContext();
                    C7VV c7vv = c7vu.A02;
                    if (c7vv == null) {
                        c7vv = (C7VV) AbstractC21971Cx.A07(c7vu.A00, 1, 50793);
                        c7vu.A02 = c7vv;
                    }
                    if (c7vv == null) {
                        C65054Vlt.A1C("mailboxMarkInboxFolderSeen");
                        throw C0PS.createAndThrow();
                    }
                    C3B6 A0T = AbstractC213519w.A0T(c7vv, 0);
                    MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T);
                    if (A0T.GBz(new C39815KEe(c7vv, A044, 1))) {
                        return;
                    }
                    A044.cancel(false);
                }
            }
        } catch (Throwable th4) {
            c32381lm3.A00();
            throw th4;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void setArguments(Bundle bundle) {
        super.setArguments(bundle);
        if (bundle == null) {
            throw AnonymousClass001.A0Q();
        }
        A07(bundle);
    }
}
