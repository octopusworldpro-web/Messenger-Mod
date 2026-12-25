package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.autofill.AutofillManager;
import android.webkit.WebSettings;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.E6x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27969E6x extends AbstractC27970E6y {
    public static final String A06 = C27969E6x.class.getName();
    public AutofillManager.AutofillCallback A00;
    public WebSettings A01;
    public Dy7 A02;
    public C27743DyI A03;
    public G0B A04;
    public final EAH A05;

    public C27969E6x(Context context, Intent intent) {
        C31117GUi c31117GUi = new C31117GUi(this, 26);
        C31163GWe c31163GWe = new C31163GWe(this, 0);
        C31163GWe c31163GWe2 = new C31163GWe(this, 1);
        C65316Vqc c65316Vqc = new C65316Vqc(this, 3);
        EON eon = new EON();
        eon.A05 = c31117GUi;
        eon.A08 = c31163GWe;
        eon.A07 = c31163GWe2;
        eon.A06 = c65316Vqc;
        eon.A04 = -1L;
        eon.A03 = -1L;
        eon.A00 = -1L;
        eon.A01 = -1L;
        eon.A02 = -1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0J = eon;
        super.A02 = -1L;
        VRG vrg = new VRG(this, 9);
        VRG vrg2 = new VRG(this, 10);
        ELM elm = new ELM();
        elm.A01 = vrg;
        elm.A00 = vrg2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = elm;
        this.A0L = new C29104Ejr();
        this.A0j = true;
        this.A07 = EG3.A04;
        this.A08 = new C29787FhG();
        String A0W = AbstractC213619x.A0W();
        EPT ept = new EPT();
        ept.A00 = A0W;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = ept;
        this.A0S = C0T0.A01(new C27679Dx3(this, 2));
        this.A0B = new C28989Egt();
        this.A0T = C0T0.A01(new C27679Dx3(this, 3));
        this.A0A = new Fhy(this);
        FRz fRz = new FRz();
        fRz.A00 = context;
        fRz.A01 = this;
        fRz.A03 = true;
        fRz.A04 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0K = fRz;
        if (intent != null || ((context instanceof Activity) && (intent = ((Activity) context).getIntent()) != null)) {
            A0T(intent, false);
        }
        this.A0R = AbstractC213619x.A0W();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C09T.A02(32L, C0PJ.A1Y("Initialized SystemWebView: using Helium ", false), -1790042213);
        EAH eah = new EAH(context, null, R.attr.webViewStyle);
        WebSettings settings = eah.getSettings();
        settings.setAllowFileAccess(false);
        settings.setAllowContentAccess(false);
        settings.setAllowFileAccessFromFileURLs(false);
        settings.setAllowUniversalAccessFromFileURLs(false);
        settings.setMixedContentMode(1);
        eah.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = eah;
        C09T.A01(32L, 1327087846);
        if (context.getSystemService(AutofillManager.class) != null) {
            C27732Dy4 c27732Dy4 = new C27732Dy4();
            c27732Dy4.A00 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A00 = c27732Dy4;
            AutofillManager autofillManager = (AutofillManager) context.getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.registerCallback(this.A00);
            }
        }
    }

    public static final void A00(C27969E6x c27969E6x, String str, Function0 function0) {
        FPH A0H = c27969E6x.A0H();
        if (A0H != null && A0H.A00 && A0H.A0N()) {
            c27969E6x.A05.post(new RunnableC30614G3d(c27969E6x, str, function0));
        } else {
            c27969E6x.A05.loadUrl(str, (java.util.Map) function0.invoke());
            if (FDR.A04) {
                return;
            }
            FDR.A04 = true;
        }
    }
}
