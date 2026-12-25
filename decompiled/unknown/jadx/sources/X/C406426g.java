package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.26g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406426g implements InterfaceC38706Jns, CallerContextable {
    public final FbUserSession A00;
    public final C13Y A01;
    public final AtomicBoolean A02;
    public final AtomicReference A03;
    public static final String __redex_internal_original_name = "InboxTrayTilesV2ImagePrefetcher";
    public static final CallerContext A04 = CallerContext.A0A(__redex_internal_original_name);
    public static final Executor A05 = ExecutorC406526h.A00;

    public C406426g(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A01 = new C57742wP(17006);
        this.A03 = new AtomicReference(null);
        this.A02 = new AtomicBoolean(false);
        Object A01 = C57822wX.A01(16743);
        C65054Vlt.A0r(A01);
        ((C1W9) A01).A03(this, false);
    }

    public static final void A00(android.net.Uri uri, C130146gu c130146gu) {
        try {
            BVB A02 = C129406fU.A02();
            CallerContext callerContext = A04;
            A02.FwV(uri, null, callerContext, "inbox_tray_tiles_v2_image_prefetch");
            String A0u = AbstractC213519w.A0u(uri);
            C21571As c21571As = new C21571As();
            c21571As.A02 = uri;
            c21571As.A06 = c130146gu;
            C603133f.A00().A08().Aw3(c21571As.A03(), callerContext).GgV(new C83243cs4(A0u), A05);
        } catch (Exception e) {
            C15700sj.A0N(__redex_internal_original_name, e, "Error setting up profile photo prefetch with color extraction");
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A02.set(true);
        C3F6 c3f6 = (C3F6) this.A03.getAndSet(null);
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        synchronized (C86844dx6.A03) {
            if (C15700sj.A01.EV0(3)) {
                C86844dx6.A02.size();
            }
            C86844dx6.A02.evictAll();
            C86844dx6.A00 = 0;
            C86844dx6.A01 = 0;
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
