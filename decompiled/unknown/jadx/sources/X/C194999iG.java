package X;

import android.content.Context;
import android.view.View;
import android.widget.Toast;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194999iG implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = Collections.singleton("game_prediction_open_picker");
    public FbUserSession A00;
    public C13Y A01;
    public MigColorScheme A02;

    public static final String A00(android.net.Uri uri, String str) {
        String queryParameter = uri.getQueryParameter(str);
        if (queryParameter != null && !AbstractC27628Dw9.A1J(queryParameter)) {
            return queryParameter;
        }
        C15700sj.A0E("GamePredictionCtaHandler", C0PJ.A0c("Open picker skipped: missing CTA payload param=", str));
        return null;
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d6, code lost:
    
        if (r3 == null) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String A00;
        String A002;
        String A003;
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        if (!AbstractC166108Oq.A1W(c136186sW, A03)) {
            return A1U;
        }
        Context context = view.getContext();
        Context applicationContext = context.getApplicationContext();
        android.net.Uri uri = c136186sW.A01;
        if (uri == null) {
            uri = c136186sW.A00;
        }
        B5s b5s = null;
        if (uri == null) {
            C15700sj.A0E("GamePredictionCtaHandler", "Open picker skipped: missing CTA URI");
        } else {
            String A004 = A00(uri, C4NA.A00(418));
            if (A004 != null && (A00 = A00(uri, C5N8.A00(366))) != null && (A002 = A00(uri, C5N8.A00(392))) != null && (A003 = A00(uri, C5N8.A00(393))) != null) {
                String queryParameter = uri.getQueryParameter("draw_label");
                if (queryParameter == null || AbstractC27628Dw9.A1J(queryParameter)) {
                    queryParameter = null;
                }
                EnumC47602Nph A01 = OOI.A01(uri.getQueryParameter(C5N8.A00(FilterIds.VIDEO_BLUR_IN)));
                b5s = new B5s();
                b5s.A05 = A004;
                b5s.A02 = A00;
                b5s.A03 = A002;
                b5s.A04 = A003;
                b5s.A01 = queryParameter;
                b5s.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        if (b5s == null) {
            Toast.makeText(applicationContext, 2132028687, A1U ? 1 : 0).show();
            return true;
        }
        O5F A02 = C48902OXo.A00.A02(b5s.A02, b5s.A03, b5s.A04, b5s.A01);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        EnumC47602Nph enumC47602Nph = b5s.A00;
        if (enumC47602Nph == null) {
            UYT uyt = UYT.A01;
            String str = b5s.A05;
            String str2 = ((FbUserSessionImpl) fbUserSession).A00;
            C65054Vlt.A17(str, A1U ? 1 : 0);
            U61 A005 = UYT.A00(str, str2);
            if (A005 != null) {
                synchronized (uyt) {
                    U5J u5j = (U5J) UYT.A02.get(A005);
                    enumC47602Nph = u5j != null ? u5j.A00 : null;
                }
            }
            C48536ODp c48536ODp = (C48536ODp) this.A01.DrS();
            synchronized (c48536ODp) {
                enumC47602Nph = (EnumC47602Nph) c48536ODp.A00.get(str);
            }
        }
        C58114Sjo c58114Sjo = new C58114Sjo(2, applicationContext, view, b5s, this);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A0v(migColorScheme);
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(context, A1U ? 1 : 0);
        C23871BqE A1B = AbstractC166108Oq.A1B(dialogC66709WdA, 40);
        C23882BqR c23882BqR = new C23882BqR(dialogC66709WdA, c58114Sjo, 11);
        CJ3 cj3 = new CJ3();
        cj3.A00 = fbUserSession;
        cj3.A03 = migColorScheme;
        cj3.A01 = A02;
        cj3.A02 = enumC47602Nph;
        cj3.A04 = A1B;
        cj3.A05 = c23882BqR;
        AbstractC166138Ot.A0H(context, dialogC66709WdA, cj3, true, A1U);
        return true;
    }
}
