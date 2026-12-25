package X;

import android.content.Context;
import android.content.pm.PackageManager;
import androidx.lifecycle.ViewModelKt;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsScreenKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31133GUz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31133GUz(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i) {
        super(0);
        this.$t = i;
        this.A03 = obj4;
        this.A01 = obj;
        this.A06 = str;
        this.A02 = obj3;
        this.A04 = str2;
        this.A05 = str3;
        this.A00 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        java.util.Map A0N;
        EG8 eg8;
        Object value;
        FMW fmw;
        PackageManager packageManager;
        HatchScreen hatchScreen;
        switch (this.$t) {
            case 0:
                HatchShareSheetViewModel hatchShareSheetViewModel = (HatchShareSheetViewModel) this.A03;
                Context context = (Context) this.A01;
                String str = this.A06;
                C29090EjL c29090EjL = (C29090EjL) this.A02;
                String str2 = this.A04;
                C65054Vlt.A13(c29090EjL);
                C65054Vlt.A14(str2);
                C28219ELm c28219ELm = new C28219ELm();
                c28219ELm.A00 = c29090EjL;
                c28219ELm.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String str3 = this.A05;
                Object obj = this.A00;
                C65054Vlt.A16(obj);
                boolean A1V = AbstractC213719y.A1V(context, str);
                C65054Vlt.A0w(str3);
                InterfaceC23883BqS interfaceC23883BqS = hatchShareSheetViewModel.A09;
                if (((FMW) interfaceC23883BqS.getValue()).A01 == null) {
                    String str4 = "com.facebook.wakizashi";
                    try {
                        packageManager = context.getPackageManager();
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    if (packageManager != null) {
                        packageManager.getPackageInfo("com.facebook.wakizashi", A1V ? 1 : 0);
                        eg8 = EG8.A03;
                        FT8.A00.A03(hatchShareSheetViewModel.A00, eg8, hatchShareSheetViewModel.A03);
                        do {
                            value = interfaceC23883BqS.getValue();
                            fmw = (FMW) value;
                        } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, eg8, fmw.A02, fmw.A03)));
                        C1FN.A07(new GS8(context, obj, c28219ELm, hatchShareSheetViewModel, str, str4, str3, null, 1), ViewModelKt.getViewModelScope(hatchShareSheetViewModel));
                        break;
                    }
                    str4 = "com.facebook.katana";
                    eg8 = EG8.A03;
                    FT8.A00.A03(hatchShareSheetViewModel.A00, eg8, hatchShareSheetViewModel.A03);
                    do {
                        value = interfaceC23883BqS.getValue();
                        fmw = (FMW) value;
                    } while (!interfaceC23883BqS.AeT(value, FMW.A00(fmw.A00, eg8, fmw.A02, fmw.A03)));
                    C1FN.A07(new GS8(context, obj, c28219ELm, hatchShareSheetViewModel, str, str4, str3, null, 1), ViewModelKt.getViewModelScope(hatchShareSheetViewModel));
                }
                break;
            case 1:
                C27654Dwb.A0I(EIM.A2Q, (C27654Dwb) this.A01, this.A06, AbstractC28656EbH.A00(this.A04, AbstractC45141MnL.A0N()));
                InterfaceC32028Gmp interfaceC32028Gmp = (InterfaceC32028Gmp) this.A00;
                double A00 = AbstractC213519w.A00(this.A02);
                double A002 = AbstractC213519w.A00(this.A03);
                String str5 = this.A05;
                String A0i = AbstractC27626Dw6.A0i(A00, A002);
                interfaceC32028Gmp.AuY(new C30404FvL(C0PJ.A11("geo:", A0i, "?q=", android.net.Uri.encode(str5 != null ? C0PJ.A11(A0i, "(", str5, ")") : A0i)), false));
                break;
            case 2:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                EIM eim = EIM.A4H;
                String str6 = this.A04;
                EW1 ew1 = (EW1) this.A00;
                String str7 = this.A05;
                String str8 = ((PdpSeller) this.A03).A05;
                if (str8 == null || (A0N = AbstractC27622Dw2.A0w(EIL.A18, str8)) == null) {
                    A0N = AbstractC45141MnL.A0N();
                }
                C27654Dwb.A0I(eim, c27654Dwb, str6, ew1.A00(null, str7, A0N));
                ((Function1) this.A02).invoke(this.A06);
                break;
            default:
                HatchSubsurface hatchSubsurface = (HatchSubsurface) this.A03;
                if (hatchSubsurface != null && (hatchScreen = (HatchScreen) this.A02) != null) {
                    C27654Dwb.A0D(EIM.A31, (C27654Dwb) this.A00, hatchScreen, hatchSubsurface, C5NB.A17(EIL.A0z.value, this.A04, C02460Cn.A00(EIL.A0p.value, "recipients")));
                }
                InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A01;
                String str9 = this.A05;
                String str10 = this.A06;
                String str11 = this.A04;
                C65054Vlt.A17(str9, 0);
                C65054Vlt.A14(str10);
                C65054Vlt.A17(str11, 2);
                HatchRecipientPermissionsScreenKey hatchRecipientPermissionsScreenKey = new HatchRecipientPermissionsScreenKey();
                hatchRecipientPermissionsScreenKey.A01 = str9;
                hatchRecipientPermissionsScreenKey.A02 = str10;
                hatchRecipientPermissionsScreenKey.A00 = str11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC32064Gnp.EpZ(hatchRecipientPermissionsScreenKey, false);
                break;
        }
        return Unit.INSTANCE;
    }
}
