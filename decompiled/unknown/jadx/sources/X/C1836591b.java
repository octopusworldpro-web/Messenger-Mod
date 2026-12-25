package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.91b, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1836591b extends BaseXappComposerConfigurationFactory {
    public Context A00;
    public FrameLayout A01;
    public Fragment A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public SXD A0A;
    public C91E A0B;
    public C91E A0C;
    public SWM A0D;
    public C71841YpX A0E;
    public InterfaceC07450cF A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public BU1 A0f(ThreadKey threadKey) {
        BU1 A0f = super.A0f(threadKey);
        return !threadKey.A1C() ? A0f : new RzF(this, A0f);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public C1838491v A0s() {
        return (C1838491v) AbstractC213519w.A0o(this.A0G);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public List A16() {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.addAll(super.A16());
        A0C.add(new C94G(this.A0l));
        return AbstractC23863Bq4.A0E(A0C);
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory
    public boolean A1N() {
        return this.A0l.A1C() || super.A1N();
    }

    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    public void A8N(InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        super.A8N(interfaceC80773c9o);
        if (this.A0Q) {
            interfaceC80773c9o.GG6(new S0B(null, ImmutableList.of(), ImmutableList.of(), null, null, AnonymousClass001.A15()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x009b, code lost:
    
        if (X.C395921c.A0N(r14, r15) != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0076, code lost:
    
        if (X.C395921c.A0N(r14, r15) != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory, X.BVU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A9Y(AbstractC21869As0 abstractC21869As0) {
        Object obj;
        Object obj2;
        C22692BKd c22692BKd;
        Object c77877bKw;
        C65054Vlt.A17(abstractC21869As0, 0);
        Class cls = abstractC21869As0.A00;
        super.A9Y(abstractC21869As0);
        if (!AbstractC213719y.A1Z(this.A0H)) {
            obj = null;
        } else if (cls.isAssignableFrom(C95D.class)) {
            obj = new C63390UzO();
        } else {
            if (!cls.isAssignableFrom(C22697BKi.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            obj = new C22697BKi();
        }
        ThreadKey threadKey = this.A0l;
        if (threadKey.A1C()) {
            C91Q A0V = A0V();
            FbUserSession fbUserSession = this.A03;
            boolean A01 = A0V.A01(fbUserSession, threadKey);
            Boolean valueOf = Boolean.valueOf(A01);
            boolean z = this.A0K;
            Boolean valueOf2 = Boolean.valueOf(z);
            boolean A02 = A0S().A02(threadKey);
            Boolean valueOf3 = Boolean.valueOf(A02);
            Function1 A1B = A1B();
            boolean z2 = A0R().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226395915L);
            Boolean valueOf4 = Boolean.valueOf(z2);
            boolean z3 = A0R().A0x(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342814226920207L);
            Boolean valueOf5 = Boolean.valueOf(z3);
            BRS A0z = A0z();
            A0R();
            int A012 = C395921c.A01(fbUserSession);
            Integer valueOf6 = Integer.valueOf(A012);
            A0R();
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624289203488896L) * 1048576;
            Long valueOf7 = Long.valueOf(A04);
            InterfaceC07450cF interfaceC07450cF = this.A0F;
            C91E c91e = this.A0B;
            C8Fz A0p = A0p();
            AnonymousClass905 anonymousClass905 = this.A10;
            C65054Vlt.A17(anonymousClass905, 0);
            int DMY = this.A16.DMY(threadKey, false);
            Integer valueOf8 = Integer.valueOf(DMY);
            FrameLayout frameLayout = this.A01;
            C65054Vlt.A17(frameLayout, 0);
            SWM swm = this.A0D;
            if (cls.isAssignableFrom(C95D.class)) {
                obj2 = new C9B0(frameLayout, fbUserSession, threadKey, c91e, swm, A0p, anonymousClass905, A0z, valueOf, valueOf2, false, valueOf3, valueOf4, valueOf5, valueOf6, 0, valueOf8, valueOf7, interfaceC07450cF, A1B);
            } else {
                if (!cls.isAssignableFrom(C56680S0f.class)) {
                    throw AbstractC166128Os.A0b(cls);
                }
                obj2 = new C56680S0f(frameLayout, fbUserSession, threadKey, c91e, swm, A0p, anonymousClass905, A0z, false, 0, interfaceC07450cF, A1B, A012, DMY, A04, A01, z, A02, valueOf4.booleanValue(), valueOf5.booleanValue());
            }
        } else {
            obj2 = null;
        }
        abstractC21869As0.A01(AbstractC57732wO.A0O(new Object[]{obj, obj2}));
        FbUserSession fbUserSession2 = this.A03;
        Object invoke = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342547938160302L) ? new C71873YqD(this, abstractC21869As0, 19).invoke(new C71989YsC()) : null;
        LithoView lithoView = this.A0j;
        FrameLayout frameLayout2 = this.A01;
        C65054Vlt.A17(frameLayout2, 0);
        C21832ArP c21832ArP = new C21832ArP(this, 38);
        ViewOnClickListenerC55371RcN viewOnClickListenerC55371RcN = new ViewOnClickListenerC55371RcN(this, 6);
        if (cls.isAssignableFrom(C95D.class)) {
            C43974MLj c43974MLj = new C43974MLj();
            c43974MLj.A00 = viewOnClickListenerC55371RcN;
            c43974MLj.A02 = frameLayout2;
            c43974MLj.A01 = lithoView;
            c43974MLj.A05 = c21832ArP;
            c22692BKd = c43974MLj;
        } else {
            if (!cls.isAssignableFrom(C22692BKd.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            C22692BKd c22692BKd2 = new C22692BKd();
            c22692BKd2.A00 = viewOnClickListenerC55371RcN;
            c22692BKd2.A03 = c21832ArP;
            c22692BKd2.A01 = lithoView;
            c22692BKd2.A02 = frameLayout2;
            c22692BKd = c22692BKd2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC21869As0.A01(Arrays.asList(invoke, c22692BKd));
        InterfaceC07450cF interfaceC07450cF2 = this.A0F;
        Object invoke2 = interfaceC07450cF2 != null ? new C71942YrO(1, cls, this, interfaceC07450cF2).invoke(new C185899At()) : null;
        Object invoke3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342547938160302L) ? new C71873YqD(this, abstractC21869As0, 20).invoke(new C71989YsC()) : null;
        Object invoke4 = new C71873YqD(this, cls, 21).invoke(new C9B3());
        Object invoke5 = new C71873YqD(this, cls, 22).invoke(new C9B7());
        Object invoke6 = new C71873YqD(this, cls, 23).invoke(new C9DE());
        C65054Vlt.A17(fbUserSession2, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            c77877bKw = new C9DH(fbUserSession2, threadKey);
        } else {
            if (!cls.isAssignableFrom(C77877bKw.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            c77877bKw = new C77877bKw(fbUserSession2, threadKey, false);
        }
        abstractC21869As0.A01(Arrays.asList(invoke2, invoke3, invoke4, invoke5, invoke6, c77877bKw, this.A0K ? new C71873YqD(this, cls, 18).invoke(new C9DI()) : null));
    }
}
