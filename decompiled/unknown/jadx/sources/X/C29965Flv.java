package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Flv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29965Flv implements C4D7 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ FWT A02;
    public final /* synthetic */ Integer A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C29965Flv(Context context, FbUserSession fbUserSession, FWT fwt, Integer num, String str, String str2, String str3) {
        this.A02 = fwt;
        this.A01 = fbUserSession;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A03 = num;
        this.A00 = context;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        FWT fwt;
        FbUserSession fbUserSession;
        String str;
        String str2;
        String str3;
        Integer num;
        Context context;
        String str4;
        AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj;
        if (abstractC14480qb != null) {
            if (abstractC14480qb instanceof C04410Lr) {
                str4 = new String(((C04410Lr) abstractC14480qb).A00, C31D.A05);
                fwt = this.A02;
                fbUserSession = this.A01;
                str = this.A06;
                str2 = this.A05;
                str3 = this.A04;
                num = this.A03;
                context = this.A00;
            } else {
                if (!(abstractC14480qb instanceof C14020po) && !(abstractC14480qb instanceof C14350qO)) {
                    throw AbstractC213519w.A1A();
                }
                fwt = this.A02;
                fbUserSession = this.A01;
                str = this.A06;
                str2 = this.A05;
                str3 = this.A04;
                num = this.A03;
                context = this.A00;
                str4 = "";
            }
            FWT.A02(context, fbUserSession, fwt, num, str, str2, str3, str4);
        }
    }
}
