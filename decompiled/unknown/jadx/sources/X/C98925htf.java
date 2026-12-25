package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.plugins.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation;
import com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation;
import com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder.TravelDrawerFolderImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.htf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98925htf implements InterfaceC22893BTc {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public InterfaceC27360Dr9 A03;
    public L4T A04;
    public C32371ll A05;
    public C32381lm A06;
    public C92420fbt A07;
    public FbCommunitiesDrawerFolderImplementation A08;
    public StandaloneCommunitiesDrawerFolderImplementation A09;
    public ChatsDrawerFolderImplementation A0A;
    public MoreDrawerFolderImplementation A0B;
    public SettingsDrawerFolderSectionImplementation A0C;
    public TravelDrawerFolderImplementation A0D;
    public Object A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    private int A00() {
        int i = this.A00;
        int i2 = i;
        if (i == -1) {
            ?? A05 = A05();
            int i3 = A05;
            if (A03()) {
                i3 = A05 + 1;
            }
            int i4 = i3;
            if (A04()) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (A02()) {
                i5 = i4 + 1;
            }
            int i6 = i5;
            if (A01()) {
                i6 = i5 + 1;
            }
            int i7 = i6;
            if (A06()) {
                i7 = i6 + 1;
            }
            this.A00 = i7;
            i2 = i7;
        }
        return i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0071, all -> 0x0077, TryCatch #1 {Exception -> 0x0071, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x006e, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0062, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A01() {
        int i;
        boolean A00;
        Boolean bool;
        FbCommunitiesDrawerFolderImplementation fbCommunitiesDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0E == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.communities.NavigationCommunitiesKillSwitch")) == null) && (h1d.A00 != (i = AbstractC32261lZ.A00) || (bool = h1d.A01) == null)) {
                            A00 = h1d.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (AbstractC96462gwe.A00(fbUserSession)) {
                                    fbCommunitiesDrawerFolderImplementation = new FbCommunitiesDrawerFolderImplementation(this.A01, fbUserSession, this.A04, this.A07);
                                    this.A08 = fbCommunitiesDrawerFolderImplementation;
                                    obj = AbstractC32261lZ.A02;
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
                            fbCommunitiesDrawerFolderImplementation = new FbCommunitiesDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A08 = fbCommunitiesDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0E = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x0071, all -> 0x0077, TryCatch #1 {Exception -> 0x0071, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x006e, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x0062, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02() {
        int i;
        boolean A00;
        Boolean bool;
        StandaloneCommunitiesDrawerFolderImplementation standaloneCommunitiesDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0F == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.communities.NavigationCommunitiesKillSwitch")) == null) && (h1d.A00 != (i = AbstractC32261lZ.A00) || (bool = h1d.A01) == null)) {
                            A00 = h1d.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A02;
                                if (AbstractC96463gwf.A00(fbUserSession)) {
                                    standaloneCommunitiesDrawerFolderImplementation = new StandaloneCommunitiesDrawerFolderImplementation(this.A01, fbUserSession, this.A04, this.A07);
                                    this.A09 = standaloneCommunitiesDrawerFolderImplementation;
                                    obj = AbstractC32261lZ.A02;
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
                            standaloneCommunitiesDrawerFolderImplementation = new StandaloneCommunitiesDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A09 = standaloneCommunitiesDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0F = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0068, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A03() {
        int i;
        boolean A00;
        Boolean bool;
        ChatsDrawerFolderImplementation chatsDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0G == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                chatsDrawerFolderImplementation = new ChatsDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                                this.A0A = chatsDrawerFolderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            chatsDrawerFolderImplementation = new ChatsDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A0A = chatsDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0G = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x006b, all -> 0x0071, TryCatch #1 {Exception -> 0x006b, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0068, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:24:0x0049, B:26:0x004f, B:29:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04() {
        int i;
        boolean A00;
        Boolean bool;
        MoreDrawerFolderImplementation moreDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0H == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.morefoldersection.MoreDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                moreDrawerFolderImplementation = new MoreDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                                this.A0B = moreDrawerFolderImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            moreDrawerFolderImplementation = new MoreDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A0B = moreDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0H = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x0057 A[Catch: Exception -> 0x0067, all -> 0x006d, TryCatch #0 {Exception -> 0x0067, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0032, B:13:0x0034, B:16:0x0064, B:17:0x0037, B:19:0x003b, B:21:0x0041, B:23:0x0057, B:24:0x0046, B:26:0x004c, B:29:0x0051), top: B:4:0x0016, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A05() {
        int i;
        boolean A00;
        Boolean bool;
        Object obj;
        Boolean A002;
        if (this.A0I == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.drawerfoldersections.NavigationDrawerfoldersectionsKillSwitch")) == null) && (AbstractC96719h1f.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96719h1f.A01) == null)) {
                            A00 = AbstractC96719h1f.A00(c32381lm, A18, i);
                            if (A00) {
                                this.A0C = AbstractC96464gwg.A00(this.A01, this.A02, this.A07);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            this.A0C = AbstractC96464gwg.A00(this.A01, this.A02, this.A07);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0I = obj;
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

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a A[Catch: Exception -> 0x007a, all -> 0x0080, TryCatch #1 {Exception -> 0x007a, blocks: (B:5:0x0016, B:7:0x001a, B:9:0x0020, B:11:0x0026, B:12:0x0033, B:13:0x0037, B:16:0x0077, B:17:0x003a, B:19:0x003e, B:21:0x0044, B:23:0x005a, B:25:0x006d, B:26:0x0049, B:28:0x004f, B:31:0x0054), top: B:4:0x0016, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A06() {
        int i;
        boolean A00;
        Boolean bool;
        TravelDrawerFolderImplementation travelDrawerFolderImplementation;
        Object obj;
        Boolean A002;
        if (this.A0J == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.navigation.travel.traveldrawerfolder.TravelDrawerFolderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.navigation.plugins.travel.traveldrawerfolder.TravelDrawerFolderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A03;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.navigation.plugins.travel.NavigationTravelKillSwitch")) == null) && (AbstractC96721h1h.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC96721h1h.A01) == null)) {
                            A00 = AbstractC96721h1h.A00(c32381lm, A18, i);
                            if (A00) {
                                Context context = this.A01;
                                FbUserSession fbUserSession = this.A02;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 1), 36315833978529781L)) {
                                    travelDrawerFolderImplementation = new TravelDrawerFolderImplementation(context, fbUserSession, this.A04, this.A07);
                                    this.A0D = travelDrawerFolderImplementation;
                                    obj = AbstractC32261lZ.A02;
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
                            travelDrawerFolderImplementation = new TravelDrawerFolderImplementation(this.A01, this.A02, this.A04, this.A07);
                            this.A0D = travelDrawerFolderImplementation;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0J = obj;
                } catch (Exception e) {
                    this.A0J = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0J != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC22893BTc
    public ArrayList Bz3() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "getFolderSection");
        try {
            ArrayList A12 = AnonymousClass001.A12(A00());
            try {
                if (A05()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "getFolderSection");
                    try {
                        A12.add(this.A0C.A00());
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (A03()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "getFolderSection");
                    A12.add(this.A0A.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A04()) {
                    AbstractC92360fap.A1L(c32381lm, "getFolderSection", A18);
                    A12.add(this.A0B.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A02()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation", "getFolderSection");
                    A12.add(this.A09.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A01()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation", "getFolderSection");
                    A12.add(this.A08.A00());
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (A06()) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.navigation.travel.traveldrawerfolder.TravelDrawerFolderImplementation", "getFolderSection");
                    A12.add(this.A0D.A00());
                }
                while (A12.size() < A00()) {
                    A12.add(null);
                }
                return A12;
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC22893BTc
    public void GgT() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "subscribe");
        try {
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "subscribe");
                try {
                    try {
                        this.A0C.A03.A00.A00.GgT();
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
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "subscribe");
                ChatsDrawerFolderImplementation chatsDrawerFolderImplementation = this.A0A;
                chatsDrawerFolderImplementation.A04.A0D(chatsDrawerFolderImplementation.A01, chatsDrawerFolderImplementation.A03);
                chatsDrawerFolderImplementation.A06.A00.A00.GgT();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                AbstractC92360fap.A1L(c32381lm, "subscribe", A18);
                this.A0B.A05.A00.A00.GgT();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation", "subscribe");
                this.A09.A01();
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation", "subscribe");
                this.A08.A01();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC22893BTc
    public void Gkq() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.navigation.drawer.folder.foldersection.HomeDrawerFolderSectionInterfaceSpec", "unsubscribe");
        try {
            if (A05()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.settingsfoldersection.SettingsDrawerFolderSectionImplementation", "unsubscribe");
                try {
                    try {
                        this.A0C.A03.A00.A00.Gkq();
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
            if (A03()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.drawerfoldersections.chatsfoldersection.ChatsDrawerFolderImplementation", "unsubscribe");
                ChatsDrawerFolderImplementation chatsDrawerFolderImplementation = this.A0A;
                chatsDrawerFolderImplementation.A04.A0E(chatsDrawerFolderImplementation.A01, chatsDrawerFolderImplementation.A03);
                chatsDrawerFolderImplementation.A06.A00.A00.Gkq();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A04()) {
                AbstractC92360fap.A1L(c32381lm, "unsubscribe", A18);
                this.A0B.A05.A00.A00.Gkq();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.communities.standalonecommunitiesdrawerfolder.StandaloneCommunitiesDrawerFolderImplementation", "unsubscribe");
                this.A09.A02();
            }
            if (A01()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.navigation.communities.fbcommunitiesdrawerfolder.FbCommunitiesDrawerFolderImplementation", "unsubscribe");
                this.A08.A02();
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
