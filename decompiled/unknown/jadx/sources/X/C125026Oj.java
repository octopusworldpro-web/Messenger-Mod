package X;

import android.net.Uri;
import com.oculus.settings.SettingsSyncData;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125026Oj implements InterfaceC91606fOC {
    public final C125036Ok A00;
    public final java.util.Map A01 = new HashMap();

    public C125026Oj(InterfaceC91607fOD interfaceC91607fOD) {
        this.A00 = new C125036Ok(interfaceC91607fOD);
    }

    public static final void A00(C88342eRw c88342eRw, C125026Oj c125026Oj, C154237mk c154237mk) {
        java.util.Map map = c125026Oj.A01;
        C88339eRt c88339eRt = (C88339eRt) map.get(c88342eRw);
        if (c88339eRt != null) {
            c88339eRt.A02 = null;
            c88339eRt.A00 = c154237mk;
            c88339eRt.A03 = true;
            synchronized (c88339eRt) {
                c88339eRt.notify();
            }
            map.remove(c88342eRw);
        }
    }

    @Override // X.InterfaceC91606fOC
    public void AaC(InterfaceC91252fHm interfaceC91252fHm) {
        C65054Vlt.A13(interfaceC91252fHm);
        C87370e8Q c87370e8Q = ((C88339eRt) interfaceC91252fHm).A01;
        if (c87370e8Q.A0A == null) {
            C87370e8Q.A03(c87370e8Q);
            return;
        }
        InterfaceC91607fOD interfaceC91607fOD = c87370e8Q.A04;
        AbstractC84363dFc abstractC84363dFc = c87370e8Q.A0A;
        if (abstractC84363dFc == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC91607fOD.Aae(abstractC84363dFc);
        Object obj = c87370e8Q.A07;
        synchronized (obj) {
            c87370e8Q.A0D = true;
            obj.notifyAll();
        }
    }

    @Override // X.InterfaceC91606fOC
    public InterfaceC91252fHm Gdu(C86329dnW c86329dnW, C87320e7J c87320e7J, InterfaceC91683fPa interfaceC91683fPa) {
        String str;
        java.net.URI uri;
        boolean A1V = AbstractC213719y.A1V(c87320e7J, c86329dnW);
        String str2 = c87320e7J.A03;
        if ((str2 == null || str2.length() == 0) && ((str = c86329dnW.A0A) == null || str.length() == 0)) {
            throw new C154237mk(null, "Empty file key", SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, A1V);
        }
        C88342eRw c88342eRw = new C88342eRw(this);
        ArrayList A0m = AbstractC213619x.A0m(c88342eRw);
        if (interfaceC91683fPa != null) {
            A0m.add(interfaceC91683fPa);
        }
        C88346eS0 c88346eS0 = new C88346eS0();
        c88346eS0.A00 = A0m;
        c88346eS0.A01 = C5N9.A17(A1V);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC91607fOD interfaceC91607fOD = this.A00.A00;
        C87370e8Q c87370e8Q = new C87370e8Q();
        c87370e8Q.A03 = c87320e7J;
        c87370e8Q.A02 = c86329dnW;
        c87370e8Q.A06 = c88346eS0;
        c87370e8Q.A04 = interfaceC91607fOD;
        c87370e8Q.A07 = AnonymousClass001.A0W();
        c87370e8Q.A01 = -1L;
        String BkI = interfaceC91607fOD.BkI();
        c87370e8Q.A08 = BkI;
        String str3 = c86329dnW.A0B;
        if (str3 == null || str3.length() == 0) {
            C65054Vlt.A17(BkI, A1V ? 1 : 0);
            str3 = C0PJ.A0c("rupload.", BkI);
        }
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.encodedAuthority(str3);
        String str4 = c86329dnW.A08;
        if (str4 == null) {
            str4 = c86329dnW.A03.uriPathElement;
        }
        builder.appendPath(str4);
        String str5 = c86329dnW.A0A;
        if (str5 == null) {
            str5 = c87320e7J.A03;
        }
        builder.appendPath(str5);
        String str6 = c86329dnW.A0C;
        if (str6 != null) {
            builder.appendPath(str6);
        }
        String str7 = c86329dnW.A0D;
        if (str7 != null && str7.length() != 0) {
            builder.appendQueryParameter("target", str7);
        }
        if (c86329dnW.A0E.containsKey("Stream-Id")) {
            builder.appendQueryParameter(AbstractC71802Yof.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), "true");
            builder.appendQueryParameter("phase", "transfer");
        }
        try {
            uri = new java.net.URI(builder.build().toString());
        } catch (URISyntaxException unused) {
            uri = null;
        }
        c87370e8Q.A09 = uri;
        c87370e8Q.A0A = null;
        c87370e8Q.A00 = 0L;
        c87370e8Q.A05 = new C85950dgi();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C88339eRt c88339eRt = new C88339eRt();
        c88339eRt.A01 = c87370e8Q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.put(c88342eRw, c88339eRt);
        C87370e8Q c87370e8Q2 = c88339eRt.A01;
        c87370e8Q2.A06.onStart();
        C86329dnW c86329dnW2 = c87370e8Q2.A02;
        C86075dip c86075dip = c86329dnW2.A07;
        c86075dip.A01 = A1V ? 1 : 0;
        c86075dip.A00 = c86075dip.A02.A02;
        if (c86329dnW2.A0F) {
            C87370e8Q.A04(c87370e8Q2);
            return c88339eRt;
        }
        C87370e8Q.A05(c87370e8Q2, c86329dnW2.A01, A1V);
        return c88339eRt;
    }

    @Override // X.InterfaceC91606fOC
    public C87097e22 GpU(InterfaceC91252fHm interfaceC91252fHm) {
        C88339eRt c88339eRt;
        while (true) {
            c88339eRt = (C88339eRt) interfaceC91252fHm;
            if (c88339eRt.A03) {
                break;
            }
            synchronized (interfaceC91252fHm) {
                try {
                    interfaceC91252fHm.wait();
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                }
            }
        }
        C154237mk c154237mk = c88339eRt.A00;
        if (c154237mk != null) {
            throw c154237mk;
        }
        C87097e22 c87097e22 = c88339eRt.A02;
        if (c87097e22 != null) {
            return c87097e22;
        }
        throw AnonymousClass001.A0Q();
    }
}
