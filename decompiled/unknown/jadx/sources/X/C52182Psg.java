package X;

import android.app.Activity;
import android.content.Context;
import android.os.Handler;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Psg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52182Psg {
    public int A00;
    public Context A01;
    public Handler A02;
    public FbUserSession A03;
    public RGW A04;
    public C142867Bf A05;
    public InterfaceC57530Sa5 A06;
    public AbstractC146867Xu A07;
    public Runnable A08;
    public Runnable A09;
    public String A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;

    public static final void A00(C52182Psg c52182Psg, String str) {
        Activity activity;
        Context context = c52182Psg.A01;
        String str2 = null;
        if (!(context instanceof Activity) || (activity = (Activity) context) == null || activity.isFinishing()) {
            return;
        }
        String str3 = c52182Psg.A0A;
        if (str3 == null) {
            Long l = c52182Psg.A05.A0G.A01;
            if (l != null) {
                str2 = AbstractC213619x.A0f(l);
            }
        } else {
            str2 = str3;
        }
        RGW rgw = c52182Psg.A04;
        FbUserSession fbUserSession = c52182Psg.A03;
        if (str2 == null) {
            str2 = "";
        }
        String str4 = ((FbUserSessionImpl) fbUserSession).A00;
        int i = c52182Psg.A00;
        boolean equals = "Abandon".equals(str);
        C65054Vlt.A0w(str4);
        if (context != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put(ACRA.SESSION_ID_KEY, str2);
            A14.put("user_id", str4);
            A14.put("event_id", str);
            AbstractC166108Oq.A1P("query_length", A14, i);
            AnonymousClass001.A1J("event_value", A14, equals);
            C56613RyF.A00(context, new RAK(A14), (C56613RyF) rgw.A00.DrS(), "26225556650407444", true);
        }
        c52182Psg.A0D = false;
        c52182Psg.A0C = false;
        c52182Psg.A00 = 0;
        c52182Psg.A0A = null;
    }

    public final void A01() {
        Handler handler = this.A02;
        handler.removeCallbacks(this.A09);
        handler.removeCallbacks(this.A08);
        C8GP c8gp = this.A07 != null ? (C8GP) this.A0B.invoke() : null;
        AbstractC146867Xu abstractC146867Xu = this.A07;
        if (abstractC146867Xu != null && c8gp != null) {
            c8gp.G6U(abstractC146867Xu);
        }
        this.A07 = null;
        this.A0D = false;
        this.A0C = false;
        this.A00 = 0;
        this.A0A = null;
    }

    public final void A02() {
        if (!this.A0D || this.A0C) {
            return;
        }
        long A04 = MobileConfigUnsafeContext.A04(AbstractC213619x.A0B(this.A03), 72623486044145362L);
        this.A0C = true;
        this.A02.postDelayed(this.A09, A04);
    }
}
