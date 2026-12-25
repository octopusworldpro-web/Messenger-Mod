package com.facebook.messaging.friendsinboxunit.plugins.inboxunit.itemsupplier;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC32261lZ;
import X.AbstractC403724x;
import X.AnonymousClass268;
import X.AnonymousClass269;
import X.C09T;
import X.C0PS;
import X.C15700sj;
import X.C1F2;
import X.C1FB;
import X.C1GT;
import X.C1oC;
import X.C22201Dz;
import X.C24n;
import X.C25J;
import X.C25V;
import X.C25W;
import X.C25X;
import X.C25Y;
import X.C26F;
import X.C26M;
import X.C26N;
import X.C26Q;
import X.C26o;
import X.C26s;
import X.C30461h9;
import X.C32381lm;
import X.C33361nm;
import X.C33391np;
import X.C33511oE;
import X.C395320w;
import X.C399222r;
import X.C404725k;
import X.C404925m;
import X.C405025n;
import X.C405125o;
import X.C405225p;
import X.C405325q;
import X.C405425r;
import X.C405525s;
import X.C405625t;
import X.C406025z;
import X.C406326d;
import X.C406426g;
import X.C406726k;
import X.C407126p;
import X.C407226q;
import X.C407426t;
import X.C407526u;
import X.C407626v;
import X.C407826x;
import X.C407926y;
import X.C48819OQz;
import X.C4EW;
import X.C54921RBr;
import X.C57822wX;
import X.C59412zN;
import X.C62243Cl;
import X.C65054Vlt;
import X.C71393iy;
import X.C71403iz;
import X.C87504Yt;
import X.C87514Yu;
import X.C8EU;
import X.EnumC15320s4;
import X.EnumC33411nr;
import X.InterfaceC57491SYm;
import X.InterfaceC80676c83;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncEnd;
import com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionScoreSyncStart;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.closeconnections.TrayCloseConnectionsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.montage.TrayMontageLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.noteprompts.TrayNotePromptsLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.presence.TrayPresenceLoaderImpl;
import com.facebook.messaging.tray.plugins.loader.unreadreels.TrayUnreadReelsLoaderImpl;
import com.facebook.messaging.tray.plugins.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.facebook.presence.note.loader.AiNotesLoader;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes2.dex */
public final class FriendsInboxUnitItemSupplierImplementation {
    public final FbUserSession A00;
    public final C8EU A01;
    public final C4EW A02;
    public final C25Y A03;
    public final Context A04;

    public FriendsInboxUnitItemSupplierImplementation(Context context, FbUserSession fbUserSession, C4EW c4ew) {
        final int COO;
        final C87514Yu c87514Yu;
        final int i = 0;
        C65054Vlt.A17(context, 0);
        final int i2 = 1;
        C65054Vlt.A17(c4ew, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A04 = context;
        this.A02 = c4ew;
        this.A00 = fbUserSession;
        this.A01 = AbstractC403724x.A00(context, fbUserSession, new C62243Cl(this, 9));
        C25Y c25y = new C25Y((C25W) AbstractC32261lZ.A00("com_facebook_messaging_tray_plugins_interfaces_itemsupplierstrategy_TrayItemSupplierStrategyInterfaceSpec", "All", new Object[]{context, fbUserSession}));
        this.A03 = c25y;
        C25X c25x = c25y.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c25x.A02;
        c32381lm.A05("messaging.tray.itemsupplierstrategy.TrayItemSupplierStrategyInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (C25X.A00(c25x)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.tray.strategy.itemsupplier.PlatformedTrayInboxUnitItemSupplierStrategyImpl", ModelLoadLogger.PHASE_INIT);
                try {
                    try {
                        PlatformedTrayInboxUnitItemSupplierStrategyImpl platformedTrayInboxUnitItemSupplierStrategyImpl = c25x.A00;
                        FbUserSession fbUserSession2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A02;
                        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession2, 17335);
                        Object DrS = platformedTrayInboxUnitItemSupplierStrategyImpl.A06.DrS();
                        C65054Vlt.A0r(DrS);
                        C404725k c404725k = (C404725k) DrS;
                        Context context2 = platformedTrayInboxUnitItemSupplierStrategyImpl.A01;
                        C405125o c405125o = new C405125o(A01, c4ew, platformedTrayInboxUnitItemSupplierStrategyImpl);
                        C405225p A012 = C404725k.A01(c404725k);
                        C404925m c404925m = c404725k.A0I;
                        C65054Vlt.A17(c404925m, 2);
                        A012.A00 = c404925m;
                        C405625t c405625t = new C405625t((C405425r) AbstractC32261lZ.A00("com_facebook_messaging_tray_plugins_interfaces_loader_TrayListItemLoaderInterfaceSpec", "All", new Object[]{context2, fbUserSession2}));
                        A012.A01 = c405625t;
                        final C405325q c405325q = A012.A02;
                        C405525s c405525s = c405625t.A00.A00;
                        atomicInteger.getAndIncrement();
                        C32381lm c32381lm2 = c405525s.A0I;
                        c32381lm2.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", ModelLoadLogger.PHASE_INIT);
                        try {
                            try {
                                if (C405525s.A02(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.closeconnections.TrayCloseConnectionsLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    try {
                                        TrayCloseConnectionsLoaderImpl trayCloseConnectionsLoaderImpl = c405525s.A02;
                                        C65054Vlt.A17(c405325q, 0);
                                        final AnonymousClass268 anonymousClass268 = new AnonymousClass268(c405325q, trayCloseConnectionsLoaderImpl);
                                        final C406025z c406025z = trayCloseConnectionsLoaderImpl.A05;
                                        c406025z.A01 = anonymousClass268;
                                        if (c406025z.A02 == null) {
                                            AbstractC02420Ci.A05("ANL:CC_INIT", -809882828);
                                            Object DrS2 = c406025z.A04.DrS();
                                            C65054Vlt.A0r(DrS2);
                                            AnonymousClass269 anonymousClass269 = (AnonymousClass269) DrS2;
                                            FbUserSession fbUserSession3 = c406025z.A03;
                                            Object DrS3 = anonymousClass269.A02.DrS();
                                            C65054Vlt.A0r(DrS3);
                                            if (((EnumC15320s4) DrS3) != EnumC15320s4.A04 || (COO = MobileConfigUnsafeContext.A01(C33391np.A01(anonymousClass269.A00), 72622893339575743L)) <= 0) {
                                                Object DrS4 = anonymousClass269.A01.DrS();
                                                C65054Vlt.A0r(DrS4);
                                                COO = ((C30461h9) DrS4).A0I() ? 13 : (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36592043333124557L);
                                            }
                                            try {
                                                C57822wX.A01(17007);
                                                ImmutableList of = ImmutableList.of();
                                                C1oC c1oC = new C1oC(EnumSet.of(EnumC33411nr.A0B), COO);
                                                C33511oE c33511oE = new C33511oE();
                                                c33511oE.A02 = c1oC;
                                                c33511oE.A0B(of);
                                                c406025z.A00 = c33511oE;
                                                c33511oE.A01 = new InterfaceC57491SYm(anonymousClass268, c406025z, i) { // from class: X.3Hb
                                                    public final int $t;
                                                    public final Object A00;
                                                    public final Object A01;

                                                    {
                                                        this.$t = i;
                                                        this.A01 = c406025z;
                                                        this.A00 = anonymousClass268;
                                                    }

                                                    @Override // X.InterfaceC57491SYm
                                                    public /* synthetic */ void FJl(Object obj, Object obj2) {
                                                        if (this.$t != 0) {
                                                            C2SR c2sr = (C2SR) obj;
                                                            C65054Vlt.A13(c2sr);
                                                            try {
                                                                TrayMontageLoaderImpl trayMontageLoaderImpl = (TrayMontageLoaderImpl) this.A01;
                                                                ImmutableList immutableList = trayMontageLoaderImpl.A01.A00;
                                                                if (immutableList == null || immutableList.isEmpty()) {
                                                                    C410328m c410328m = (C410328m) AbstractC213519w.A0l(trayMontageLoaderImpl.A0C);
                                                                    FbUserSession fbUserSession4 = trayMontageLoaderImpl.A04;
                                                                    c410328m.A0b(fbUserSession4, true, "montage_load_failed");
                                                                    c410328m.A0O(fbUserSession4, "montage_query");
                                                                    c410328m.A0N(fbUserSession4, "montage/contact_load_end");
                                                                    ((C1FB) AbstractC213519w.A0l(trayMontageLoaderImpl.A0F)).A0y(C92368fay.A00, new C3KV(3));
                                                                }
                                                                TrayMontageLoaderImpl.A03(c2sr, trayMontageLoaderImpl);
                                                            } catch (Throwable th) {
                                                                TrayMontageLoaderImpl.A03(c2sr, (TrayMontageLoaderImpl) this.A01);
                                                                throw th;
                                                            }
                                                        }
                                                    }

                                                    @Override // X.InterfaceC57491SYm
                                                    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
                                                        C87514Yu c87514Yu2;
                                                        final C87514Yu c87514Yu3;
                                                        if (this.$t == 0) {
                                                            C33631oR c33631oR = (C33631oR) obj2;
                                                            C65054Vlt.A17(c33631oR, 1);
                                                            ImmutableList immutableList = c33631oR.A04;
                                                            AnonymousClass268 anonymousClass2682 = (AnonymousClass268) this.A00;
                                                            if (immutableList != null) {
                                                                anonymousClass2682.A02(C406025z.A00((C406025z) this.A01, C406025z.A01(ImmutableList.copyOf((Collection) immutableList))), c33631oR.A08, false);
                                                                return;
                                                            }
                                                            final C87504Yt c87504Yt = ((C1FB) AbstractC213519w.A0l(anonymousClass2682.A01.A03)).A0a;
                                                            if (c87504Yt == null || (c87514Yu2 = c87504Yt.A03) == null || !c87514Yu2.A09 || (c87514Yu3 = c87504Yt.A03) == null) {
                                                                return;
                                                            }
                                                            c87504Yt.A00.post(new Runnable() { // from class: X.5HF
                                                                public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadFailed$$inlined$record$1";

                                                                @Override // java.lang.Runnable
                                                                public final void run() {
                                                                    C87504Yt c87504Yt2 = c87504Yt;
                                                                    C87514Yu c87514Yu4 = c87504Yt2.A03;
                                                                    C87514Yu c87514Yu5 = c87514Yu3;
                                                                    if (c87514Yu4 == c87514Yu5) {
                                                                        c87514Yu5.A00 = Math.max(c87514Yu5.A00 - 1, 0);
                                                                        C87504Yt.A00(c87514Yu5, c87504Yt2);
                                                                    }
                                                                }
                                                            });
                                                        }
                                                    }

                                                    @Override // X.InterfaceC57491SYm
                                                    public /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
                                                    }

                                                    @Override // X.InterfaceC57491SYm
                                                    public /* synthetic */ void FPh(Object obj, Object obj2) {
                                                        User user;
                                                        if (this.$t != 0) {
                                                            C2SR c2sr = (C2SR) obj;
                                                            C26H c26h = (C26H) obj2;
                                                            boolean A1N = AbstractC213719y.A1N(0, c2sr, c26h);
                                                            try {
                                                                TrayMontageLoaderImpl trayMontageLoaderImpl = (TrayMontageLoaderImpl) this.A01;
                                                                AbstractC213619x.A1O(trayMontageLoaderImpl.A07);
                                                                if (!C65054Vlt.areEqual(trayMontageLoaderImpl.A01, c26h) || !C65054Vlt.areEqual(trayMontageLoaderImpl.A0T, ((C57532vz) AbstractC213519w.A0l(trayMontageLoaderImpl.A0B)).A02())) {
                                                                    C2IB A013 = TrayMontageLoaderImpl.A01(trayMontageLoaderImpl);
                                                                    ImmutableList copyOf = ImmutableList.copyOf((Collection) trayMontageLoaderImpl.A01.A00);
                                                                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) c26h.A00);
                                                                    synchronized (A013) {
                                                                        try {
                                                                            ArrayList A12 = AnonymousClass001.A12(C7X2.A07(copyOf2, 10));
                                                                            Iterator<E> it = copyOf2.iterator();
                                                                            while (it.hasNext()) {
                                                                                A12.add(((MontageBucketPreview) it.next()).A08.A18);
                                                                            }
                                                                            java.util.Set A1K = AbstractC65056Vlv.A1K(A12);
                                                                            ArrayList A11 = AnonymousClass001.A11();
                                                                            Iterator<E> it2 = copyOf.iterator();
                                                                            while (it2.hasNext()) {
                                                                                Object next = it2.next();
                                                                                if (!A1K.contains(((MontageBucketPreview) next).A08.A18)) {
                                                                                    A11.add(next);
                                                                                }
                                                                            }
                                                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) A11));
                                                                            while (A0I.hasNext()) {
                                                                                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A0I.next();
                                                                                C57522vy A0D = A013.A0D(String.valueOf((montageBucketPreview == null || (user = montageBucketPreview.A08) == null) ? null : user.A18));
                                                                                if (A0D != null) {
                                                                                    if (false != A0D.A0b) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0b = false;
                                                                                    if (A0D.A0N != null) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0N = null;
                                                                                    if (A0D.A0O != null) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0O = null;
                                                                                    if (A0D.A0M != null) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0M = null;
                                                                                    if (A0D.A0Q != null) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0Q = null;
                                                                                    if (false != A0D.A0U) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0U = false;
                                                                                    if (A0D.A0L != null) {
                                                                                        A0D.A0c = A1N;
                                                                                    }
                                                                                    A0D.A0L = null;
                                                                                    A0D.A0c = A1N;
                                                                                    C57522vy.A00(A0D);
                                                                                }
                                                                            }
                                                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(copyOf2);
                                                                            while (A0I2.hasNext()) {
                                                                                C2IB.A05((MontageBucketPreview) A0I2.next(), A013, null, null, null, null);
                                                                            }
                                                                        } catch (Throwable th) {
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    AbstractC02420Ci.A05("ANL:MontageListLoader.Callback", -2003232012);
                                                                    List A02 = TrayMontageLoaderImpl.A02(c26h, trayMontageLoaderImpl);
                                                                    C405325q c405325q2 = (C405325q) this.A00;
                                                                    synchronized (trayMontageLoaderImpl) {
                                                                        try {
                                                                            trayMontageLoaderImpl.A01 = c26h;
                                                                            C410328m c410328m = (C410328m) AbstractC213519w.A0l(trayMontageLoaderImpl.A0C);
                                                                            FbUserSession fbUserSession4 = trayMontageLoaderImpl.A04;
                                                                            c410328m.A0O(fbUserSession4, "montage_query");
                                                                            c410328m.A0N(fbUserSession4, "montage/contact_load_end");
                                                                            ((C1FB) AbstractC213519w.A0l(trayMontageLoaderImpl.A0F)).A0y(A02, new C3IE(3));
                                                                            c405325q2.A00(A02, "MONTAGE");
                                                                        } catch (Throwable th2) {
                                                                            throw th2;
                                                                        }
                                                                    }
                                                                    AbstractC02420Ci.A00(-221440997);
                                                                }
                                                                TrayMontageLoaderImpl.A03(c2sr, trayMontageLoaderImpl);
                                                            } catch (Throwable th3) {
                                                                TrayMontageLoaderImpl.A03(c2sr, (TrayMontageLoaderImpl) this.A01);
                                                                throw th3;
                                                            }
                                                        }
                                                    }
                                                };
                                                c406025z.A0J = true;
                                                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession3, 17005);
                                                C65054Vlt.A0r(c406025z.A07.DrS());
                                                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339601598123158L) || ((C33361nm) C22201Dz.A00(A013)).A02.isEmpty()) {
                                                    Object DrS5 = anonymousClass268.A01.A03.DrS();
                                                    C65054Vlt.A0r(DrS5);
                                                    final C87504Yt c87504Yt = ((C1FB) DrS5).A0a;
                                                    if (c87504Yt != null && (c87514Yu = c87504Yt.A03) != null) {
                                                        c87504Yt.A00.post(new Runnable() { // from class: X.4Yv
                                                            public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onRankingQueryStarted$$inlined$record$1";

                                                            @Override // java.lang.Runnable
                                                            public final void run() {
                                                                C87504Yt c87504Yt2 = c87504Yt;
                                                                C87514Yu c87514Yu2 = c87504Yt2.A03;
                                                                C87514Yu c87514Yu3 = c87514Yu;
                                                                if (c87514Yu2 == c87514Yu3) {
                                                                    c87514Yu3.A05 = true;
                                                                    C87504Yt.A00(c87514Yu3, c87504Yt2);
                                                                }
                                                            }
                                                        });
                                                    }
                                                    C1GT.A0I(new InterfaceC80676c83() { // from class: X.26B
                                                        @Override // X.InterfaceC80676c83
                                                        public void FAk(Throwable th) {
                                                            C65054Vlt.A13(th);
                                                            C15700sj.A0I("CloseConnectionsLoader", "Failed to fetch close connections", th);
                                                            anonymousClass268.A00();
                                                            AbstractC02420Ci.A00(1395482881);
                                                        }

                                                        @Override // X.InterfaceC80676c83
                                                        public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                                            FbUserSession fbUserSession4;
                                                            long j;
                                                            long COS;
                                                            Executor A10;
                                                            Runnable runnable;
                                                            final C87504Yt c87504Yt2;
                                                            final C87514Yu c87514Yu2;
                                                            List list = (List) obj;
                                                            final C406025z c406025z2 = C406025z.this;
                                                            c406025z2.A02 = list;
                                                            final int i3 = COO;
                                                            if (list == null || list.isEmpty()) {
                                                                AtomicBoolean atomicBoolean = c406025z2.A0H;
                                                                if (!atomicBoolean.get()) {
                                                                    final boolean A0C = MobileConfigUnsafeContext.A0C(C33391np.A01(c406025z2.A09), 72345112034561237L);
                                                                    if (A0C) {
                                                                        AnonymousClass260 anonymousClass260 = c406025z2.A0F;
                                                                        fbUserSession4 = c406025z2.A03;
                                                                        j = 0;
                                                                        COS = AbstractC213719y.A0U(anonymousClass260.A01).COS(AnonymousClass260.A01(fbUserSession4, anonymousClass260), 0L);
                                                                    } else {
                                                                        C1JK c1jk = (C1JK) AbstractC213519w.A0l(c406025z2.A0C);
                                                                        fbUserSession4 = c406025z2.A03;
                                                                        j = 0;
                                                                        COS = AbstractC213719y.A0U(c406025z2.A08).COS(AbstractC61813Au.A06(c1jk.A03(fbUserSession4, C1AZ.A0B, C4NA.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD), true), C4T3.__redex_internal_original_name), 0L);
                                                                    }
                                                                    ((C26D) AbstractC213519w.A0l(c406025z2.A0A)).A00(0, COS <= j ? 0 : 1);
                                                                    if (COS <= j) {
                                                                        AnonymousClass268 anonymousClass2682 = c406025z2.A01;
                                                                        if (anonymousClass2682 != null && (c87504Yt2 = ((C1FB) AbstractC213519w.A0l(anonymousClass2682.A01.A03)).A0a) != null && (c87514Yu2 = c87504Yt2.A03) != null) {
                                                                            c87504Yt2.A00.post(new Runnable() { // from class: X.5HH
                                                                                public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onScoreSyncStarted$$inlined$record$1";

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    C87504Yt c87504Yt3 = c87504Yt2;
                                                                                    C87514Yu c87514Yu3 = c87504Yt3.A03;
                                                                                    C87514Yu c87514Yu4 = c87514Yu2;
                                                                                    if (c87514Yu3 == c87514Yu4) {
                                                                                        c87514Yu4.A06 = true;
                                                                                        C87504Yt.A00(c87514Yu4, c87504Yt3);
                                                                                    }
                                                                                }
                                                                            });
                                                                        }
                                                                        AbstractC23011Hn.A00(fbUserSession4).Fyc(new CloseConnectionScoreSyncStart());
                                                                        atomicBoolean.set(true);
                                                                        A10 = AbstractC213719y.A10(c406025z2.A05);
                                                                        runnable = new Runnable() { // from class: X.43D
                                                                            public static final String __redex_internal_original_name = "CloseConnectionsLoader$runSync$1";

                                                                            @Override // java.lang.Runnable
                                                                            public final void run() {
                                                                                AnonymousClass268 anonymousClass2683;
                                                                                boolean z = A0C;
                                                                                C406025z c406025z3 = c406025z2;
                                                                                AnonymousClass260 anonymousClass2602 = c406025z3.A0F;
                                                                                FbUserSession fbUserSession5 = c406025z3.A03;
                                                                                boolean A04 = z ? anonymousClass2602.A04(fbUserSession5) : anonymousClass2602.A03(fbUserSession5);
                                                                                AbstractC23011Hn.A00(fbUserSession5).Fyc(new CloseConnectionScoreSyncEnd());
                                                                                if (A04) {
                                                                                    C1GT.A0H(new C56784S4j(4, c406025z3, true), c406025z3.A0E.A02(i3));
                                                                                } else {
                                                                                    if (!z || (anonymousClass2683 = c406025z3.A01) == null) {
                                                                                        return;
                                                                                    }
                                                                                    anonymousClass2683.A01();
                                                                                }
                                                                            }
                                                                        };
                                                                        A10.execute(runnable);
                                                                    }
                                                                }
                                                            } else {
                                                                Object DrS6 = c406025z2.A0A.DrS();
                                                                C65054Vlt.A0r(DrS6);
                                                                FbUserSession fbUserSession5 = c406025z2.A03;
                                                                ((C26D) DrS6).A00(list.size(), 1);
                                                                AtomicBoolean atomicBoolean2 = c406025z2.A0H;
                                                                if (!atomicBoolean2.get()) {
                                                                    C13Y c13y = c406025z2.A09;
                                                                    Object DrS7 = c13y.DrS();
                                                                    C65054Vlt.A0r(DrS7);
                                                                    if (((MobileConfigUnsafeContext) C33391np.A00((C33391np) DrS7)).BJN(72345112034626774L) && MobileConfigUnsafeContext.A0C(C33391np.A01(c13y), 72345112034561237L)) {
                                                                        AnonymousClass260 anonymousClass2602 = c406025z2.A0F;
                                                                        long COS2 = AbstractC213719y.A0U(anonymousClass2602.A01).COS(AnonymousClass260.A01(fbUserSession5, anonymousClass2602), 0L);
                                                                        long j2 = ((C2Sk) AbstractC213519w.A0l(c406025z2.A0D)).A00 * 60000;
                                                                        if ((COS2 <= 0 || AbstractC213819z.A07(c406025z2.A06) - COS2 >= j2) && atomicBoolean2.compareAndSet(false, true)) {
                                                                            A10 = AbstractC213719y.A10(c406025z2.A05);
                                                                            runnable = new Runnable() { // from class: X.42A
                                                                                public static final String __redex_internal_original_name = "CloseConnectionsLoader$maybeRefreshExpiredScores$1";

                                                                                @Override // java.lang.Runnable
                                                                                public final void run() {
                                                                                    C406025z c406025z3 = C406025z.this;
                                                                                    if (c406025z3.A0F.A04(c406025z3.A03)) {
                                                                                        C1GT.A0H(new C56784S4j(4, c406025z3, false), c406025z3.A0E.A02(i3));
                                                                                    }
                                                                                }
                                                                            };
                                                                            A10.execute(runnable);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            anonymousClass268.A00();
                                                            AbstractC02420Ci.A00(1369667946);
                                                        }
                                                    }, c406025z.A0E.A02(COO), C1F2.A01);
                                                } else {
                                                    c406025z.A02 = ((C33361nm) AbstractC21971Cx.A07(fbUserSession3, 1, 17005)).A02;
                                                }
                                            } catch (Throwable th) {
                                                AbstractC02420Ci.A00(2072314786);
                                                throw th;
                                            }
                                        }
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(4L, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                if (C405525s.A07(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.presence.TrayPresenceLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayPresenceLoaderImpl trayPresenceLoaderImpl = c405525s.A07;
                                    C65054Vlt.A17(c405325q, 0);
                                    trayPresenceLoaderImpl.A03 = c405325q;
                                    C26M c26m = new C26M(trayPresenceLoaderImpl);
                                    C26F c26f = trayPresenceLoaderImpl.A0C;
                                    c26f.A03.A02 = new C26N(c26f, c26m);
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (C405525s.A06(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.notes.TrayNotesLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayNotesLoaderImpl trayNotesLoaderImpl = c405525s.A06;
                                    C65054Vlt.A17(c405325q, 0);
                                    trayNotesLoaderImpl.A02 = c405325q;
                                    if (!((Boolean) trayNotesLoaderImpl.A0J.getValue()).booleanValue()) {
                                        trayNotesLoaderImpl.A04 = new C26Q(trayNotesLoaderImpl, null, new C395320w());
                                    }
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (C405525s.A05(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.noteprompts.TrayNotePromptsLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayNotePromptsLoaderImpl trayNotePromptsLoaderImpl = c405525s.A05;
                                    C65054Vlt.A17(c405325q, 0);
                                    ((NotePromptsLoader) AbstractC213519w.A0l(trayNotePromptsLoaderImpl.A04)).A06 = new C71393iy(c405325q, trayNotePromptsLoaderImpl);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C405525s.A04(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.montage.TrayMontageLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    final TrayMontageLoaderImpl trayMontageLoaderImpl = c405525s.A04;
                                    C65054Vlt.A17(c405325q, 0);
                                    trayMontageLoaderImpl.A0S = c405325q;
                                    trayMontageLoaderImpl.A0H.GHU(new InterfaceC57491SYm(c405325q, trayMontageLoaderImpl, i2) { // from class: X.3Hb
                                        public final int $t;
                                        public final Object A00;
                                        public final Object A01;

                                        {
                                            this.$t = i2;
                                            this.A01 = trayMontageLoaderImpl;
                                            this.A00 = c405325q;
                                        }

                                        @Override // X.InterfaceC57491SYm
                                        public /* synthetic */ void FJl(Object obj, Object obj2) {
                                            if (this.$t != 0) {
                                                C2SR c2sr = (C2SR) obj;
                                                C65054Vlt.A13(c2sr);
                                                try {
                                                    TrayMontageLoaderImpl trayMontageLoaderImpl2 = (TrayMontageLoaderImpl) this.A01;
                                                    ImmutableList immutableList = trayMontageLoaderImpl2.A01.A00;
                                                    if (immutableList == null || immutableList.isEmpty()) {
                                                        C410328m c410328m = (C410328m) AbstractC213519w.A0l(trayMontageLoaderImpl2.A0C);
                                                        FbUserSession fbUserSession4 = trayMontageLoaderImpl2.A04;
                                                        c410328m.A0b(fbUserSession4, true, "montage_load_failed");
                                                        c410328m.A0O(fbUserSession4, "montage_query");
                                                        c410328m.A0N(fbUserSession4, "montage/contact_load_end");
                                                        ((C1FB) AbstractC213519w.A0l(trayMontageLoaderImpl2.A0F)).A0y(C92368fay.A00, new C3KV(3));
                                                    }
                                                    TrayMontageLoaderImpl.A03(c2sr, trayMontageLoaderImpl2);
                                                } catch (Throwable th2) {
                                                    TrayMontageLoaderImpl.A03(c2sr, (TrayMontageLoaderImpl) this.A01);
                                                    throw th2;
                                                }
                                            }
                                        }

                                        @Override // X.InterfaceC57491SYm
                                        public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
                                            C87514Yu c87514Yu2;
                                            final C87514Yu c87514Yu3;
                                            if (this.$t == 0) {
                                                C33631oR c33631oR = (C33631oR) obj2;
                                                C65054Vlt.A17(c33631oR, 1);
                                                ImmutableList immutableList = c33631oR.A04;
                                                AnonymousClass268 anonymousClass2682 = (AnonymousClass268) this.A00;
                                                if (immutableList != null) {
                                                    anonymousClass2682.A02(C406025z.A00((C406025z) this.A01, C406025z.A01(ImmutableList.copyOf((Collection) immutableList))), c33631oR.A08, false);
                                                    return;
                                                }
                                                final C87504Yt c87504Yt2 = ((C1FB) AbstractC213519w.A0l(anonymousClass2682.A01.A03)).A0a;
                                                if (c87504Yt2 == null || (c87514Yu2 = c87504Yt2.A03) == null || !c87514Yu2.A09 || (c87514Yu3 = c87504Yt2.A03) == null) {
                                                    return;
                                                }
                                                c87504Yt2.A00.post(new Runnable() { // from class: X.5HF
                                                    public static final String __redex_internal_original_name = "StuckTrayCriticalPathRelease$onCloseConnectionsLoadFailed$$inlined$record$1";

                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        C87504Yt c87504Yt22 = c87504Yt2;
                                                        C87514Yu c87514Yu4 = c87504Yt22.A03;
                                                        C87514Yu c87514Yu5 = c87514Yu3;
                                                        if (c87514Yu4 == c87514Yu5) {
                                                            c87514Yu5.A00 = Math.max(c87514Yu5.A00 - 1, 0);
                                                            C87504Yt.A00(c87514Yu5, c87504Yt22);
                                                        }
                                                    }
                                                });
                                            }
                                        }

                                        @Override // X.InterfaceC57491SYm
                                        public /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
                                        }

                                        @Override // X.InterfaceC57491SYm
                                        public /* synthetic */ void FPh(Object obj, Object obj2) {
                                            User user;
                                            if (this.$t != 0) {
                                                C2SR c2sr = (C2SR) obj;
                                                C26H c26h = (C26H) obj2;
                                                boolean A1N = AbstractC213719y.A1N(0, c2sr, c26h);
                                                try {
                                                    TrayMontageLoaderImpl trayMontageLoaderImpl2 = (TrayMontageLoaderImpl) this.A01;
                                                    AbstractC213619x.A1O(trayMontageLoaderImpl2.A07);
                                                    if (!C65054Vlt.areEqual(trayMontageLoaderImpl2.A01, c26h) || !C65054Vlt.areEqual(trayMontageLoaderImpl2.A0T, ((C57532vz) AbstractC213519w.A0l(trayMontageLoaderImpl2.A0B)).A02())) {
                                                        C2IB A0132 = TrayMontageLoaderImpl.A01(trayMontageLoaderImpl2);
                                                        ImmutableList copyOf = ImmutableList.copyOf((Collection) trayMontageLoaderImpl2.A01.A00);
                                                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) c26h.A00);
                                                        synchronized (A0132) {
                                                            try {
                                                                ArrayList A12 = AnonymousClass001.A12(C7X2.A07(copyOf2, 10));
                                                                Iterator<E> it = copyOf2.iterator();
                                                                while (it.hasNext()) {
                                                                    A12.add(((MontageBucketPreview) it.next()).A08.A18);
                                                                }
                                                                java.util.Set A1K = AbstractC65056Vlv.A1K(A12);
                                                                ArrayList A11 = AnonymousClass001.A11();
                                                                Iterator<E> it2 = copyOf.iterator();
                                                                while (it2.hasNext()) {
                                                                    Object next = it2.next();
                                                                    if (!A1K.contains(((MontageBucketPreview) next).A08.A18)) {
                                                                        A11.add(next);
                                                                    }
                                                                }
                                                                AbstractC27097DkO A0I = AbstractC213619x.A0I(ImmutableList.copyOf((Collection) A11));
                                                                while (A0I.hasNext()) {
                                                                    MontageBucketPreview montageBucketPreview = (MontageBucketPreview) A0I.next();
                                                                    C57522vy A0D = A0132.A0D(String.valueOf((montageBucketPreview == null || (user = montageBucketPreview.A08) == null) ? null : user.A18));
                                                                    if (A0D != null) {
                                                                        if (false != A0D.A0b) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0b = false;
                                                                        if (A0D.A0N != null) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0N = null;
                                                                        if (A0D.A0O != null) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0O = null;
                                                                        if (A0D.A0M != null) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0M = null;
                                                                        if (A0D.A0Q != null) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0Q = null;
                                                                        if (false != A0D.A0U) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0U = false;
                                                                        if (A0D.A0L != null) {
                                                                            A0D.A0c = A1N;
                                                                        }
                                                                        A0D.A0L = null;
                                                                        A0D.A0c = A1N;
                                                                        C57522vy.A00(A0D);
                                                                    }
                                                                }
                                                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(copyOf2);
                                                                while (A0I2.hasNext()) {
                                                                    C2IB.A05((MontageBucketPreview) A0I2.next(), A0132, null, null, null, null);
                                                                }
                                                            } catch (Throwable th2) {
                                                                throw th2;
                                                            }
                                                        }
                                                        AbstractC02420Ci.A05("ANL:MontageListLoader.Callback", -2003232012);
                                                        List A02 = TrayMontageLoaderImpl.A02(c26h, trayMontageLoaderImpl2);
                                                        C405325q c405325q2 = (C405325q) this.A00;
                                                        synchronized (trayMontageLoaderImpl2) {
                                                            try {
                                                                trayMontageLoaderImpl2.A01 = c26h;
                                                                C410328m c410328m = (C410328m) AbstractC213519w.A0l(trayMontageLoaderImpl2.A0C);
                                                                FbUserSession fbUserSession4 = trayMontageLoaderImpl2.A04;
                                                                c410328m.A0O(fbUserSession4, "montage_query");
                                                                c410328m.A0N(fbUserSession4, "montage/contact_load_end");
                                                                ((C1FB) AbstractC213519w.A0l(trayMontageLoaderImpl2.A0F)).A0y(A02, new C3IE(3));
                                                                c405325q2.A00(A02, "MONTAGE");
                                                            } catch (Throwable th22) {
                                                                throw th22;
                                                            }
                                                        }
                                                        AbstractC02420Ci.A00(-221440997);
                                                    }
                                                    TrayMontageLoaderImpl.A03(c2sr, trayMontageLoaderImpl2);
                                                } catch (Throwable th3) {
                                                    TrayMontageLoaderImpl.A03(c2sr, (TrayMontageLoaderImpl) this.A01);
                                                    throw th3;
                                                }
                                            }
                                        }
                                    });
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                if (C405525s.A08(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.unreadreels.TrayUnreadReelsLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayUnreadReelsLoaderImpl trayUnreadReelsLoaderImpl = c405525s.A08;
                                    C65054Vlt.A17(c405325q, 0);
                                    trayUnreadReelsLoaderImpl.A03.A05 = new C71403iz(c405325q, trayUnreadReelsLoaderImpl);
                                }
                                if (C405525s.A01(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.ainotes.TrayAiNotesLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayAiNotesLoaderImpl trayAiNotesLoaderImpl = c405525s.A01;
                                    C65054Vlt.A17(c405325q, 0);
                                    C54921RBr c54921RBr = new C54921RBr(c405325q, trayAiNotesLoaderImpl);
                                    AiNotesLoader aiNotesLoader = (AiNotesLoader) AbstractC213519w.A0l(trayAiNotesLoaderImpl.A02);
                                    aiNotesLoader.A01 = trayAiNotesLoaderImpl.A01;
                                    aiNotesLoader.A04 = c54921RBr;
                                }
                                if (C405525s.A03(c405525s)) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm2.A04("messaging.tray.loader.groupswithactivemembers.TrayGroupsWithActiveMembersLoaderImpl", ModelLoadLogger.PHASE_INIT);
                                    TrayGroupsWithActiveMembersLoaderImpl trayGroupsWithActiveMembersLoaderImpl = c405525s.A03;
                                    C65054Vlt.A17(c405325q, 0);
                                    trayGroupsWithActiveMembersLoaderImpl.A00 = c405325q;
                                    if (Systrace.A0F(4L)) {
                                        C09T.A01(4L, 820237276);
                                    }
                                    C15700sj.A0U(2);
                                }
                                c32381lm2.A00();
                                C405625t c405625t2 = C404725k.A01(c404725k).A01;
                                if (c405625t2 == null) {
                                    C65054Vlt.A1C("trayListItemLoaderInterface");
                                    throw C0PS.createAndThrow();
                                }
                                C405525s c405525s2 = c405625t2.A00.A00;
                                atomicInteger.getAndIncrement();
                                C32381lm c32381lm3 = c405525s2.A0I;
                                c32381lm3.A05("messaging.tray.loader.TrayListItemLoaderInterfaceSpec", "skipOptionalLoading");
                                c32381lm3.A00();
                                c404725k.A05 = (InboxTrayStoryPreviewImagePrefetcher) AbstractC21971Cx.A06(fbUserSession2, 17253);
                                c404725k.A06 = (C406426g) AbstractC21971Cx.A06(fbUserSession2, 17254);
                                c404725k.A07 = (GraphQLNotesRepository) AbstractC21971Cx.A06(fbUserSession2, 17255);
                                c404725k.A01 = (C406726k) AbstractC21971Cx.A06(fbUserSession2, 17257);
                                c404725k.A00 = (C26o) AbstractC21971Cx.A06(fbUserSession2, 17258);
                                Object DrS6 = c404725k.A0E.DrS();
                                C65054Vlt.A0r(DrS6);
                                C407126p c407126p = (C407126p) DrS6;
                                C405025n c405025n = c404725k.A0J;
                                C65054Vlt.A17(c405025n, 2);
                                c407126p.A04 = new C26s((C407226q) AbstractC32261lZ.A00("com_facebook_messaging_tray_plugins_interfaces_processor_InboxTrayLoaderResultProcessorInterfaceSpec", "All", new Object[]{context2, fbUserSession2}));
                                c407126p.A03 = c405025n;
                                c407126p.A02 = fbUserSession2;
                                Object DrS7 = c407126p.A0E.DrS();
                                C65054Vlt.A0r(DrS7);
                                C407426t c407426t = (C407426t) DrS7;
                                Object DrS8 = c407426t.A01.DrS();
                                C65054Vlt.A0r(DrS8);
                                c407426t.A00 = ((C33391np) DrS8).A0C(fbUserSession2);
                                c407426t.A02.set(0);
                                Object DrS9 = c404725k.A09.DrS();
                                C65054Vlt.A0r(DrS9);
                                C407526u c407526u = (C407526u) DrS9;
                                C406726k c406726k = c404725k.A01;
                                c407526u.A01 = fbUserSession2;
                                c407526u.A00 = context2;
                                c407526u.A06 = c406726k;
                                c407526u.A04 = new C407626v();
                                c407526u.A08 = (GraphQLNotesRepository) AbstractC21971Cx.A06(fbUserSession2, 17255);
                                c407526u.A03 = (C399222r) AbstractC21971Cx.A06(fbUserSession2, 17207);
                                c407526u.A05 = (C406326d) AbstractC21971Cx.A06(fbUserSession2, 17252);
                                c407526u.A02 = (C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263);
                                c407526u.A07 = (C407926y) AbstractC21971Cx.A06(fbUserSession2, 17264);
                                c404725k.A04 = c405125o;
                                AbstractC21971Cx.A06(fbUserSession2, 17265);
                                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416723976245L)) {
                                    c404725k.A02 = new C48819OQz(fbUserSession2);
                                }
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            } finally {
                            }
                        } catch (Throwable th2) {
                            c32381lm2.A00();
                            throw th2;
                        }
                    } catch (Exception e2) {
                        throw e2;
                    }
                } finally {
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    public static final boolean A00(FbUserSession fbUserSession, C25J c25j) {
        C65054Vlt.A17(c25j, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C24n A01 = c25j.A01();
        C65054Vlt.A0r(A01);
        return ((C25V) C57822wX.A01(17233)).A02(fbUserSession, c25j) || A01 == C24n.A02 || C25J.A00(c25j);
    }
}
