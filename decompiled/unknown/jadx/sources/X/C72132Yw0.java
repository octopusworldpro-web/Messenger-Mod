package X;

import android.app.Application;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yw0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C72132Yw0 extends AndroidViewModel {
    public C76516aqV A00;
    public Boolean A01;
    public boolean A02;
    public final LiveData A03;
    public final LiveData A04;
    public final LiveData A05;
    public final LiveData A06;
    public final LiveData A07;
    public final InterfaceC80650c7b A08;
    public final InterfaceC80703c8W A09;
    public final Integer A0A;
    public final InterfaceC32163Gph A0B;
    public final C78940bdX A0C;
    public final C74569aCX A0D;
    public final InterfaceC80734c94 A0E;
    public final InterfaceC27418DsM A0F;
    public final InterfaceC27418DsM A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72132Yw0(Application application, InterfaceC80650c7b interfaceC80650c7b, InterfaceC80734c94 interfaceC80734c94, InterfaceC80703c8W interfaceC80703c8W) {
        super(application);
        AbstractC213719y.A1I(interfaceC80650c7b, interfaceC80703c8W, interfaceC80734c94);
        this.A08 = interfaceC80650c7b;
        this.A09 = interfaceC80703c8W;
        this.A0E = interfaceC80734c94;
        this.A00 = new C76516aqV("appmanager_unknown", "appmanager_unknown", "InstallViewModel", "appmanager_unknown", "appmanager_unknown", "appmanager_unknown", "", "");
        C78940bdX c78940bdX = new C78940bdX(getApplication(), interfaceC80650c7b, interfaceC80734c94, interfaceC80703c8W);
        addCloseable(c78940bdX);
        this.A0C = c78940bdX;
        C74569aCX c74569aCX = new C74569aCX();
        Object systemService = application.getSystemService((Class<Object>) ConnectivityManager.class);
        C65054Vlt.A18(systemService, AbstractC213419v.A00(52));
        c74569aCX.A00 = (ConnectivityManager) systemService;
        C2GD A00 = C2GC.A00(new C80040bwc(c74569aCX, (C4I3) null, 5));
        c74569aCX.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0D = c74569aCX;
        C22331En c22331En = C22331En.A00;
        this.A04 = FlowLiveDataConversions.asLiveData(A00, c22331En, 5000L);
        this.A0A = c78940bdX.A02;
        InterfaceC27418DsM interfaceC27418DsM = c78940bdX.A04;
        this.A07 = FlowLiveDataConversions.asLiveData(new C79608boR(this, interfaceC27418DsM, 2), c22331En, 5000L);
        this.A06 = FlowLiveDataConversions.asLiveData(interfaceC27418DsM, c22331En, 5000L);
        InterfaceC27418DsM A02 = C20U.A02(new C3BY(AbstractC393820d.A02(new KF0(5, null), A00, interfaceC27418DsM), new C80042bwf(this, null, 5, 42), 4));
        this.A0G = A02;
        this.A05 = FlowLiveDataConversions.asLiveData(A02, c22331En, 5000L);
        C38081xf A022 = C20H.A02(C0PC.A0C, 10, 10);
        this.A0B = A022;
        InterfaceC27418DsM A023 = C20U.A02(A022);
        this.A0F = A023;
        this.A03 = FlowLiveDataConversions.asLiveData(A023, c22331En, 5000L);
    }

    public static final ViewModelProvider.Factory A00(InterfaceC80650c7b interfaceC80650c7b, InterfaceC80734c94 interfaceC80734c94, InterfaceC80703c8W interfaceC80703c8W) {
        AbstractC213719y.A1G(interfaceC80650c7b, interfaceC80703c8W, interfaceC80734c94);
        return AbstractC57878Sfx.A0Q(new C48640OIz(), C72132Yw0.class, new C80172bz7(14, interfaceC80650c7b, interfaceC80734c94, interfaceC80703c8W));
    }

    public static Object A01(C72132Yw0 c72132Yw0) {
        return c72132Yw0.A07.getValue();
    }

    public static void A02(Throwable th, C0T4 c0t4) {
        ((C72132Yw0) c0t4.getValue()).A09.softReport("OxygenInstallSDK_UnexpectedException", th);
    }

    @NeverInline
    public final void A03(AbstractC76238ajm abstractC76238ajm) {
        C65054Vlt.A13(abstractC76238ajm);
        InterfaceC80650c7b interfaceC80650c7b = this.A08;
        C1FN.A07(new C80040bwc(this, abstractC76238ajm, interfaceC80650c7b, (C4I3) null, 4), ViewModelKt.getViewModelScope(this));
    }

    public final void A04(boolean z) {
        InterfaceC80381c31 interfaceC80381c31;
        LiveData liveData = this.A07;
        Object value = liveData.getValue();
        if (!(value instanceof InterfaceC81123cGD) || (interfaceC80381c31 = (InterfaceC81123cGD) value) == null) {
            InterfaceC80703c8W interfaceC80703c8W = this.A09;
            Object value2 = liveData.getValue();
            interfaceC80703c8W.Gd6("OxygenInstallSDK_InstallNotInstallable", C0PJ.A0c("install called with non-installable state: ", value2 != null ? AnonymousClass001.A0e(value2) : null));
        } else {
            this.A01 = Boolean.valueOf(z);
            C76516aqV c76516aqV = this.A00;
            C74497aBL c74497aBL = ((AbstractC77357bC6) interfaceC80381c31).A00.A04;
            c74497aBL.A04.A01(new RunnableC79306bjR(c76516aqV, c74497aBL, z));
        }
    }

    public final boolean A05() {
        boolean z = true;
        if (this.A0E.ER2()) {
            try {
                z = ((C76329alw) this.A0C.A03.getValue()).A02(this.A00, this.A08.Cq7()).A00;
                return z;
            } catch (Exception e) {
                Application application = getApplication();
                PackageManager packageManager = application.getPackageManager();
                if (packageManager != null && new C92724jd(application, packageManager).A02(38) == z) {
                    this.A09.softReport("OxygenInstallSDK_EligibilityCheckFailed", "Eligibility check failed", e);
                }
            }
        }
        return z;
    }
}
