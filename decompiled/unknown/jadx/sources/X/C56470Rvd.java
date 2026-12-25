package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.Rvd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56470Rvd implements MailboxCallback {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RR7 A02;
    public final /* synthetic */ SVE A03;
    public final /* synthetic */ CyY A04;
    public final /* synthetic */ C23768BoE A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;

    public C56470Rvd(Context context, FbUserSession fbUserSession, RR7 rr7, SVE sve, CyY cyY, C23768BoE c23768BoE, String str, String str2) {
        this.A05 = c23768BoE;
        this.A06 = str;
        this.A07 = str2;
        this.A02 = rr7;
        this.A03 = sve;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A04 = cyY;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            C23768BoE c23768BoE = this.A05;
            String str = this.A06;
            String A02 = c23768BoE.A02(str);
            String str2 = this.A07;
            if (str2 == null) {
                str2 = "";
            }
            if (str2.equals(A02)) {
                c23768BoE.A04(str);
            } else {
                c23768BoE.A03(str);
            }
            AnonymousClass001.A06().putString("message_reaction_type", str2);
            AbstractC213619x.A1O(this.A02.A05);
            this.A03.F1k(true);
            return;
        }
        RR7 rr7 = this.A02;
        AbstractC213719y.A10(rr7.A06).execute(new SHJ(this.A00, rr7, "Reaction send ERROR", " Cannot send reactions via MSYS"));
        C23768BoE c23768BoE2 = this.A05;
        CyY cyY = this.A04;
        String str3 = this.A06;
        c23768BoE2.A05(cyY, str3);
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("message_id", str3);
        A06.putSerializable("exception", "MSYS was not able to send reaction");
        AbstractC213619x.A1O(rr7.A05);
        this.A03.F1k(false);
    }
}
