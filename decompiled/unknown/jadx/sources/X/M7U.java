package X;

import android.content.Context;
import android.content.Intent;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes9.dex */
public final class M7U implements InterfaceC44520MdH {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ Context A05;
    public final /* synthetic */ Intent A06;
    public final /* synthetic */ ViewGroup A07;
    public final /* synthetic */ AbstractC06590Wk A08;
    public final /* synthetic */ FbUserSession A09;
    public final /* synthetic */ InterfaceC44601Mea A0A;
    public final /* synthetic */ C43167Lu5 A0B;
    public final /* synthetic */ ThreadKey A0C;
    public final /* synthetic */ String A0D;

    public M7U(Context context, Intent intent, ViewGroup viewGroup, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, ThreadKey threadKey, String str, int i, int i2, int i3, long j, long j2) {
        this.A0B = c43167Lu5;
        this.A09 = fbUserSession;
        this.A06 = intent;
        this.A04 = j;
        this.A03 = j2;
        this.A05 = context;
        this.A08 = abstractC06590Wk;
        this.A07 = viewGroup;
        this.A0A = interfaceC44601Mea;
        this.A00 = i;
        this.A0C = threadKey;
        this.A0D = str;
        this.A01 = i2;
        this.A02 = i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005e, code lost:
    
        if (r10.getBooleanExtra(X.C4NA.A00(447), false) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x014e, code lost:
    
        if (X.C43008Lpa.A00(r5) != false) goto L36;
     */
    @Override // X.InterfaceC44520MdH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaO(Community community) {
        C43167Lu5 c43167Lu5 = this.A0B;
        if (community == null) {
            C43167Lu5.A0L("community_not_found");
            FbUserSession fbUserSession = this.A09;
            C43167Lu5.A0F(this.A06, fbUserSession, "community_not_found");
            C43167Lu5.A04(this.A05, this.A08, fbUserSession, c43167Lu5, this.A04, this.A03);
            return;
        }
        FbUserSession fbUserSession2 = this.A09;
        Context context = this.A05;
        ViewGroup viewGroup = this.A07;
        AbstractC06590Wk abstractC06590Wk = this.A08;
        InterfaceC44601Mea interfaceC44601Mea = this.A0A;
        Intent intent = this.A06;
        int i = this.A00;
        ThreadKey threadKey = this.A0C;
        long j = this.A04;
        long j2 = this.A03;
        String str = this.A0D;
        int i2 = this.A01;
        int i3 = this.A02;
        if (C43167Lu5.A0M(viewGroup, fbUserSession2, community, community.A0V) || !C0AN.A01(abstractC06590Wk)) {
            return;
        }
        android.net.Uri data = intent.getData();
        String queryParameter = data != null ? data.getQueryParameter("parent_surface") : null;
        boolean A0y = AnonymousClass002.A0y(i, 1);
        boolean z = "admin_autocreate_chat_interstitial".equals(queryParameter) || A0y;
        C44432Mbq c44432Mbq = new C44432Mbq(context, intent, abstractC06590Wk, fbUserSession2, interfaceC44601Mea, c43167Lu5, community, EnumC56552u4.A00(Integer.valueOf(community.A03)), threadKey, str, i2, i3, j, j2, intent.getBooleanExtra(C4NA.A00(340), false));
        if (z) {
            if (A0y) {
                C43167Lu5.A08(context, fbUserSession2, interfaceC44601Mea);
            }
            long A04 = KD9.A04(community);
            boolean z2 = AbstractC73243n7.A02(fbUserSession2, A04) ? false : true;
            c44432Mbq.invoke(AbstractC27617Dvx.A0m(FilterIds.REYES), new PM9(0, j, A04, context, abstractC06590Wk, fbUserSession2, c43167Lu5), Boolean.valueOf(z2), Boolean.valueOf(z2 && AbstractC73243n7.A03(fbUserSession2, null, A04)));
            return;
        }
        C58540SrM c58540SrM = new C58540SrM(8, context, intent, viewGroup, fbUserSession2, interfaceC44601Mea, c43167Lu5, community, community);
        VQP vqp = new VQP(6, interfaceC44601Mea, c43167Lu5, fbUserSession2, context);
        VQG vqg = new VQG(10, fbUserSession2, c43167Lu5, intent);
        VPJ vpj = new VPJ(8, context, viewGroup, abstractC06590Wk, fbUserSession2, interfaceC44601Mea, c43167Lu5, community);
        C31537GeQ c31537GeQ = new C31537GeQ(1, fbUserSession2, c43167Lu5, c44432Mbq, abstractC06590Wk, context);
        long A042 = KD9.A04(community);
        if (!AbstractC73243n7.A03(fbUserSession2, null, A042) || C43008Lpa.A00(fbUserSession2)) {
            C43167Lu5.A0G(abstractC06590Wk, fbUserSession2, c43167Lu5, new VV7(6, abstractC06590Wk, vqg, c43167Lu5, c31537GeQ, vqp, vpj, c58540SrM, fbUserSession2), A042, false);
        } else if (UB2.A00(abstractC06590Wk, fbUserSession2)) {
            vqp.invoke();
            vqg.invoke();
            c31537GeQ.invoke(new VQG(8, fbUserSession2, c43167Lu5, abstractC06590Wk), true, true);
        }
    }
}
