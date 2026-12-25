package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Iterator;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RQU {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A06;
    public final C13Y A07;
    public final Context A09;
    public final C13Y A05 = C57762wR.A00(164119);
    public final C13Y A08 = AbstractC23094Bac.A0C();

    public RQU() {
        Application A00 = AbstractC06760Xh.A00();
        this.A09 = A00;
        this.A04 = KD9.A0C(A00, 163980);
        this.A06 = C57742wP.A02(81987);
        this.A00 = AbstractC23094Bac.A0D();
        this.A02 = C57742wP.A02(82141);
        this.A01 = C57762wR.A00(17789);
        this.A07 = C57742wP.A02(16959);
        this.A03 = C57742wP.A02(131540);
    }

    public static final void A00(C2IJ c2ij, FbUserSession fbUserSession, GroupInviteLinkData groupInviteLinkData, String str, String str2) {
        if (groupInviteLinkData.A04 != EnumC53801Qkk.A07 || c2ij == C2IJ.A0q || c2ij == C2IJ.A0y) {
            return;
        }
        int ordinal = c2ij.ordinal();
        EnumC47808Nt8 enumC47808Nt8 = ordinal != 1343 ? ordinal != 1296 ? null : EnumC47808Nt8.DEEPLINK : EnumC47808Nt8.THREAD_VIEW;
        C48929OZx c48929OZx = (C48929OZx) AbstractC21971Cx.A05(fbUserSession, 147871);
        ThreadKey threadKey = groupInviteLinkData.A05;
        EnumC47812NtC enumC47812NtC = "gc:xma".equals(str2) ? EnumC47812NtC.A0B : EnumC47812NtC.A0A;
        LinkedHashMap A00 = C48929OZx.A00(str, str2);
        EnumC53906Qmd enumC53906Qmd = EnumC53906Qmd.SINGLE_CLICK;
        if (enumC47808Nt8 == null) {
            enumC47808Nt8 = EnumC47808Nt8.THREAD_VIEW;
        }
        C48929OZx.A05(new NZF(enumC47812NtC, enumC53906Qmd, null, enumC47808Nt8, null, null, null, null, null, C5NB.A0t(threadKey), null, C92368fay.A00, A00), c48929OZx, threadKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r2 != 1302) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, SYF syf) {
        String str;
        QVd qVd;
        String str2;
        C65054Vlt.A0v(abstractC06590Wk);
        int ordinal = R11.A00(intent).ordinal();
        if (ordinal != 1278) {
            str = "channel_creation_notif";
            if (ordinal != 1300) {
            }
        } else {
            str = "direct_invite";
        }
        ((C23708BnC) AbstractC213519w.A0l(this.A02)).A0G(str);
        android.net.Uri data = intent.getData();
        String queryParameter = data != null ? data.getQueryParameter("send_source") : null;
        android.net.Uri data2 = intent.getData();
        String queryParameter2 = data2 != null ? data2.getQueryParameter("join_source") : null;
        C2IJ A00 = R11.A00(intent);
        int ordinal2 = A00.ordinal();
        if (ordinal2 == 1300 || ordinal2 == 1302) {
            C31331is c31331is = (C31331is) AbstractC213519w.A0l(this.A07);
            Iterator it = c31331is.A09.iterator();
            while (it.hasNext()) {
                ((AbstractC61733Ak) it.next()).A0r("startup_entrypoint", "channel_ccn_thread_open");
            }
            C31331is.A00(c31331is).A0r("startup_entrypoint", "channel_ccn_thread_open");
        }
        if (A00 == C2IJ.A0q || A00 == C2IJ.A0y || A00 == C2IJ.A0x) {
            qVd = null;
        } else {
            C42970Loe c42970Loe = (C42970Loe) AbstractC213519w.A0l(this.A03);
            qVd = new QVd(c42970Loe, 95813633, 300000L);
            qVd.A00 = C5NA.A16();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c42970Loe.A03(qVd);
            switch (ordinal2) {
                case 1278:
                    str2 = C5N8.A00(1442);
                    break;
                case 1296:
                    str2 = "deep_link";
                    break;
                case 1300:
                case 1302:
                    str2 = "new_channel_notification";
                    break;
                case 1343:
                    str2 = "shared_link";
                    break;
                case 1353:
                    str2 = "null_state_in_p2b_thread";
                    break;
                default:
                    str2 = C0PJ.A0c("unknown_", AbstractC27621Dw1.A0W(A00));
                    break;
            }
            qVd.A0B("entry_point", str2);
            String str3 = queryParameter2;
            if (queryParameter2 != null && queryParameter2.length() != 0) {
                if (!((java.util.Set) QVd.A06.getValue()).contains(queryParameter2)) {
                    str3 = "other";
                }
                qVd.A0B("join_source", str3);
            }
            String str4 = queryParameter;
            if (queryParameter != null && queryParameter.length() != 0) {
                if (!((java.util.Set) QVd.A06.getValue()).contains(queryParameter)) {
                    str4 = "other";
                }
                qVd.A0B("send_source", str4);
            }
        }
        ROB.A00(intent, fbUserSession, null, qVd, new C52499PyG(context, intent, abstractC06590Wk, A00, fbUserSession, qVd, syf, this, queryParameter, queryParameter2), (ROB) AbstractC213519w.A0l(this.A05), AbstractC213719y.A10(this.A08));
    }
}
