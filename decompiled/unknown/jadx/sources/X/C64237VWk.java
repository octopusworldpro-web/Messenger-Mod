package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VWk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64237VWk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64237VWk(C81905cU2 c81905cU2, C59812TUh c59812TUh, int i) {
        super(2);
        this.$t = 2;
        this.A02 = c59812TUh;
        this.A01 = c81905cU2;
        this.A00 = i;
        this.A03 = true;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ArrayList A11;
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC29379FTn.A01((InterfaceC05310Qg) obj, (C99687iA3) this.A02, (C29314FNg) this.A01, F9E.A00(this.A00), this.A03);
                break;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                java.util.Set set = (java.util.Set) obj2;
                C65054Vlt.A17(set, 1);
                C68971XfT c68971XfT = (C68971XfT) this.A02;
                Object obj3 = c68971XfT.A0J;
                java.util.Set set2 = (java.util.Set) this.A01;
                boolean z = this.A03;
                int i = this.A00;
                synchronized (obj3) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj4 : set2) {
                        Integer num = (Integer) c68971XfT.A0O.get((String) obj4);
                        if (num != null && num.intValue() == i) {
                            A112.add(obj4);
                        }
                    }
                    HashMap hashMap = c68971XfT.A0O;
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        hashMap.remove(AnonymousClass001.A0p(it));
                    }
                    if (A1T) {
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj5 : set2) {
                            C5NB.A1X((String) obj5, obj5, A113, set);
                        }
                        HashMap hashMap2 = c68971XfT.A0P;
                        Iterator it2 = A113.iterator();
                        while (it2.hasNext()) {
                            hashMap2.remove(AnonymousClass001.A0p(it2));
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj6 : A112) {
                            AbstractC27621Dw1.A19((String) obj6, obj6, A114, set);
                        }
                        if (!A114.isEmpty()) {
                            A11 = AnonymousClass001.A11();
                            Iterator it3 = A114.iterator();
                            while (it3.hasNext()) {
                                C67695WvK c67695WvK = (C67695WvK) hashMap2.remove(AnonymousClass001.A0p(it3));
                                if (c67695WvK != null) {
                                    A11.add(c67695WvK);
                                }
                            }
                        }
                        break;
                    } else {
                        HashMap hashMap3 = c68971XfT.A0P;
                        A11 = AnonymousClass001.A11();
                        Iterator it4 = A112.iterator();
                        while (it4.hasNext()) {
                            C67695WvK c67695WvK2 = (C67695WvK) hashMap3.remove(AnonymousClass001.A0p(it4));
                            if (c67695WvK2 != null) {
                                A11.add(c67695WvK2);
                            }
                        }
                    }
                    C68971XfT.A0B(c68971XfT, A11);
                    if (!z) {
                        c68971XfT.A06 = true;
                    }
                }
                break;
            case 2:
                C65054Vlt.A17(obj, 0);
                C59812TUh c59812TUh = (C59812TUh) this.A02;
                FbUserSession fbUserSession = c59812TUh.A02;
                C81905cU2 c81905cU2 = (C81905cU2) this.A01;
                int i2 = this.A00;
                InterfaceC92356fag interfaceC92356fag = c59812TUh.A09;
                boolean z2 = this.A03;
                Sticker sticker = c81905cU2.A06;
                android.net.Uri uri = c81905cU2.A02;
                if (uri == null && (uri = c81905cU2.A01) == null) {
                    uri = c81905cU2.A03;
                }
                C43582Lz c43582Lz = new C43582Lz(null, null, new VV1(interfaceC92356fag, sticker, c81905cU2, fbUserSession, c59812TUh, i2, 8));
                InterfaceC64468VcF interfaceC64468VcF = c59812TUh.A0C;
                InterfaceC57901SgL interfaceC57901SgL = c59812TUh.A08;
                View view = c59812TUh.A00;
                Fragment fragment = c59812TUh.A01;
                Integer num2 = C0PC.A0C;
                return new C60027Tb4(uri, view, fragment, fbUserSession, c59812TUh.A05, c43582Lz, AbstractC46272aC.A01(AbstractC46272aC.A04(C1Yw.A02, new C57955ShD(i2, 19, sticker, c59812TUh, c81905cU2)), new C50796PNo(c59812TUh, 11)), sticker, interfaceC57901SgL, c59812TUh.A0B, null, interfaceC64468VcF, num2, null, null, 2132410393, 2132410372, i2, z2, false, false);
            case 3:
                AbstractC27617Dvx.A1H(obj2);
                BrowserChromeVisibilityKt.A01((InterfaceC05310Qg) obj, (C28300EOs) this.A02, (Function0) this.A01, F9E.A00(this.A00), this.A03);
                break;
            case 4:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC28599EaM.A00((InterfaceC05310Qg) obj, (HatchAgentPermissionsRepository) this.A02, (InterfaceC102337j43) this.A01, F9E.A00(this.A00), this.A03);
                break;
            case 5:
                AbstractC27617Dvx.A1H(obj2);
                FUD.A02((InterfaceC05310Qg) obj, (FlightRowData) this.A01, (Function1) this.A02, F9E.A00(this.A00), this.A03);
                break;
            case 6:
                AbstractC27617Dvx.A1H(obj2);
                FXQ.A00((C98193haO) this.A02, (InterfaceC05310Qg) obj, (Function0) this.A01, F9E.A00(this.A00), this.A03);
                break;
            case 7:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC29468FYh.A09((InterfaceC05310Qg) obj, (HatchOnboardingUiFlowViewModel) this.A02, (Function1) this.A01, F9E.A00(this.A00), this.A03);
                break;
            default:
                AbstractC27617Dvx.A1H(obj2);
                FBQ.A01((InterfaceC05310Qg) obj, (Function0) this.A02, (Function0) this.A01, F9E.A00(this.A00), this.A03);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64237VWk(int i, int i2, Object obj, Object obj2, boolean z) {
        super(2);
        this.$t = i2;
        this.A02 = obj;
        this.A03 = z;
        this.A01 = obj2;
        this.A00 = i;
    }
}
