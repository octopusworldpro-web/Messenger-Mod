package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.sendspeed.event.AddSendMarkerPointLoggingEvent;
import com.facebook.xapp.messaging.feature.bumpmessage.event.SendBumpEvent;
import redex.C$StoreFenceHelper;

/* renamed from: X.B9t, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22466B9t {
    public static final void A00(FbUserSession fbUserSession, C98Z c98z, BU1 bu1, C1850197e c1850197e, C1417576e c1417576e, SendBumpEvent sendBumpEvent, boolean z) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, bu1);
        C65054Vlt.A0y(c1850197e);
        long A00 = C0DA.A00();
        String valueOf = String.valueOf(A00);
        C135306qs c135306qs = new C135306qs();
        Context context = c1417576e.A00;
        c135306qs.A02 = context.getString(2132020015);
        C112945jJ c112945jJ = C112945jJ.A00;
        String str = sendBumpEvent.A02;
        C65054Vlt.A17(str, 1);
        C191509bz c191509bz = new C191509bz();
        c191509bz.A01 = "";
        c191509bz.A00 = str;
        c191509bz.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c135306qs.A01(c112945jJ, c191509bz);
        c135306qs.A01(C112135hy.A00, sendBumpEvent.A01);
        c135306qs.A0A = valueOf;
        c135306qs.A09 = null;
        if (c1850197e.A00(c135306qs)) {
            InterfaceC44698MgB interfaceC44698MgB = AbstractC20503A6p.A00;
            int hashCode = valueOf.hashCode();
            if (!"AdapterSender".equals(bu1.CWG())) {
                AbstractC20503A6p.A01(fbUserSession, null, C1ST.A04, null, valueOf);
            }
            AQ4 aq4 = new AQ4();
            aq4.A07 = z ? "bump" : "text";
            String str2 = sendBumpEvent.A03;
            C65054Vlt.A13(str2);
            aq4.A06 = str2;
            aq4.A08 = "bump";
            aq4.A03(sendBumpEvent.A00);
            AbstractC166128Os.A14(c1417576e, aq4, hashCode);
            C20709AFd c20709AFd = new C20709AFd();
            c20709AFd.A00 = Long.valueOf(A00);
            c20709AFd.A02(hashCode);
            C189219Uz.A03(c1417576e, new AddSendMarkerPointLoggingEvent(c20709AFd));
            C115195ne c115195ne = new C115195ne(c135306qs);
            String A002 = c98z != null ? c98z.A00(context, fbUserSession, null, c115195ne) : null;
            AbstractC20503A6p.A07(fbUserSession, C0PJ.A0k(bu1.CWG(), ":", hashCode), hashCode);
            AbstractC20503A6p.A09(fbUserSession, A002, hashCode);
            bu1.GEo(fbUserSession, null, c115195ne, "bump", A002);
        }
    }
}
