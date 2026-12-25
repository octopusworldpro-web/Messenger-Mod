package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.f8U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90764f8U implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$urlRefreshStart$retryJob$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ C86927dye A02;
    public final /* synthetic */ e79 A03;
    public final /* synthetic */ A8Q A04;
    public final /* synthetic */ A8P A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ boolean A07;

    public RunnableC90764f8U(C189789Xi c189789Xi, C86927dye c86927dye, e79 e79Var, A8Q a8q, A8P a8p, String str, int i, boolean z) {
        this.A01 = c189789Xi;
        this.A06 = str;
        this.A00 = i;
        this.A03 = e79Var;
        this.A05 = a8p;
        this.A04 = a8q;
        this.A02 = c86927dye;
        this.A07 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00de, code lost:
    
        if (r4 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0181, code lost:
    
        if (r10 != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01ac, code lost:
    
        if (r1 != true) goto L88;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        VideoPlayerParams videoPlayerParams;
        android.net.Uri uri;
        boolean z;
        e79 e79Var;
        C84484dHp A00;
        VideoDataSource videoDataSource;
        C86176dkZ c86176dkZ;
        C84865dOe c84865dOe;
        boolean z2;
        VideoPlayerParams videoPlayerParams2;
        VideoDataSource videoDataSource2;
        C86903dyC c86903dyC;
        VideoDataSource videoDataSource3;
        String str;
        C203479zl c203479zl;
        C189789Xi c189789Xi = this.A01;
        HeroPlayerSetting heroPlayerSetting = c189789Xi.A28;
        if (heroPlayerSetting.gen.show_content_unavailable_for_null_url_after_refresh) {
            String str2 = this.A06;
            ThreadLocal threadLocal = AbstractC85542dZw.A00;
            Reference reference = (Reference) threadLocal.get();
            if (reference == null || (c203479zl = (C203479zl) reference.get()) == null || !str2.equals(c203479zl.A03()) || c203479zl != c189789Xi.A3B.get()) {
                threadLocal.remove();
            }
        }
        if (!heroPlayerSetting.gen.enable_dav1d_fallback || c189789Xi.A2k.get() == this.A00) {
            if (C189789Xi.A0x(c189789Xi)) {
                C85214dUa c85214dUa = c189789Xi.A3v;
                if (c85214dUa != null) {
                    c85214dUa.A05(true);
                    return;
                }
                return;
            }
            String str3 = c189789Xi.A44;
            if (str3 == null) {
                str3 = StrictModeDI.empty;
            }
            C84484dHp c84484dHp = c189789Xi.A0T;
            if (c84484dHp != null && !c84484dHp.A00.isDone()) {
                C15700sj.A0L("FbGrootPlayer", "urlRefreshStart: found ongoing graphQL query %s:%d", AnonymousClass001.A1X(AbstractC15750so.A00(c189789Xi.A0T), c189789Xi.A3s));
                return;
            }
            c189789Xi.A3s++;
            C81669cQ9 c81669cQ9 = (C81669cQ9) c189789Xi.A2x.get();
            EnumC203439zf enumC203439zf = null;
            if (c81669cQ9 != null) {
                c81669cQ9.A1O = str3;
                long Bda = c189789Xi.Bda();
                String A02 = AbstractC81696cQa.A02(c189789Xi);
                e79 e79Var2 = this.A03;
                long A1B = c189789Xi.A1B();
                long A1A = c189789Xi.A1A();
                A8D a8d = c189789Xi.A0N;
                if (a8d == null || (str = a8d.A0I) == null) {
                    str = "";
                }
                c81669cQ9.Egz(e79Var2, A02, str3, str, Bda, A1B, A1A);
                c189789Xi.A31.set(AbstractC166108Oq.A0D(e79Var2.A04, str3));
            }
            C203479zl DHS = c189789Xi.DHS();
            if (DHS != null) {
                videoPlayerParams = DHS.A03;
                if (videoPlayerParams != null && (videoDataSource3 = videoPlayerParams.A0e) != null) {
                    uri = videoDataSource3.A08;
                    z = true;
                }
            } else {
                videoPlayerParams = null;
            }
            uri = null;
            z = false;
            java.util.Set set = heroPlayerSetting.errorCodesForRetriesOnPlaybackErrorMsgr;
            C84901dPL A1E = c189789Xi.A1E();
            if (A1E == null) {
                if (this.A07) {
                    e79Var = this.A03;
                    if (set.contains(String.valueOf(e79Var.A02.errorCode))) {
                    }
                }
                e79Var = this.A03;
                C86903dyC c86903dyC2 = e79Var.A00;
                if (c86903dyC2 == null || !c86903dyC2.A02) {
                    if (heroPlayerSetting.proactiveUrlRefreshDeferRebind) {
                        A8P a8p = this.A05;
                        A8Q a8q = this.A04;
                        C86927dye c86927dye = this.A02;
                        String str4 = this.A06;
                        VideoPlayerParams DtJ = c189789Xi.DtJ();
                        if (DtJ != null && (videoDataSource = DtJ.A0e) != null && (c86176dkZ = c189789Xi.A0A) != null) {
                            synchronized (c86176dkZ) {
                                if (str4.equals(c86176dkZ.A02) && c86176dkZ.A01 == videoDataSource && (c84865dOe = c86176dkZ.A00) != null) {
                                    c86176dkZ.A00 = null;
                                    c86176dkZ.A02 = null;
                                    c86176dkZ.A01 = null;
                                    c189789Xi.A1K.A05(new RunnableC90694f73(videoDataSource, c189789Xi, c84865dOe, new C89493elK(c189789Xi.A1E(), c189789Xi, c86927dye, e79Var, a8q, a8p, c189789Xi.A2k.get(), true), str4));
                                    C15700sj.A0F("FbGrootPlayer", "urlRefreshStart: used deferred proactive refresh");
                                    return;
                                }
                            }
                        }
                    }
                    C15700sj.A0F("FbGrootPlayer", "urlRefreshStart: graphql refresh");
                    A00 = AbstractC85430dY7.A00(c189789Xi.A1H, c189789Xi.A29, new C89493elK(c189789Xi.A1E(), c189789Xi, this.A02, e79Var, this.A04, this.A05, c189789Xi.A2k.get(), true), this.A06, MobileConfigUnsafeContext.A0C(c189789Xi.A1V, 2342155089420554776L));
                }
                C15700sj.A0F("FbGrootPlayer", "urlRefreshStart: preventing graphql refresh");
                String str5 = this.A06;
                android.net.Uri A002 = AbstractC81623cPP.A00(uri, e79Var.A00, DHS);
                String str6 = (videoPlayerParams == null || (videoDataSource2 = videoPlayerParams.A0e) == null) ? null : videoDataSource2.A0C;
                boolean A1p = c189789Xi.A1p();
                if (videoPlayerParams != null) {
                    boolean z3 = videoPlayerParams.A1g;
                    z2 = true;
                }
                z2 = false;
                if (DHS != null && (videoPlayerParams2 = DHS.A03) != null) {
                    enumC203439zf = videoPlayerParams2.A0c;
                }
                boolean z4 = c189789Xi.A47;
                C65054Vlt.A13(str5);
                C84865dOe c84865dOe2 = new C84865dOe();
                c84865dOe2.A03 = str5;
                c84865dOe2.A00 = A002;
                c84865dOe2.A02 = str6;
                c84865dOe2.A05 = A1p;
                c84865dOe2.A04 = z2;
                c84865dOe2.A01 = enumC203439zf;
                c84865dOe2.A06 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                new C89493elK(c189789Xi.A1E(), c189789Xi, this.A02, e79Var, this.A04, this.A05, c189789Xi.A2k.get(), false).onSuccess(c84865dOe2);
                return;
            }
            A8P a8p2 = this.A05;
            A8Q a8q2 = this.A04;
            C86927dye c86927dye2 = this.A02;
            e79 e79Var3 = this.A03;
            C89493elK c89493elK = new C89493elK(c189789Xi.A1E(), c189789Xi, c86927dye2, e79Var3, a8q2, a8p2, c189789Xi.A2k.get(), true);
            if (A1E.A06 == null || ((c86903dyC = e79Var3.A00) != null && c86903dyC.A02)) {
                A00 = AbstractC85430dY7.A00(c189789Xi.A1H, c189789Xi.A29, c89493elK, this.A06, true);
            } else {
                FbUserSession fbUserSession = c189789Xi.A1H;
                C81720cQy c81720cQy = c189789Xi.A29;
                boolean z5 = heroPlayerSetting.gen.enable_dav1d_fallback;
                String str7 = A1E.A09;
                String str8 = A1E.A07;
                java.util.Set set2 = A1E.A0A;
                ArrayList A0w = AbstractC213719y.A0w(set2);
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    A0w.add("video/x-vnd.on2.vp9".equals(it.next()) ? "VP9" : "H264");
                }
                ListenableFuture A003 = AbstractC85429dY6.A00(fbUserSession, c81720cQy, new C89478el5(14, A1E, c189789Xi, c89493elK), str7, str8, A0w, z5);
                A00 = new C84484dHp();
                A00.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c189789Xi.A0T = A00;
        }
    }
}
