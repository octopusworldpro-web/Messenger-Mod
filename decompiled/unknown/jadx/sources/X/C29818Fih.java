package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fih, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29818Fih implements InterfaceC32078GoF {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC32065Gnq A02;
    public final C29653FdC A03;
    public final InterfaceC32023Gmk A04;
    public final TOS A05;

    public C29818Fih(Context context, AbstractC06590Wk abstractC06590Wk, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC32065Gnq interfaceC32065Gnq, F3O f3o, InterfaceC31714GhL interfaceC31714GhL, FX7 fx7, InterfaceC32023Gmk interfaceC32023Gmk, String str, Function0 function0, InterfaceC27615Dvv interfaceC27615Dvv, boolean z) {
        InterfaceC32029Gmr infoHubConfig;
        C65054Vlt.A17(interfaceC31714GhL, 11);
        this.A02 = interfaceC32065Gnq;
        this.A04 = interfaceC32023Gmk;
        this.A01 = fbUserSession;
        String str2 = f3o.A00;
        C31117GUi c31117GUi = new C31117GUi(this, 5);
        C27657Dwe A0p = AbstractC27617Dvx.A0p(this, 3);
        PL6 pl6 = new PL6(this, 1);
        C31136GVc c31136GVc = new C31136GVc(0, context, f3o, this);
        C71848Ypf c71848Ypf = new C71848Ypf(4);
        C29653FdC c29653FdC = new C29653FdC();
        c29653FdC.A01 = context;
        c29653FdC.A09 = str2;
        c29653FdC.A03 = interfaceC32065Gnq;
        c29653FdC.A0D = c31117GUi;
        c29653FdC.A08 = str;
        c29653FdC.A0I = z;
        c29653FdC.A07 = fbUserSession;
        c29653FdC.A02 = abstractC06590Wk;
        c29653FdC.A06 = fx7;
        c29653FdC.A0F = function0;
        c29653FdC.A05 = interfaceC31714GhL;
        c29653FdC.A0C = c71848Ypf;
        c29653FdC.A0B = A0p;
        c29653FdC.A0E = pl6;
        c29653FdC.A0H = c31136GVc;
        C27959E6n c27959E6n = (C27959E6n) A0p.invoke();
        C58006Si2 c58006Si2 = new C58006Si2(c29653FdC, 2);
        C58006Si2 c58006Si22 = new C58006Si2(c29653FdC, 3);
        FeK feK = new FeK();
        feK.A00 = c27959E6n;
        feK.A02 = c58006Si2;
        feK.A01 = c58006Si22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29653FdC.A04 = feK;
        c29653FdC.A0A = C0T0.A01(new C57968ShQ(c29653FdC, 1));
        C50800PNs c50800PNs = new C50800PNs(c29653FdC, 9);
        c29653FdC.A0G = c50800PNs;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(c29653FdC);
        }
        InterfaceC32065Gnq interfaceC32065Gnq2 = c29653FdC.A03;
        if (interfaceC32065Gnq2 == null || (infoHubConfig = interfaceC32065Gnq2.getInfoHubConfig()) == null || !infoHubConfig.ETw(c29653FdC.A08, c29653FdC.A0I) || !infoHubConfig.ETy()) {
            EnumC104661jpZ enumC104661jpZ = EnumC104661jpZ.A0m;
            Integer num = C0PC.A0C;
            Integer A00 = EXG.A00(c29653FdC.A03, c29653FdC.A08, c29653FdC.A0I);
            C29653FdC.A03(c29653FdC, enumC104661jpZ, num, A00 != null ? EXF.A00(A00) : "MC_DISABLED", null);
        } else {
            C27657Dwe A0p2 = AbstractC27617Dvx.A0p(c29653FdC, 0);
            C27657Dwe A0p3 = AbstractC27617Dvx.A0p(c29653FdC, 1);
            C29655FdE c29655FdE = (C29655FdE) interfaceC31714GhL;
            c29655FdE.A07 = A0p2;
            c29655FdE.A06 = A0p3;
            AbstractC29243FBc.A00(new PPH(interfaceC31714GhL, c50800PNs, 0));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c29653FdC;
        this.A00 = 2132476219;
        FeK feK2 = c29653FdC.A04;
        C57965ShN c57965ShN = new C57965ShN(this, 2);
        C65054Vlt.A13(feK2);
        TOS tos = new TOS();
        tos.A00 = feK2;
        tos.A02 = interfaceC27615Dvv;
        tos.A01 = c57965ShN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = tos;
    }

    @Override // X.InterfaceC32061Gnm
    public String Bk0(Context context) {
        C65054Vlt.A13(context);
        return context.getString(2132017193);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable C95(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32078GoF
    public C1HM C9E() {
        return this.A05;
    }

    @Override // X.InterfaceC32061Gnm
    public View.OnClickListener CmO() {
        return ViewOnClickListenerC27689DxD.A00(this, 14);
    }

    @Override // X.InterfaceC32061Gnm
    public Drawable Cp9(Context context) {
        C65054Vlt.A13(context);
        return EXZ.A00(context, this.A00);
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void Ekf() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFM() {
    }

    @Override // X.InterfaceC32061Gnm
    public /* synthetic */ void FFN() {
    }

    @Override // X.InterfaceC32061Gnm
    public void FQR(String str) {
    }

    @Override // X.InterfaceC32061Gnm
    public boolean isEnabled() {
        InterfaceC32029Gmr infoHubConfig;
        C29653FdC c29653FdC = this.A03;
        InterfaceC32065Gnq interfaceC32065Gnq = c29653FdC.A03;
        return interfaceC32065Gnq != null && (infoHubConfig = interfaceC32065Gnq.getInfoHubConfig()) != null && infoHubConfig.ETw(c29653FdC.A08, c29653FdC.A0I) && infoHubConfig.ETy();
    }
}
