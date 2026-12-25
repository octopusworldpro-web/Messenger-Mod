package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GVc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31136GVc extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31136GVc(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        InterfaceC31775GiL interfaceC31775GiL;
        Object value;
        java.util.Map map;
        Object value2;
        C29366FSr c29366FSr;
        Object obj2;
        C28450EUu c28450EUu;
        Object value3;
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = ((C29818Fih) this.A02).A01;
                String str = ((F3O) this.A01).A00;
                C65054Vlt.A17(context, 0);
                while (true) {
                    if (context instanceof ContextWrapper) {
                        if (!(context instanceof Activity)) {
                            context = ((ContextWrapper) context).getBaseContext();
                        } else if (context != null) {
                            YYX yyx = new YYX(8);
                            ENM enm = new ENM();
                            enm.A01 = yyx;
                            enm.A00 = function0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            java.util.Map A18 = C5NB.A18("winback_type", "META_AI", C02460Cn.A00("iab_session_id", str), C02460Cn.A00("tracking_token", null), C02460Cn.A00("winback_callback", new C65831Vz4(new YS8(new C64177VUb(fbUserSession, enm, 1), 17))));
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            if (AbstractC23097Baf.A01(A11, A18) < 0) {
                                throw AnonymousClass001.A0R("Missing required params");
                            }
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC29695Fdz.A00);
                            }
                            C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.bloks.iab.agentic_browser.winback", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                            C65359VrK A00 = AbstractC68012X2f.A00(context);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C27657Dwe A0p = AbstractC27617Dvx.A0p(enm, 5);
                            C43433M0m c43433M0m = new C43433M0m();
                            c43433M0m.A00 = A0p;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC166138Ot.A0G(context, c69414XoZ, c43433M0m, A00, 1);
                            z = true;
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 1:
                ((OW4) this.A01).A02("language_selector_clicked", "", AbstractC45141MnL.A0N());
                Context context2 = ((C2KW) this.A02).A0E.A0B;
                C65054Vlt.A17(context2, 0);
                HashMap A14 = AnonymousClass001.A14();
                Locale A0i = AbstractC27619Dvz.A0i(AbstractC166118Or.A0D(context2), 0);
                C65054Vlt.A16(A0i);
                A14.put(AbstractC213419v.A00(125), A0i.toString());
                Activity A002 = OSk.A00(context2);
                W20 A02 = C68891Xdo.A02(W20.A0b, W20.A0d, EnumC67150WmO.A04, W23.A07, null, false, true);
                C13Y c13y = OVi.A01;
                W62 w62 = new W62();
                w62.A0B = A02;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                C65349VrA c65349VrA = new C65349VrA(13784);
                HashMap A01 = C73163mu.A01(A14);
                HashMap A142 = AnonymousClass001.A14();
                ArrayList A113 = AnonymousClass001.A11();
                HashMap A143 = AnonymousClass001.A14();
                c65349VrA.A0Q();
                AbstractC65083VmR.A00(A002, null, mSGAppScreenConfig, c65349VrA, null, "com.bloks.www.bk.caa.login.language_selector", null, A113, A143, A142, A01, 719983200, 32);
                break;
            case 2:
                if (obj == null && (interfaceC31775GiL = (InterfaceC31775GiL) ((C58792yF) this.A00).element) != null) {
                    HatchShoppingCartRepository hatchShoppingCartRepository = (HatchShoppingCartRepository) this.A02;
                    C28222ELp c28222ELp = (C28222ELp) this.A01;
                    if (!interfaceC31775GiL.equals(C30214FrZ.A00)) {
                        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartRepository.A05;
                        do {
                            value = interfaceC23883BqS.getValue();
                            map = (java.util.Map) value;
                            String str2 = c28222ELp.A01;
                            if (!map.containsKey(str2)) {
                                ESD esd = new ESD();
                                esd.A00 = c28222ELp;
                                esd.A02 = false;
                                esd.A01 = interfaceC31775GiL;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                map = AbstractC27621Dw1.A0c(str2, esd, map);
                            }
                        } while (!interfaceC23883BqS.AeT(value, map));
                    }
                }
                break;
            case 3:
                C65054Vlt.A13(obj);
                AbstractC27691DxF.A07(EIM.A0i, (C27654Dwb) this.A01, (FT7) this.A00, AbstractC45141MnL.A0N());
                AbstractC23093Bab.A1a(this.A02, obj);
                break;
            case 4:
                C28347EQr c28347EQr = (C28347EQr) obj;
                C65054Vlt.A13(c28347EQr);
                AbstractC27691DxF.A06(EIM.A2z, (C27654Dwb) this.A01, (FT7) this.A00, AbstractC45141MnL.A0N());
                E18 e18 = (E18) this.A02;
                InterfaceC23883BqS interfaceC23883BqS2 = e18.A05;
                C29366FSr c29366FSr2 = (C29366FSr) interfaceC23883BqS2.getValue();
                if (c29366FSr2.A00 == null && !c29366FSr2.A03) {
                    if (c28347EQr.equals(c29366FSr2.A01)) {
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            c29366FSr = (C29366FSr) value2;
                        } while (!interfaceC23883BqS2.AeT(value2, C29366FSr.A00(c29366FSr.A01, c29366FSr.A00, c29366FSr.A02, c29366FSr.A06, c29366FSr.A05, c29366FSr.A04, true)));
                    } else {
                        List list = c29366FSr2.A02;
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            AbstractC65058Vlx.A1b(((C28346EQq) it.next()).A01, A114);
                        }
                        Iterator it2 = A114.iterator();
                        do {
                            obj2 = null;
                            if (it2.hasNext()) {
                                obj2 = it2.next();
                            }
                            c28450EUu = (C28450EUu) obj2;
                            if (c28450EUu != null && c28450EUu.A08) {
                                do {
                                    value3 = interfaceC23883BqS2.getValue();
                                } while (!C29366FSr.A01((C29366FSr) value3, c28347EQr, value3, interfaceC23883BqS2));
                                C27638DwJ.A03(c28450EUu, e18, ViewModelKt.getViewModelScope(e18), 66);
                                break;
                            }
                        } while (!AbstractC28597EaK.A00((C28450EUu) obj2).equals(c28347EQr));
                        c28450EUu = (C28450EUu) obj2;
                        if (c28450EUu != null) {
                            do {
                                value3 = interfaceC23883BqS2.getValue();
                            } while (!C29366FSr.A01((C29366FSr) value3, c28347EQr, value3, interfaceC23883BqS2));
                            C27638DwJ.A03(c28450EUu, e18, ViewModelKt.getViewModelScope(e18), 66);
                        }
                    }
                }
                break;
            default:
                HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A01;
                F8u f8u = (F8u) this.A02;
                C65054Vlt.A13(f8u);
                try {
                    if (((java.util.Set) hatchFileActionRepository.A0E.getValue()).contains(HatchFileActionRepository.A04(f8u.A03))) {
                        AbstractC213519w.A1U(this.A00);
                    }
                } catch (IllegalArgumentException unused) {
                }
                return new C29570Fbn(21);
        }
        return Unit.INSTANCE;
    }
}
