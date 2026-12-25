package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rti.push.service.FbnsServiceDelegate;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.0NV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0NV {
    public final C0IE A00;
    public final Context A01;
    public volatile C0Ng A02;

    private int A00() {
        this.A01.getPackageName();
        if (((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36310533991564398L)) {
            return 1;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36310533991892080L) ? 2 : 0;
    }

    public static C0Ng A01(FbUserSession fbUserSession, C0NV c0nv) {
        if (c0nv.A02 == null) {
            Context context = c0nv.A01;
            C0Nf c0Nf = new C0Nf(fbUserSession, c0nv);
            C0Ng c0Ng = new C0Ng();
            c0Ng.A00 = context;
            c0Ng.A01 = c0Nf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0nv.A02 = c0Ng;
        }
        return c0nv.A02;
    }

    public void A03(FbUserSession fbUserSession) {
        boolean A06 = this.A00.A06(fbUserSession);
        C0Ng A01 = A01(fbUserSession, this);
        if (A06) {
            boolean A02 = A02();
            String A03 = A01.A01.A01.A00.A03();
            if (A03 != null && C0IZ.A04(A03)) {
                Context context = A01.A00;
                if (!C0IZ.A04(A03)) {
                    throw AnonymousClass001.A0P("Calling Preload FBNS token registration from unpreload context");
                }
                String A012 = FbnsServiceDelegate.A01(A03);
                AnonymousClass090 anonymousClass090 = AnonymousClass090.A00;
                context.getClass();
                C0ML.A02(context, new C03I(context, null, anonymousClass090, null), A03, A012, A02);
                return;
            }
        }
        String A032 = A01.A01.A01.A00.A03();
        if (A032 != null) {
            Context context2 = A01.A00;
            String A013 = FbnsServiceDelegate.A01(A032);
            AnonymousClass090 anonymousClass0902 = AnonymousClass090.A00;
            context2.getClass();
            C0ML.A02(context2, new C03I(context2, null, anonymousClass0902, null), A032, A013, false);
        }
    }

    @NeverInline
    public C0NV() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = (C0IE) AbstractC58672y0.A02(24);
    }

    public static boolean A02() {
        return ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36310533991105645L);
    }

    public boolean A04(FbUserSession fbUserSession) {
        AnonymousClass092.A00 = ((MobileConfigUnsafeContext) C59412zN.A06()).BJN(36310533991695471L);
        C0IE c0ie = this.A00;
        Integer A02 = c0ie.A02(fbUserSession);
        Integer num = A02 != null ? A02 : null;
        Boolean A0M = c0ie.A06(fbUserSession) ? AnonymousClass001.A0M() : null;
        Integer valueOf = Integer.valueOf(A00());
        C04740Ne c04740Ne = new C04740Ne();
        c04740Ne.A04 = null;
        c04740Ne.A00 = 0L;
        c04740Ne.A01 = A0M;
        c04740Ne.A02 = num;
        c04740Ne.A03 = valueOf;
        C0Ng A01 = A01(fbUserSession, this);
        String A03 = A01.A01.A01.A00.A03();
        if (A03 == null) {
            C0ML.A00(A01.A00);
            return false;
        }
        if (C0IZ.A04(A03)) {
            C0ML.A00(A01.A00);
        }
        C0ML.A03(A01.A00, c04740Ne, FbnsServiceDelegate.A01(A03), ModelLoadLogger.PHASE_INIT, A03, "Orca.START", true);
        return true;
    }
}
