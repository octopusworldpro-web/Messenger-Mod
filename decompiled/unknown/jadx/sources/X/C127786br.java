package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.IllegalFormatException;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.6br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127786br implements InterfaceC164048Ft {
    public final C1L5 A00;
    public final InterfaceC164048Ft A01;
    public final AtomicInteger A02;

    public C127786br(Context context) {
        InterfaceC164048Ft A00 = AbstractC127796bs.A00(context.getApplicationContext());
        C65054Vlt.A0r(A00);
        this.A01 = A00;
        this.A00 = new C1L5(30);
        this.A02 = new AtomicInteger();
        try {
            A00.G2e(new C8OR() { // from class: X.6cB
                @Override // X.C8Cy
                public /* bridge */ /* synthetic */ void FgP(Object obj) {
                    AbstractC76253ak7 abstractC76253ak7 = (AbstractC76253ak7) obj;
                    C65054Vlt.A17(abstractC76253ak7, 0);
                    C73024Zcc c73024Zcc = (C73024Zcc) abstractC76253ak7;
                    C127786br.this.A02("State updated id: %d status: %d errorCode: %d", Integer.valueOf(c73024Zcc.A00), Integer.valueOf(c73024Zcc.A01), Integer.valueOf(c73024Zcc.A02));
                }
            });
        } catch (RuntimeException e) {
            this.A00.A04(e.toString());
        }
    }

    public static final String A00(C85664Po c85664Po) {
        String obj;
        if (c85664Po.A0F()) {
            return "task was successful";
        }
        Exception A05 = c85664Po.A05();
        return (A05 == null || (obj = A05.toString()) == null) ? "Task was not successful but there was no exception?" : obj;
    }

    public static final String A01(List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        String str = "";
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            A0s.append(str);
            A0s.append(A0p);
            str = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        }
        return A0s.toString();
    }

    public final void A02(String str, Object... objArr) {
        try {
            Locale locale = Locale.US;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            this.A00.A04(C0PJ.A0a(": ", System.currentTimeMillis(), String.format(locale, str, Arrays.copyOf(copyOf, copyOf.length))));
        } catch (IllegalFormatException unused) {
            this.A00.A04("caught exception when enqueueing");
        }
    }

    @Override // X.InterfaceC164048Ft
    public C85664Po AaL(int i) {
        A02("cancelInstall: %d", Integer.valueOf(i));
        C85664Po AaL = this.A01.AaL(i);
        C65054Vlt.A0r(AaL);
        AaL.A03(new C78196bQP(this, i, 0));
        return AaL;
    }

    @Override // X.InterfaceC164048Ft
    public C85664Po AmL(List list) {
        C65054Vlt.A17(list, 0);
        String A01 = A01(list);
        A02("deferredInstall: %s", A01);
        C85664Po AmL = this.A01.AmL(list);
        C65054Vlt.A0r(AmL);
        AmL.A03(new C78197bQQ(this, A01, 0));
        return AmL;
    }

    @Override // X.InterfaceC164048Ft
    public C85664Po AmM(List list) {
        String A01 = A01(list);
        A02("deferredUninstall: %s", A01);
        C85664Po AmM = this.A01.AmM(list);
        C65054Vlt.A0r(AmM);
        AmM.A03(new C78197bQQ(this, A01, 1));
        return AmM;
    }

    @Override // X.InterfaceC164048Ft
    public java.util.Set CEE() {
        A02("getInstalledModules", C5N9.A1b());
        java.util.Set CEE = this.A01.CEE();
        C65054Vlt.A0r(CEE);
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = CEE.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        A02("getInstalledModules result: %s", C5NA.A1a(A0s));
        return CEE;
    }

    @Override // X.InterfaceC164048Ft
    public C85664Po DNr() {
        A02("getSessionStates", C5N9.A1b());
        C85664Po DNr = this.A01.DNr();
        C65054Vlt.A0r(DNr);
        DNr.A03(new C78194bQN(this, 1));
        return DNr;
    }

    @Override // X.InterfaceC164048Ft
    public void G2e(C8OR c8or) {
        A02("registerListener %s", C5NA.A1a(c8or));
        this.A01.G2e(c8or);
    }

    @Override // X.InterfaceC164048Ft
    public boolean Gdw(Activity activity, AbstractC76253ak7 abstractC76253ak7) {
        C65054Vlt.A13(abstractC76253ak7);
        return this.A01.Gdw(activity, abstractC76253ak7);
    }

    @Override // X.InterfaceC164048Ft
    public C85664Po GeJ(C74572aCb c74572aCb) {
        int andIncrement = this.A02.getAndIncrement();
        List list = c74572aCb.A00;
        A02("startInstall internal_id: %d modules:{%s}", Integer.valueOf(andIncrement), list == null ? "" : A01(list));
        C85664Po GeJ = this.A01.GeJ(c74572aCb);
        if (GeJ == null) {
            throw AnonymousClass001.A0Y("returnTask is null");
        }
        GeJ.A03(new C78196bQP(this, andIncrement, 1));
        return GeJ;
    }
}
