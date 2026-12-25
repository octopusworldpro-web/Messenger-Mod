package X;

import android.content.Context;
import android.content.Intent;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PN1 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN1(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A04 = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01ab A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C1Cu A06;
        EnumC128596df enumC128596df;
        C47963Nvj c47963Nvj;
        EnumC47791Nsr enumC47791Nsr;
        EnumC47767NsT enumC47767NsT;
        EnumC104693jqA enumC104693jqA;
        EnumC47784Nsk enumC47784Nsk;
        InterfaceC07190bl A5e;
        switch (this.$t) {
            case 0:
                C66137WCv c66137WCv = (C66137WCv) this.A02;
                Function0 function0 = (Function0) this.A01;
                c66137WCv.A0C((EnumC95006gVU) this.A00, (F6S) this.A03, function0);
                return Unit.INSTANCE;
            case 1:
                C48644OJe c48644OJe = (C48644OJe) this.A00;
                HomebaseDashboardViewModel A02 = C45620MwD.A02((C45620MwD) this.A03);
                if (c48644OJe != null) {
                    EnumC47446NnB enumC47446NnB = (EnumC47446NnB) this.A01;
                    C65054Vlt.A13(c48644OJe);
                    if (A02.A0m(c48644OJe)) {
                        A02.A0j(enumC47446NnB, c48644OJe.A02, c48644OJe.A00.A03);
                    }
                } else {
                    A02.A0j((EnumC47446NnB) this.A01, this.A04, ((C48912OXy) this.A02).A03);
                }
                return Unit.INSTANCE;
            case 2:
                C48644OJe c48644OJe2 = (C48644OJe) this.A00;
                HomebaseListViewModel A022 = C45619MwC.A02((C45619MwC) this.A03);
                if (c48644OJe2 != null) {
                    EnumC47446NnB enumC47446NnB2 = (EnumC47446NnB) this.A01;
                    C65054Vlt.A13(c48644OJe2);
                    if (A022.A0W(c48644OJe2)) {
                        A022.A0T(enumC47446NnB2, c48644OJe2.A02, c48644OJe2.A00.A03);
                    }
                } else {
                    A022.A0T((EnumC47446NnB) this.A01, this.A04, ((C48912OXy) this.A02).A03);
                }
                return Unit.INSTANCE;
            case 3:
                MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = (MsgrQuicksnapViewerFragment) this.A03;
                if (AbstractC62032UZw.A04(msgrQuicksnapViewerFragment)) {
                    XJU xju = (XJU) this.A01;
                    String str = this.A04;
                    C54981REl c54981REl = (C54981REl) this.A02;
                    String str2 = c54981REl.A05;
                    if (xju.A00(str, str2)) {
                        C65054Vlt.A13(c54981REl);
                        C67838Wxw A25 = msgrQuicksnapViewerFragment.A25(c54981REl.A01, str2);
                        EnumC67205WnK enumC67205WnK = (EnumC67205WnK) this.A00;
                        C65054Vlt.A13(enumC67205WnK);
                        A25.A02.A07(enumC67205WnK, A25.A00, A25.A01, A25.A03);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                RRF A023 = RXi.A02((RXi) this.A03);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Intent intent = (Intent) this.A01;
                String str3 = this.A04;
                C65054Vlt.A16(str3);
                A023.A01(intent, fbUserSession, str3, (java.util.Map) this.A02);
                return Unit.INSTANCE;
            case 5:
                C48611OGu A00 = OBC.A00((PTU) this.A02);
                String str4 = A00.A07;
                if (str4 == null) {
                    str4 = this.A04;
                }
                String str5 = A00.A06;
                if (str5 == null) {
                    str5 = C47064Ngp.A02((AbstractC47975Nvw) this.A00);
                }
                C1Cu A0k = AbstractC27617Dvx.A0k();
                if (str4 != null) {
                    A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, str4);
                }
                if (str5 != null) {
                    A0k.put("quota_type", str5);
                }
                A06 = C3B2.A06(A0k);
                if (A06.isEmpty()) {
                    A06 = null;
                }
                C76317alj c76317alj = (C76317alj) this.A01;
                enumC128596df = EnumC128596df.A0J;
                c76317alj.A02(enumC128596df, EnumC128626dl.MP4C, A06);
                c47963Nvj = (C47963Nvj) this.A03;
                enumC47791Nsr = EnumC47791Nsr.WELCOME_TOAST;
                enumC47767NsT = EnumC47767NsT.AURA;
                enumC104693jqA = null;
                enumC47784Nsk = EnumC47784Nsk.IMPRESSION;
                A5e = c47963Nvj.A00.A5e(AbstractC213419v.A00(3563));
                if (A5e.isSampled()) {
                    try {
                        A5e.A7z(enumC47791Nsr, "surface");
                        A5e.A7z(enumC47784Nsk, "event");
                        A5e.A7z(enumC47767NsT, "product_type");
                        A5e.A7z(EIX.ENTRYPOINT, "stage");
                        A5e.A7z(enumC128596df, "entrypoint");
                        A5e.A8k("event_data", A06);
                        A5e.A7z(enumC104693jqA, AbstractC27616Dvw.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER));
                        A5e.Eg3();
                    } catch (Exception e) {
                        C15700sj.A0E("FbSubsWaterfallEventLogger", AnonymousClass002.A0P("Failed to log subs_waterfall_event: ", e));
                    }
                }
                return Unit.INSTANCE;
            case 6:
                C48611OGu A002 = OBC.A00((PTU) this.A02);
                String str6 = A002.A07;
                if (str6 == null) {
                    str6 = this.A04;
                }
                String str7 = A002.A06;
                if (str7 == null) {
                    str7 = C47064Ngp.A02((AbstractC47975Nvw) this.A00);
                }
                C1Cu A0k2 = AbstractC27617Dvx.A0k();
                if (str6 != null) {
                    A0k2.put(Property.SYMBOL_Z_ORDER_SOURCE, str6);
                }
                if (str7 != null) {
                    A0k2.put("quota_type", str7);
                }
                A06 = C3B2.A06(A0k2);
                if (A06.isEmpty()) {
                    A06 = null;
                }
                C76317alj c76317alj2 = (C76317alj) this.A01;
                enumC128596df = EnumC128596df.A0J;
                c76317alj2.A01(enumC128596df, EnumC128626dl.MP4C, A06);
                c47963Nvj = (C47963Nvj) this.A03;
                enumC47791Nsr = EnumC47791Nsr.WELCOME_TOAST;
                enumC47767NsT = EnumC47767NsT.AURA;
                enumC104693jqA = EnumC104693jqA.LEARN_MORE_LINK;
                enumC47784Nsk = EnumC47784Nsk.CLICK;
                A5e = c47963Nvj.A00.A5e(AbstractC213419v.A00(3563));
                if (A5e.isSampled()) {
                }
                return Unit.INSTANCE;
            case 7:
                Context context = (Context) this.A01;
                FragmentActivity fragmentActivity = (FragmentActivity) this.A00;
                OuS ouS = (OuS) this.A02;
                Object obj = this.A03;
                String str8 = this.A04;
                C65054Vlt.A13(context);
                C65054Vlt.A0v(ouS);
                C65054Vlt.A0x(str8);
                return C1JG.A07(context, fragmentActivity, ouS, AbstractC68573df.A00(str8), new C80208bzj(obj, 53));
            default:
                return C1JG.A07((Context) this.A02, (FragmentActivity) this.A00, (OuS) this.A01, this.A04, new C80208bzj(this.A03, 55));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PN1(Context context, FragmentActivity fragmentActivity, C47323NlC c47323NlC) {
        super(0);
        this.$t = 8;
        this.A04 = AbstractC213419v.A00(FilterIds.PIXELATED);
        this.A02 = context;
        this.A00 = fragmentActivity;
        this.A01 = c47323NlC;
        this.A03 = null;
    }
}
