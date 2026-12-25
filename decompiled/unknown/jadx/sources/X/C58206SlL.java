package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.data.HomebaseHousehold;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.SlL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58206SlL extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58206SlL(Context context, FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        super(0);
        this.$t = i;
        if (9 - i != 0) {
            this.A01 = fbUserSession;
            this.A00 = context;
            this.A02 = threadKey;
        } else {
            this.A02 = threadKey;
            this.A00 = context;
            this.A01 = fbUserSession;
        }
    }

    public static final C61443U9h A00(OUB oub, boolean z) {
        C65054Vlt.A13(oub);
        String str = oub.A02;
        String str2 = oub.A06;
        String str3 = oub.A08;
        String str4 = oub.A07;
        String str5 = oub.A03;
        String str6 = oub.A05;
        String str7 = oub.A04;
        C61443U9h c61443U9h = new C61443U9h();
        c61443U9h.A00 = str;
        c61443U9h.A04 = str2;
        c61443U9h.A07 = z;
        c61443U9h.A06 = str3;
        c61443U9h.A05 = str4;
        c61443U9h.A01 = str5;
        c61443U9h.A03 = str6;
        c61443U9h.A02 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61443U9h;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC65046Vlk interfaceC65046Vlk;
        ArrayList A0w;
        List list;
        switch (this.$t) {
            case 0:
                ((C62363Uhw) this.A02).A00.Gju((EnumC18320xD) this.A01, (Exception) this.A00);
                return Unit.INSTANCE;
            case 1:
                FPF fpf = (FPF) this.A02;
                EP4 ep4 = fpf.A08;
                F93 f93 = ep4 != null ? new F93(ep4, "extract_jsonld_data", null) : null;
                FII fii = (FII) fpf.A0J.getValue();
                List list2 = (List) this.A01;
                InterfaceC31716GhN interfaceC31716GhN = (InterfaceC31716GhN) this.A00;
                String A0W = AbstractC213619x.A0W();
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String A0u = A11.isEmpty() ? "" : AbstractC213519w.A0u(new JSONArray((Collection) A11));
                        ConcurrentHashMap concurrentHashMap = fii.A04;
                        U7G u7g = new U7G();
                        u7g.A02 = A0W;
                        u7g.A03 = A11;
                        u7g.A00 = interfaceC31716GhN;
                        u7g.A01 = f93;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        concurrentHashMap.put(A0W, u7g);
                        try {
                            FX1.A04(FII.A05, fii.A02, "jsonld", A0W, AbstractC27616Dvw.A00(494), A0u.length() != 0 ? A0u : null, null);
                        } catch (Throwable th) {
                            C15700sj.A0O(AbstractC27616Dvw.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), th, AbstractC27616Dvw.A00(381));
                        }
                        if (f93 != null) {
                            f93.A04();
                        }
                        C27669Dwq c27669Dwq = fii.A03;
                        Integer num = C0PC.A01;
                        Context context = fii.A00;
                        C65054Vlt.A13(context);
                        C59088T2k c59088T2k = new C59088T2k();
                        c59088T2k.A01 = A0W;
                        c59088T2k.A02 = A0u;
                        c59088T2k.A00 = context;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c27669Dwq.A05(new C62374Ui7(fii, f93, A0W), c59088T2k, num);
                        return Unit.INSTANCE;
                    }
                    String A0F = AbstractC61833Aw.A0F(it);
                    if (A0F.length() != 0) {
                        A11.add(A0F);
                    }
                }
            case 2:
                FPF fpf2 = (FPF) this.A02;
                EP4 ep42 = fpf2.A08;
                F93 f932 = ep42 != null ? new F93(ep42, "get_structured_field_data", null) : null;
                UYD uyd = (UYD) fpf2.A0M.getValue();
                EJM ejm = (EJM) this.A01;
                VZG vzg = (VZG) this.A00;
                String A0W2 = AbstractC213619x.A0W();
                String A00 = ejm != null ? EXH.A00(ejm) : "";
                FX1 fx1 = uyd.A02;
                EIk eIk = UYD.A05;
                String str = A00;
                if (A00.length() == 0) {
                    str = "{}";
                }
                FX1.A04(eIk, fx1, "checkout", A0W2, "getStructuredFieldData", str, null);
                if (f932 != null) {
                    f932.A04();
                }
                C27669Dwq c27669Dwq2 = uyd.A03;
                Context context2 = uyd.A00;
                C65054Vlt.A13(context2);
                C59084T2g c59084T2g = new C59084T2g();
                c59084T2g.A01 = A00;
                c59084T2g.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c27669Dwq2.A04(new C62375Ui8(vzg, ejm, uyd, f932, A0W2), c59084T2g);
                return Unit.INSTANCE;
            case 3:
                OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) ((FPF) this.A02).A0R.getValue();
                java.util.Set set = (java.util.Set) this.A01;
                Object obj = this.A00;
                C65054Vlt.A13(set);
                C65054Vlt.A14(obj);
                if (!set.isEmpty()) {
                    String A0W3 = AbstractC213619x.A0W();
                    FX1 fx12 = onStructuredDataChangeHandler.A02;
                    EIk eIk2 = EIk.CATALOG_STRUCTURED_DATA;
                    JSONObject A1C = AnonymousClass001.A1C();
                    ArrayList A0w2 = AbstractC213719y.A0w(set);
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(((EnumC28123EHh) it2.next()).name());
                    }
                    FX1.A04(eIk2, fx12, "WebContent", A0W3, AbstractC27616Dvw.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), A1C.put("fields", new JSONArray((Collection) A0w2)).toString(), onStructuredDataChangeHandler.A06.A0J());
                    onStructuredDataChangeHandler.A07.put(A0W3, C1FN.A05(new GT6(obj, onStructuredDataChangeHandler, set, A0W3, null, 0), onStructuredDataChangeHandler.A0A));
                }
                return Unit.INSTANCE;
            case 4:
                C2s8.A01(null, (C4un) this.A02, (C1Z7) this.A01, (Integer) this.A00);
                return Unit.INSTANCE;
            case 5:
                if (this.A02 == null) {
                    return null;
                }
                return new C61734UKv((List) this.A01, (java.util.Set) this.A00);
            case 6:
                List list3 = (List) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                A0w = AnonymousClass001.A11();
                for (Object obj2 : list3) {
                    java.util.Set set2 = (java.util.Set) c46212Zw.getValue();
                    String str2 = ((C173348iD) obj2).A04;
                    if (!set2.contains(str2) && !AbstractC45135MnE.A1Z(c46212Zw2, str2)) {
                        A0w.add(obj2);
                    }
                }
                return A0w;
            case 7:
                AbstractC213519w.A1U(this.A01);
                VIN.A03(this.A00, ViewModelKt.getViewModelScope((ViewModel) this.A02), 33);
                return Unit.INSTANCE;
            case 8:
                HomebaseDashboardViewModel homebaseDashboardViewModel = ((NWA) this.A02).A05;
                String str3 = ((HomebaseHousehold) this.A01).A01;
                String str4 = ((C49411Ojg) ((InterfaceC50929PSs) this.A00)).A03;
                C65054Vlt.A14(str4);
                if (homebaseDashboardViewModel.A0V.add(str4)) {
                    ((HomebaseRepositoryImpl) homebaseDashboardViewModel.A0C).A09.add(str3);
                    if (HomebaseDashboardViewModel.A0b(homebaseDashboardViewModel, str3)) {
                        C1FN.A07(new C45273MpW(homebaseDashboardViewModel, null, 14), ViewModelKt.getViewModelScope(homebaseDashboardViewModel));
                    }
                }
                return Unit.INSTANCE;
            case 9:
                ThreadKey threadKey = (ThreadKey) this.A02;
                if (threadKey != null) {
                    R0Q.A00((Context) this.A00, (FbUserSession) this.A01, threadKey);
                }
                return Unit.INSTANCE;
            case 10:
                OIC oic = (OIC) this.A02;
                ONB onb = (ONB) this.A01;
                Object obj3 = this.A00;
                AbstractC213719y.A1G(oic, onb, obj3);
                oic.A00(EnumC47798Nsy.IMPRESSION, onb, null, new C64176VUa(obj3, AbstractC57875Sfu.A0y(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), 6));
                return Unit.INSTANCE;
            case 11:
                List list4 = ((C59972TaB) this.A02).A03;
                String str5 = (String) AbstractC45133MnC.A0x(this.A01);
                Object obj4 = this.A00;
                boolean A1V = AbstractC213719y.A1V(list4, str5);
                C65054Vlt.A0w(obj4);
                String A0y = C5NA.A0y(str5);
                Locale locale = Locale.ROOT;
                String lowerCase = A0y.toLowerCase(locale);
                A0w = AnonymousClass001.A11();
                for (Object obj5 : list4) {
                    O3W o3w = (O3W) obj5;
                    if (lowerCase.length() == 0 || AbstractC27628Dw9.A1U(o3w.A05.toLowerCase(locale), lowerCase, A1V)) {
                        A0w.add(obj5);
                    }
                }
                return A0w;
            case 12:
                ((MsgrQuicksnapViewerFragment) this.A02).A2R((X0N) this.A01, (EnumC84245dDa) this.A00);
                return Unit.INSTANCE;
            case 13:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A01;
                C68915XeI c68915XeI = msgrQuicksnapViewerFragment.A0Z;
                if (c68915XeI != null) {
                    c68915XeI.A09();
                }
                X06 x06 = (X06) msgrQuicksnapViewerFragment.A2J.getValue();
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                X0N x0n = (X0N) this.A00;
                x06.A01(msgrQuicksnapViewerFragment.A22(), fbUserSession, x0n.A02.A04, new PLN(msgrQuicksnapViewerFragment, x0n, 8), AnonymousClass002.A10(this.A02));
                return Unit.INSTANCE;
            case 14:
                return new C9g8((Context) this.A00, (FbUserSession) this.A01, (ThreadKey) this.A02, C0PC.A01);
            case 15:
                InterfaceC101480ip2 interfaceC101480ip2 = (InterfaceC101480ip2) this.A02;
                C71940YrM c71940YrM = (C71940YrM) this.A01;
                String A04 = C98948hu5.A04((C98947hu4) this.A00, c71940YrM.A05);
                Object obj6 = c71940YrM.A03;
                if (obj6 instanceof InterfaceC101480ip2) {
                    interfaceC101480ip2.GHH((InterfaceC101480ip2) obj6, A04);
                } else if ((obj6 instanceof List) && C98948hu5.A06((List) obj6)) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj7 : (Iterable) obj6) {
                        if (obj7 instanceof InterfaceC101480ip2) {
                            A112.add(obj7);
                        }
                    }
                    interfaceC101480ip2.GHJ(A04, A112);
                } else {
                    interfaceC101480ip2.GKo(A04, obj6);
                }
                return Unit.INSTANCE;
            case 16:
                return new Q9G(3, this.A00, this.A01, this.A02);
            case 17:
                C9DO c9do = (C9DO) this.A02;
                return new C20466A4r(c9do.Bvn(), c9do.Dgo(), c9do.Dfj(), c9do.BSv(), (InterfaceC22838BQt) AbstractC166108Oq.A0r(this.A00), (InterfaceC27440Dsm) AbstractC166108Oq.A0r(this.A01), new C180758ux());
            case 18:
                C1FN.A07(new C31095GSz(this.A00, this.A01, (C4I3) null, 7), (InterfaceC27704DxS) this.A02);
                return Unit.INSTANCE;
            case 19:
                OMa oMa = (OMa) this.A00;
                if (oMa == null) {
                    return C92368fay.A00;
                }
                List<OUB> list5 = oMa.A07;
                Object A0x = AbstractC45133MnC.A0x(this.A01);
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                C65054Vlt.A0v(c46212Zw3);
                A0w = AbstractC213719y.A0w(list5);
                for (OUB oub : list5) {
                    boolean z = false;
                    if (A0x != null && (list = (List) AbstractC27618Dvy.A0k(c46212Zw3.getValue(), A0x)) != null && list.contains(oub)) {
                        z = true;
                    }
                    A0w.add(A00(oub, z));
                }
                return A0w;
            case 20:
                EnumC47598Npd enumC47598Npd = (EnumC47598Npd) this.A00;
                if (enumC47598Npd != EnumC47598Npd.A04 && (interfaceC65046Vlk = (InterfaceC65046Vlk) this.A01) != null) {
                    OX6 ox6 = (OX6) this.A02;
                    interfaceC65046Vlk.FHI(ox6 != null ? ox6.A02 : null, enumC47598Npd);
                }
                return Unit.INSTANCE;
            case 21:
                return C92368fay.A00;
            default:
                String A002 = AnonymousClass000.A00(86);
                C48898OXj c48898OXj = (C48898OXj) this.A02;
                Function0 function0 = c48898OXj.A0B;
                if (function0 != null) {
                    function0.invoke();
                }
                try {
                    AbstractC213519w.A1U(this.A00);
                } catch (Exception e) {
                    C15700sj.A0H(A002, "Subscribed toast CTA handler threw", e);
                }
                C48898OXj.A02(c48898OXj);
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58206SlL(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }
}
