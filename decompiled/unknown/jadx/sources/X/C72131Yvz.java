package X;

import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.oxygen.preloads.integration.install.layout.LayoutFeatures;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Yvz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72131Yvz extends AndroidViewModel {
    public int A00;
    public LiveData A01;
    public LiveData A02;
    public LiveData A03;
    public LiveData A04;
    public LiveData A05;
    public LiveData A06;
    public MutableLiveData A07;
    public MutableLiveData A08;
    public MutableLiveData A09;
    public MutableLiveData A0A;
    public MutableLiveData A0B;
    public MutableLiveData A0C;
    public C74696aEl A0D;
    public C76726awE A0E;
    public C74616aDM A0F;
    public C75492aSJ A0G;
    public C75493aSK A0H;
    public C75494aSL A0I;
    public C75495aSM A0J;
    public C74697aEm A0K;
    public LayoutFeatures A0L;
    public C72132Yw0 A0M;
    public C02460Cn A0N;
    public C23981Ls A0O;
    public Function0 A0P;
    public boolean A0Q;

    public static final void A00(AbstractC73771ZzK abstractC73771ZzK, C72131Yvz c72131Yvz) {
        c72131Yvz.A0O.addLast(abstractC73771ZzK);
        MutableLiveData mutableLiveData = c72131Yvz.A07;
        mutableLiveData.setValue(Integer.valueOf(AbstractC71804Yoh.A06(mutableLiveData) + 1));
    }

    public final void A01(Throwable th) {
        C76726awE c76726awE = this.A0E;
        c76726awE.A09.A09.softReport("OxygenInstallSDK_UnexpectedException", th);
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if (interfaceC80540c5c instanceof C77330bBf) {
            return;
        }
        if (!C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) && !(interfaceC80540c5c instanceof C77331bBg)) {
            throw AbstractC213519w.A1A();
        }
        C76726awE.A0E(c76726awE, ErrorType.INTERNAL_UNRECOVERABLE);
    }

    public final void A02(Throwable th) {
        C76726awE c76726awE = this.A0E;
        c76726awE.A09.A09.softReport("OxygenInstallSDK_UnexpectedException", th);
        if (c76726awE.A0E || !(c76726awE.A03 instanceof ZDH)) {
            return;
        }
        C76726awE.A0E(c76726awE, ErrorType.INTERNAL_UNRECOVERABLE);
    }

    public final void A03(boolean z, String str, Integer num) {
        C65054Vlt.A14(str);
        C76726awE c76726awE = this.A0E;
        if (z) {
            c76726awE.A03 = ZDI.A00;
        }
        C74616aDM c74616aDM = this.A0F;
        ZsM BUT = c76726awE.A05.BUT();
        C65054Vlt.A13(BUT);
        C72132Yw0 c72132Yw0 = c74616aDM.A00;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        A0k.put("isLaunched", String.valueOf(z));
        A0k.put("reason", str);
        if (num != null) {
            A0k.put("launchCounter", String.valueOf(num.intValue()));
        }
        A0k.put("supportStatus", AbstractC75053aKn.A00(c74616aDM.A00.A0A));
        c72132Yw0.A03(new C72640ZDe(BUT, C3B2.A06(A0k)));
    }

    public final boolean A04() {
        int ordinal;
        C76726awE c76726awE = this.A0E;
        InterfaceC80540c5c interfaceC80540c5c = c76726awE.A05;
        if (interfaceC80540c5c instanceof C77331bBg) {
            EnumC73507Ztl enumC73507Ztl = ((C77331bBg) interfaceC80540c5c).A01;
            if (enumC73507Ztl != null && (ordinal = enumC73507Ztl.ordinal()) != -1) {
                C76726awE.A0H(c76726awE, ordinal != 0 ? new C80123bxz(enumC73507Ztl, c76726awE, 6) : new C80115bxr(c76726awE, 12), false);
                return true;
            }
        } else if (!C65054Vlt.areEqual(interfaceC80540c5c, C77332bBh.A00) && !(interfaceC80540c5c instanceof C77330bBf)) {
            throw AbstractC213519w.A1A();
        }
        return false;
    }
}
