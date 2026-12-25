package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contactstab.plugins.loader.activenow.ContactsTabActiveNowLoader;
import com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader;
import com.facebook.messaging.contactstab.plugins.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.lY6, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110132lY6 implements InterfaceC64532VdI {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public UGR A03;
    public U5I A04;
    public C32371ll A05;
    public C32381lm A06;
    public ContactsTabActiveNowLoader A07;
    public ContactsTabMontageLoader A08;
    public RecommendedPublicChannelsLoaderImplementation A09;
    public Object A0A;
    public Object A0B;
    public Object A0C;

    private boolean A00() {
        Boolean EWM;
        Boolean A00;
        if (this.A0A == null) {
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
                            this.A0A = AbstractC32261lZ.A02;
                        } else {
                            this.A0A = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A07 = UB7.A00(this.A00, this.A01, this.A03);
                        this.A0A = AbstractC32261lZ.A02;
                    } else {
                        this.A0A = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    private boolean A01() {
        Boolean EWM;
        Boolean A00;
        if (this.A0B == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.montage.ContactsTabMontageLoader");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.montage.ContactsTabMontageLoader")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || (EWM = interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch")) == null) ? AbstractC110016lVt.A00(c32381lm, A18) : EWM.booleanValue()) {
                            this.A08 = UB9.A00(this.A00, this.A01, this.A03);
                            this.A0B = AbstractC32261lZ.A02;
                        } else {
                            this.A0B = AbstractC32261lZ.A03;
                        }
                    } else if (A00.booleanValue()) {
                        this.A08 = UB9.A00(this.A00, this.A01, this.A03);
                        this.A0B = AbstractC32261lZ.A02;
                    } else {
                        this.A0B = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0B = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0B != AbstractC32261lZ.A03;
    }

    private boolean A02() {
        int i;
        Boolean A00;
        if (this.A0C == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A06;
            c32381lm.A02("messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation");
            try {
                try {
                    C32371ll c32371ll = this.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.contactstab.plugins.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A02;
                        if ((interfaceC27360Dr9 == null || interfaceC27360Dr9.EWM("com.facebook.messaging.contactstab.plugins.loader.ContactstabLoaderKillSwitch") == null) && (AbstractC110016lVt.A00 != (i = AbstractC32261lZ.A00) || AbstractC110016lVt.A01 == null)) {
                            AbstractC110016lVt.A01(c32381lm, A18, i);
                        }
                        this.A0C = AbstractC32261lZ.A03;
                    } else if (A00.booleanValue()) {
                        Context context = this.A00;
                        UGR ugr = this.A03;
                        FbUserSession fbUserSession = this.A01;
                        C65054Vlt.A17(context, 0);
                        C65054Vlt.A17(ugr, 1);
                        C65054Vlt.A0v(fbUserSession);
                        RecommendedPublicChannelsLoaderImplementation recommendedPublicChannelsLoaderImplementation = new RecommendedPublicChannelsLoaderImplementation();
                        recommendedPublicChannelsLoaderImplementation.A00 = context;
                        recommendedPublicChannelsLoaderImplementation.A03 = ugr;
                        recommendedPublicChannelsLoaderImplementation.A01 = fbUserSession;
                        recommendedPublicChannelsLoaderImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 131510);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A09 = recommendedPublicChannelsLoaderImplementation;
                        this.A0C = AbstractC32261lZ.A02;
                    } else {
                        this.A0C = AbstractC32261lZ.A03;
                    }
                } catch (Exception e) {
                    this.A0C = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0C != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC64532VdI
    public void F3l() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A06;
        c32381lm.A05("messaging.contactstab.loader.ContactsTabLoaderInterfaceSpec", "onCreateView");
        try {
            if (A00()) {
                AbstractC108978lEZ.A1Z(c32381lm, "onCreateView", A18);
            }
            if (A01()) {
                AbstractC108978lEZ.A1X(c32381lm, "onCreateView", A18);
                try {
                    try {
                        this.A08.A01();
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
            if (A01()) {
                AbstractC108978lEZ.A1X(c32381lm, "onLoadMoreContent", A18);
                try {
                    try {
                        ContactsTabMontageLoader contactsTabMontageLoader = this.A08;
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
            if (A00()) {
                AbstractC108978lEZ.A1Z(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
                try {
                    try {
                        this.A07.A02();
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
                AbstractC108978lEZ.A1X(c32381lm, ModelLoadLogger.PHASE_INIT, A18);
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
                AbstractC108978lEZ.A1X(c32381lm, "start", A18);
                this.A08.A02();
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation", "start");
                RecommendedPublicChannelsLoaderImplementation recommendedPublicChannelsLoaderImplementation = this.A09;
                ((LIJ) AbstractC213519w.A0l(recommendedPublicChannelsLoaderImplementation.A02)).A05 = new C62966Urx(recommendedPublicChannelsLoaderImplementation);
                ((LIJ) AbstractC213519w.A0l(recommendedPublicChannelsLoaderImplementation.A02)).A00();
                AbstractC213819z.A0j();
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
                AbstractC108978lEZ.A1X(c32381lm, "stop", A18);
                this.A08.A03();
            }
            if (A02()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.contactstab.loader.recommendedpublicchannels.RecommendedPublicChannelsLoaderImplementation", "stop");
                ((LIJ) AbstractC213519w.A0l(this.A09.A02)).A05 = null;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
