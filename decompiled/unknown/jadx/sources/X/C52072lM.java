package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2lM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C52072lM {
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new C24p[]{C24p.A0A, C24p.A03, C24p.A0D, C24p.A0G});
    public final Context A00;
    public final AbstractC05150Pl A01;
    public final AbstractC06590Wk A02;
    public final FbUserSession A03;
    public final CallerContext A04;
    public final InterfaceC164068Fv A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C52092lO A0B;
    public final C52082lN A0C;
    public final String A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C42032Eq A0G;
    public final C24p A0H;

    public C52072lM(Context context, AbstractC05150Pl abstractC05150Pl, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, CallerContext callerContext, InterfaceC164068Fv interfaceC164068Fv, C42032Eq c42032Eq, C24p c24p, String str) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
        this.A02 = abstractC06590Wk;
        this.A05 = interfaceC164068Fv;
        this.A03 = fbUserSession;
        this.A04 = callerContext;
        this.A0D = str;
        this.A01 = abstractC05150Pl;
        this.A0G = c42032Eq;
        this.A0H = c24p;
        this.A0C = new C52082lN();
        this.A0B = new C52092lO(fbUserSession);
        this.A06 = new C57762wR(32938);
        this.A08 = new C57762wR(32990);
        this.A09 = new C57762wR(32989);
        this.A07 = new C57742wP(17639);
        this.A0A = new C57742wP(16716);
        this.A0E = C0T0.A00(C0PC.A0C, new C62233Ck(this, 67));
        this.A0F = new C0SE(new C62233Ck(this, 68));
    }

    public static final void A00(View view, ThreadSummary threadSummary, C52072lM c52072lM, boolean z) {
        if (!AbstractC53152nE.A06(threadSummary)) {
            ((C2TJ) AbstractC21971Cx.A05(c52072lM.A03, 17544)).A02(view != null ? ((C42512Ldj) AbstractC213819z.A0S(c52072lM.A00, 131154)).A00(c52072lM.A03, c52072lM.A0H, z) : null, threadSummary, z);
            return;
        }
        long j = threadSummary.A0f.A04;
        C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(c52072lM.A03, 131353);
        if (z) {
            c41630Kyy.A01(j);
        } else {
            c41630Kyy.A02(j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ab, code lost:
    
        if (r4 <= 0) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, EnumC87774a6 enumC87774a6, C52072lM c52072lM, C2TL c2tl, String str, boolean z) {
        Long l;
        c52072lM.A0G.A05(c2tl.CO3(), str, null);
        C52092lO c52092lO = c52072lM.A0B;
        boolean A11 = AnonymousClass002.A11(view);
        C65054Vlt.A14(enumC87774a6);
        InterfaceC07190bl A5e = C1Oh.A00(c52092lO.A00).A5e("messenger_inbox_thread_list_click_event");
        if (A5e.isSampled()) {
            ThreadSummary threadSummary = c2tl.A02;
            A5e.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
            C174038jW c174038jW = new C174038jW();
            C24p c24p = c2tl.A03;
            int ordinal = c24p.ordinal();
            c174038jW.A01(ordinal != 2 ? ordinal != 6 ? ordinal != 9 ? EnumC47832dB.A0E : EnumC47832dB.A0J : EnumC47832dB.A0H : EnumC47832dB.A03, "major_surface");
            c174038jW.A01(c24p == C24p.A0A ? EnumC47842dE.A0d : EnumC47842dE.A0p, "minor_surface");
            A5e.AAA(c174038jW, "surface");
            C174078ja c174078ja = new C174078ja();
            c174078ja.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            C174058jY c174058jY = new C174058jY();
            c174058jY.A01(C52092lO.A00(enumC87774a6), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            c174078ja.A02(c174058jY, "button");
            C174108jd c174108jd = new C174108jd();
            Long l2 = threadSummary.A1U;
            c174108jd.A07("consistent_thread_fbid", l2 != null ? AbstractC213619x.A0f(l2) : null);
            c174078ja.A02(c174108jd, "message_thread");
            C174138jg c174138jg = new C174138jg();
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1L()) {
                long j = threadKey.A02;
                l = Long.valueOf(j);
            }
            l = null;
            c174138jg.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, l);
            c174078ja.A02(c174138jg, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
            C174168jj c174168jj = new C174168jj();
            int i = c2tl.CO3().A02;
            c174168jj.A06("relative_position", i >= 0 ? AbstractC213519w.A0j(i) : null);
            int i2 = c2tl.CO3().A03;
            c174168jj.A06("absolute_position", i2 >= 0 ? AbstractC213519w.A0j(i2) : null);
            c174078ja.A02(c174168jj, "ranking");
            A5e.AAA(c174078ja, "target");
            C3OB c3ob = new C3OB();
            c3ob.A03("is_full_swipe", Boolean.valueOf(A11));
            A5e.AAA(c3ob, "extra");
            A5e.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
            A5e.Eg3();
        }
        if (z) {
            c52072lM.A0C.A00();
        }
    }
}
