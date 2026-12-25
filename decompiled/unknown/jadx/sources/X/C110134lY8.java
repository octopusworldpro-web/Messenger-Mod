package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader;
import com.facebook.messaging.contactstab.plugins.loader.lifeevents.ContactsTabLifeEventsLoader;
import com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader;
import com.facebook.messaging.contactstab.plugins.loader.trendingchannels.ContactsTabTrendingChannelsLoader;
import com.facebook.messaging.contactstab.plugins.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.systrace.Systrace;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.lY8, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110134lY8 implements InterfaceC64532VdI {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public UGR A03;
    public U5I A04;
    public C32371ll A05;
    public C32381lm A06;
    public ContactsTabActiveNowLoader A07;
    public ContactsTabCustomStatusLoader A08;
    public ContactsTabLifeEventsLoader A09;
    public ContactsTabMontageLoader A0A;
    public ContactsTabTrendingChannelsLoader A0B;
    public ContactsTabTrendingCommunitiesLoader A0C;
    public Object A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0D == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.activenow.ContactsTabActiveNowLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A07 = UB7.A00(this.A00, this.A01, this.A03);
                            this.A0D = AbstractC32261lZ.A02;
                        } else {
                            this.A0D = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A07 = UB7.A00(this.A00, this.A01, this.A03);
                        this.A0D = AbstractC32261lZ.A02;
                    } else {
                        this.A0D = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0D = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0D != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.customstatus.ContactsTabCustomStatusLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.customstatus.ContactsTabCustomStatusLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            FbUserSession fbUserSession = this.A01;
                            Context context = this.A00;
                            C65054Vlt.A17(fbUserSession, 0);
                            if (C404525h.A05(fbUserSession)) {
                                this.A08 = UB8.A00(context, fbUserSession, this.A03);
                                this.A0E = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0E = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        this.A08 = UB8.A00(this.A00, this.A01, this.A03);
                        this.A0E = AbstractC32261lZ.A02;
                    } else {
                        this.A0E = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0E = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0E != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        Boolean EWM;
        Boolean A00;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.lifeevents.ContactsTabLifeEventsLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A00;
                            FbUserSession fbUserSession = this.A01;
                            C65054Vlt.A17(fbUserSession, 1);
                            C57822wX.A01(17241);
                            if (AnonymousClass264.A00(fbUserSession) || AnonymousClass264.A01(fbUserSession)) {
                                UGR ugr = this.A03;
                                AbstractC213719y.A1G(context, fbUserSession, ugr);
                                ContactsTabLifeEventsLoader contactsTabLifeEventsLoader = new ContactsTabLifeEventsLoader();
                                contactsTabLifeEventsLoader.A00 = context;
                                contactsTabLifeEventsLoader.A01 = fbUserSession;
                                contactsTabLifeEventsLoader.A03 = ugr;
                                contactsTabLifeEventsLoader.A02 = new C57742wP(17241);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A09 = contactsTabLifeEventsLoader;
                                this.A0F = AbstractC32261lZ.A02;
                            }
                        }
                        this.A0F = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A00;
                        FbUserSession fbUserSession2 = this.A01;
                        UGR ugr2 = this.A03;
                        AbstractC213719y.A1G(context2, fbUserSession2, ugr2);
                        ContactsTabLifeEventsLoader contactsTabLifeEventsLoader2 = new ContactsTabLifeEventsLoader();
                        contactsTabLifeEventsLoader2.A00 = context2;
                        contactsTabLifeEventsLoader2.A01 = fbUserSession2;
                        contactsTabLifeEventsLoader2.A03 = ugr2;
                        contactsTabLifeEventsLoader2.A02 = new C57742wP(17241);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A09 = contactsTabLifeEventsLoader2;
                        this.A0F = AbstractC32261lZ.A02;
                    } else {
                        this.A0F = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0F = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0F != AbstractC32261lZ.A03;
    }

    private boolean A03() {
        Boolean EWM;
        Boolean A00;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.montage.ContactsTabMontageLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A0A = UB9.A00(this.A00, this.A01, this.A03);
                            this.A0G = AbstractC32261lZ.A02;
                        } else {
                            this.A0G = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0A = UB9.A00(this.A00, this.A01, this.A03);
                        this.A0G = AbstractC32261lZ.A02;
                    } else {
                        this.A0G = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0G = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0G != AbstractC32261lZ.A03;
    }

    private boolean A04() {
        Boolean EWM;
        Boolean A00;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.trendingchannels.ContactsTabTrendingChannelsLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            Context context = this.A00;
                            FbUserSession fbUserSession = this.A01;
                            UGR ugr = this.A03;
                            AbstractC213719y.A1G(context, ugr, fbUserSession);
                            ContactsTabTrendingChannelsLoader contactsTabTrendingChannelsLoader = new ContactsTabTrendingChannelsLoader();
                            contactsTabTrendingChannelsLoader.A00 = context;
                            contactsTabTrendingChannelsLoader.A03 = ugr;
                            contactsTabTrendingChannelsLoader.A01 = fbUserSession;
                            contactsTabTrendingChannelsLoader.A02 = new C57762wR(131705);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0B = contactsTabTrendingChannelsLoader;
                            this.A0H = AbstractC32261lZ.A02;
                        } else {
                            this.A0H = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        Context context2 = this.A00;
                        UGR ugr2 = this.A03;
                        FbUserSession fbUserSession2 = this.A01;
                        AbstractC213719y.A1G(context2, ugr2, fbUserSession2);
                        ContactsTabTrendingChannelsLoader contactsTabTrendingChannelsLoader2 = new ContactsTabTrendingChannelsLoader();
                        contactsTabTrendingChannelsLoader2.A00 = context2;
                        contactsTabTrendingChannelsLoader2.A03 = ugr2;
                        contactsTabTrendingChannelsLoader2.A01 = fbUserSession2;
                        contactsTabTrendingChannelsLoader2.A02 = new C57762wR(131705);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A0B = contactsTabTrendingChannelsLoader2;
                        this.A0H = AbstractC32261lZ.A02;
                    } else {
                        this.A0H = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0H = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0H != AbstractC32261lZ.A03;
    }

    private boolean A05() {
        Boolean EWM;
        Boolean A00;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A0C = new ContactsTabTrendingCommunitiesLoader(this.A01, this.A03);
                            this.A0I = AbstractC32261lZ.A02;
                        } else {
                            this.A0I = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A0C = new ContactsTabTrendingCommunitiesLoader(this.A01, this.A03);
                        this.A0I = AbstractC32261lZ.A02;
                    } else {
                        this.A0I = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0I = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0I != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC64532VdI
    public void F3l() {
        int i;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onCreateView");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1Z(c32381lm, "onCreateView", A18);
            }
            if (A01()) {
                AbstractC108978lEZ.A1Y(c32381lm, "onCreateView", A18);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader", "onCreateView");
            }
            if (A03()) {
                AbstractC108978lEZ.A1X(c32381lm, "onCreateView", A18);
                try {
                    try {
                        this.A0A.A01();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void FK3(boolean z) {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onLoadMoreContent");
        try {
            if (A03()) {
                AbstractC108978lEZ.A1X(c32381lm, "onLoadMoreContent", A18);
                try {
                    try {
                        ContactsTabMontageLoader contactsTabMontageLoader = this.A0A;
                        if (z) {
                            contactsTabMontageLoader.A02();
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            try {
                if (A00()) {
                    AbstractC108978lEZ.A1Z(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
                    try {
                        this.A07.A02();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A01()) {
                    AbstractC108978lEZ.A1Y(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader", ModelLoadLogger.PHASE_INIT);
                    ContactsTabLifeEventsLoader contactsTabLifeEventsLoader = this.A09;
                    C62028UZm c62028UZm = new C62028UZm(contactsTabLifeEventsLoader.A01);
                    contactsTabLifeEventsLoader.A04 = c62028UZm;
                    c62028UZm.A02 = new C63027Usy(contactsTabLifeEventsLoader);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A03()) {
                    AbstractC108978lEZ.A1X(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
                }
                if (A04()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader", ModelLoadLogger.PHASE_INIT);
                    ContactsTabTrendingChannelsLoader contactsTabTrendingChannelsLoader = this.A0B;
                    ((C42944LoE) AbstractC213519w.A0l(contactsTabTrendingChannelsLoader.A02)).A00 = new C62547Ukz(contactsTabTrendingChannelsLoader, 2);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader", ModelLoadLogger.PHASE_INIT);
                    ContactsTabTrendingCommunitiesLoader contactsTabTrendingCommunitiesLoader = this.A0C;
                    ((C42945LoF) AbstractC213519w.A0l(contactsTabTrendingCommunitiesLoader.A01)).A00 = new C62549Ul1(contactsTabTrendingCommunitiesLoader);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void onDestroy() {
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onDestroy");
        c32381lm.A00();
    }

    @Override // X.InterfaceC64532VdI
    public void start() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "start");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1Z(c32381lm, "start", A18);
                try {
                    try {
                        this.A07.A03();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A01()) {
                AbstractC108978lEZ.A1Y(c32381lm, "start", A18);
                this.A08.A01();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader", "start");
                ContactsTabLifeEventsLoader contactsTabLifeEventsLoader = this.A09;
                C65054Vlt.A0r(contactsTabLifeEventsLoader.A02.DrS());
                boolean A01 = AnonymousClass264.A01(contactsTabLifeEventsLoader.A01);
                C62028UZm c62028UZm = contactsTabLifeEventsLoader.A04;
                if (c62028UZm != null) {
                    C65054Vlt.A0r(contactsTabLifeEventsLoader.A02.DrS());
                    c62028UZm.A04(4, A01);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                AbstractC108978lEZ.A1X(c32381lm, "start", A18);
                this.A0A.A02();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader", "start");
                ContactsTabTrendingChannelsLoader contactsTabTrendingChannelsLoader = this.A0B;
                ((C42944LoE) AbstractC213519w.A0l(contactsTabTrendingChannelsLoader.A02)).A02(contactsTabTrendingChannelsLoader.A01, 1, 4, false, true);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader", "start");
                ContactsTabTrendingCommunitiesLoader contactsTabTrendingCommunitiesLoader = this.A0C;
                ((C42945LoF) AbstractC213519w.A0l(contactsTabTrendingCommunitiesLoader.A01)).A02(contactsTabTrendingCommunitiesLoader.A00, 4L, false);
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC64532VdI
    public void stop() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "stop");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1Z(c32381lm, "stop", A18);
                try {
                    try {
                        this.A07.A04();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } finally {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            }
            if (A01()) {
                AbstractC108978lEZ.A1Y(c32381lm, "stop", A18);
                ContactsTabCustomStatusLoader contactsTabCustomStatusLoader = this.A08;
                ((NotesRepository) AbstractC21971Cx.A05(contactsTabCustomStatusLoader.A01, 131077)).GkY(contactsTabCustomStatusLoader.A03);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.lifeevents.ContactsTabLifeEventsLoader", "stop");
                C62028UZm c62028UZm = this.A09.A04;
                if (c62028UZm != null) {
                    c62028UZm.A03();
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A03()) {
                AbstractC108978lEZ.A1X(c32381lm, "stop", A18);
                this.A0A.A03();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.trendingchannels.ContactsTabTrendingChannelsLoader", "stop");
                ContactsTabTrendingChannelsLoader contactsTabTrendingChannelsLoader = this.A0B;
                ((C42944LoE) AbstractC213519w.A0l(contactsTabTrendingChannelsLoader.A02)).A01(contactsTabTrendingChannelsLoader.A01);
            }
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.trendingcommunities.ContactsTabTrendingCommunitiesLoader", "stop");
                ContactsTabTrendingCommunitiesLoader contactsTabTrendingCommunitiesLoader = this.A0C;
                ((C42945LoF) AbstractC213519w.A0l(contactsTabTrendingCommunitiesLoader.A01)).A01(contactsTabTrendingCommunitiesLoader.A00);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
