package X;

import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.browser.iabcontext.extensions.bwpaypal.PaypalData;
import com.facebook.messaging.encryptedbackups.gdrive.fragment.GDriveSetupRestoreFragment;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64071VPz extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64071VPz(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(F3N f3n, C64071VPz c64071VPz) {
        Intent intent = ((Fragment) c64071VPz.A00).requireActivity().getIntent();
        C65054Vlt.A16(intent);
        FbUserSession A01 = f3n.A01(intent);
        C65054Vlt.A13(A01);
        return AbstractC21971Cx.A06(A01, 98551);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0226, code lost:
    
        if (r5 != null) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f1  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        EWJ ewj;
        EWJ ewj2;
        F3O f3o;
        String str;
        String str2;
        Intent intent;
        Intent intent2;
        IABBwPayPalExtension iABBwPayPalExtension;
        PaypalData paypalData;
        java.util.Map map;
        long longValue;
        InterfaceC07180bk A01;
        String str3;
        String str4;
        Long A1f;
        switch (this.$t) {
            case 0:
                EVI evi = ((AbstractC27970E6y) this.A00).A0F;
                if (evi == null || (ewj = evi.A0D) == null) {
                    return null;
                }
                return ewj.A0o;
            case 1:
                EVI evi2 = ((AbstractC27970E6y) this.A00).A0F;
                if (evi2 != null) {
                    return evi2.A0K;
                }
                return null;
            case 2:
                EVI evi3 = ((AbstractC27970E6y) this.A00).A0F;
                if (evi3 == null || (ewj2 = evi3.A0D) == null || (f3o = ewj2.A01) == null) {
                    return null;
                }
                return f3o.A00;
            case 3:
                E6N e6n = (E6N) this.A00;
                U41 u41 = (U41) e6n.A05.getValue();
                InterfaceC32035Gmz interfaceC32035Gmz = ((Fj5) e6n).A03;
                IABAdsContext A00 = E6N.A00(e6n);
                String str5 = null;
                IabExperience iabExperience = (A00 == null || (map = A00.A0M) == null) ? null : (IabExperience) map.get(EIP.A0P);
                if ((iabExperience instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) iabExperience) != null && (paypalData = iABBwPayPalExtension.A00) != null) {
                    str5 = paypalData.A01;
                }
                String stringExtra = (interfaceC32035Gmz == null || (intent2 = interfaceC32035Gmz.getIntent()) == null) ? null : intent2.getStringExtra(AbstractC27616Dvw.A00(43));
                String A012 = C8ZK.A01();
                if (interfaceC32035Gmz == null || (intent = interfaceC32035Gmz.getIntent()) == null) {
                    str = null;
                    break;
                } else {
                    str = intent.getStringExtra(AbstractC27616Dvw.A00(9));
                }
                AbstractC27970E6y Dk5 = interfaceC32035Gmz.Dk5();
                if (Dk5 != null) {
                    str2 = Dk5.A0J();
                    return new C76677auo(C1Oh.A00((FbUserSession) u41.A00), new C76242ajr(null, C0PC.A01, AbstractC51770PlM.A0y(FZ7.A03(interfaceC32035Gmz != null ? interfaceC32035Gmz.getIntent() : null, stringExtra)), A012, str, FV9.A00(str2), (stringExtra != null || stringExtra.length() == 0) ? null : FZ7.A06(stringExtra), str5, EnumC67141Wm9.A02.value));
                }
                str2 = null;
                return new C76677auo(C1Oh.A00((FbUserSession) u41.A00), new C76242ajr(null, C0PC.A01, AbstractC51770PlM.A0y(FZ7.A03(interfaceC32035Gmz != null ? interfaceC32035Gmz.getIntent() : null, stringExtra)), A012, str, FV9.A00(str2), (stringExtra != null || stringExtra.length() == 0) ? null : FZ7.A06(stringExtra), str5, EnumC67141Wm9.A02.value));
            case 4:
                F3N A0I = AbstractC27621Dw1.A0I();
                Intent intent3 = ((C62380UiF) this.A00).A02.getIntent();
                if (intent3 == null) {
                    intent3 = new Intent();
                }
                FbUserSession A013 = A0I.A01(intent3);
                C65054Vlt.A13(A013);
                return AbstractC21971Cx.A06(A013, 98551);
            case 5:
                return A00(AbstractC27621Dw1.A0I(), this);
            case 6:
                return A00(AbstractC27621Dw1.A0I(), this);
            case 7:
                return A00(AbstractC27621Dw1.A0I(), this);
            case 8:
                C24187BwJ c24187BwJ = (C24187BwJ) this.A00;
                Long A1f2 = AbstractC71823YpB.A1f(c24187BwJ.A00);
                if (A1f2 != null) {
                    longValue = A1f2.longValue();
                    A01 = C1Oh.A01(c24187BwJ.A03);
                    str3 = "not_applicable";
                    str4 = "adcontext_banner";
                    D4t.A00(A01, str3, "click", str4, null, longValue);
                }
                return Unit.INSTANCE;
            case 9:
                C24187BwJ c24187BwJ2 = (C24187BwJ) this.A00;
                Long A1f3 = AbstractC71823YpB.A1f(c24187BwJ2.A00);
                if (A1f3 != null) {
                    longValue = A1f3.longValue();
                    A01 = C1Oh.A01(c24187BwJ2.A03);
                    str3 = "not_applicable";
                    str4 = "pn_cart_action_pill";
                    D4t.A00(A01, str3, "click", str4, null, longValue);
                }
                return Unit.INSTANCE;
            case 10:
                C24187BwJ c24187BwJ3 = (C24187BwJ) this.A00;
                Long A1f4 = AbstractC71823YpB.A1f(c24187BwJ3.A00);
                if (A1f4 != null) {
                    longValue = A1f4.longValue();
                    A01 = C1Oh.A01(c24187BwJ3.A03);
                    str3 = "not_applicable";
                    str4 = "pn_catalog_action_pill";
                    D4t.A00(A01, str3, "click", str4, null, longValue);
                }
                return Unit.INSTANCE;
            case 11:
                GDriveSetupRestoreFragment gDriveSetupRestoreFragment = (GDriveSetupRestoreFragment) this.A00;
                C15700sj.A0F(AbstractC23092Baa.A00(349), AbstractC32164Gpz.A00(12));
                FragmentActivity requireActivity = gDriveSetupRestoreFragment.requireActivity();
                requireActivity.runOnUiThread(new RunnableC27009Div(requireActivity, gDriveSetupRestoreFragment));
                return Unit.INSTANCE;
            case 12:
            case 13:
            default:
                return this.A00;
            case 14:
                C60052TbT c60052TbT = (C60052TbT) this.A00;
                UKW ukw = C60052TbT.A0u;
                if (c60052TbT.A0E != null) {
                    return new UHV();
                }
                return null;
            case 15:
                UHV uhv = ((C61308U3s) this.A00).A0J;
                if (uhv != null) {
                    Function0 function0 = uhv.A00;
                    uhv.A00 = null;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 16:
                C60052TbT c60052TbT2 = (C60052TbT) this.A00;
                UKW ukw2 = C60052TbT.A0u;
                if (c60052TbT2.A0E == null && c60052TbT2.A0r) {
                    C172208gF c172208gF = c60052TbT2.A0J;
                    FbUserSession fbUserSession = c60052TbT2.A0C;
                    String str6 = c60052TbT2.A0T;
                    Long valueOf = Long.valueOf(c60052TbT2.A09);
                    String str7 = c60052TbT2.A0I.A01.A06;
                    c172208gF.A0D(c60052TbT2.A0B, fbUserSession, new C173858j9(c60052TbT2.A0I.A01.A02, null, null, valueOf, Long.valueOf((str7 == null || (A1f = AbstractC71823YpB.A1f(str7)) == null) ? 0L : A1f.longValue()), str6, c60052TbT2.A0R));
                }
                return Unit.INSTANCE;
            case 17:
                C60132Tcl c60132Tcl = (C60132Tcl) this.A00;
                return UZN.A02(c60132Tcl.A0D.A01.A0A, c60132Tcl.A0G);
            case 18:
                C45364Mr9 c45364Mr9 = (C45364Mr9) this.A00;
                if (!c45364Mr9.A02) {
                    C45364Mr9.A00(c45364Mr9, AbstractC166098Op.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), (short) 630);
                }
                return Unit.INSTANCE;
            case 19:
                C45364Mr9 c45364Mr92 = (C45364Mr9) this.A00;
                if (!c45364Mr92.A02) {
                    c45364Mr92.A01 = true;
                }
                return Unit.INSTANCE;
            case 20:
                C45364Mr9 c45364Mr93 = (C45364Mr9) this.A00;
                if (!c45364Mr93.A02 && !c45364Mr93.A00) {
                    c45364Mr93.A00 = true;
                    OSH.A00(c45364Mr93.A07).markerPoint(576467933, c45364Mr93.A03, "screen_appeared", AbstractC213719y.A0F(c45364Mr93.A0B), TimeUnit.MILLISECONDS);
                }
                return Unit.INSTANCE;
        }
    }
}
