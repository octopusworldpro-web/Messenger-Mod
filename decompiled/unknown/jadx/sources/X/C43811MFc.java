package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.MFc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43811MFc implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC65031VlT A01;
    public final /* synthetic */ C5VW A02;
    public final /* synthetic */ C9II A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ C37329Iyv A05;
    public final /* synthetic */ KFA A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ boolean A08;

    public C43811MFc(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C5VW c5vw, C9II c9ii, ThreadKey threadKey, C37329Iyv c37329Iyv, KFA kfa, String str, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = c5vw;
        this.A03 = c9ii;
        this.A04 = threadKey;
        this.A05 = c37329Iyv;
        this.A06 = kfa;
        this.A01 = interfaceC65031VlT;
        this.A08 = z;
        this.A07 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0040, code lost:
    
        if (r21.A05.A07 == false) goto L8;
     */
    @Override // X.InterfaceC27403Dry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C29751fm c29751fm = (C29751fm) C41084KnJ.A05.DrS();
        FbUserSession fbUserSession = this.A00;
        c29751fm.A0C(fbUserSession, "tap_one_to_one_call_in_thread_view");
        ((C403024h) C41084KnJ.A06.DrS()).A0A("click_point", "tap_one_to_one_call_in_thread_view");
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393711162561L) || !this.A03.A03(fbUserSession, this.A04);
        KFA kfa = this.A06;
        Context A04 = AbstractC23093Bab.A04(this.A01);
        boolean z2 = this.A08;
        C37329Iyv c37329Iyv = this.A05;
        String str = this.A07;
        ThreadKey threadKey = this.A04;
        C65054Vlt.A17(A04, 0);
        kfa.A01.DrS();
        if (threadKey != null) {
            ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0I(A04, fbUserSession, new C52052PqH(threadKey, null, AbstractC213619x.A0W(), str, null, "admin_message", null, null, Long.parseLong(z2 ? c37329Iyv.A04 : c37329Iyv.A03), z, true, false, false));
            return;
        }
        LK4 A00 = LXF.A00(C42771LkS.A00(), "rtc_call_start_failure");
        A00.A01("location", "DefaultRtcAdminMsgActionHandler");
        A00.A01("thread_key_invalid", StrictModeDI.empty);
        A00.A00();
    }
}
