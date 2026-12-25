package X;

import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.professionalservices.booking.calendar.CalendarExportUpsellActivity;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.model.PaymentItemType;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.awY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogInterfaceOnClickListenerC76734awY implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC76734awY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0097, code lost:
    
        if ((!X.C1Ns.A08(r2.A06)) == false) goto L40;
     */
    @Override // android.content.DialogInterface.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(DialogInterface dialogInterface, int i) {
        CalendarExportUpsellActivity calendarExportUpsellActivity;
        int i2;
        UVN uvn;
        Object obj;
        C72282Yyt c72282Yyt;
        switch (this.$t) {
            case 0:
            case 1:
                ((AbstractC76393anQ) this.A00).A09();
                return;
            case 2:
            case 3:
            case 16:
            default:
                AbstractC213519w.A1U(this.A00);
                return;
            case 4:
                C76568arb c76568arb = ((C74506aBV) this.A00).A06;
                if (c76568arb == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                uvn = c76568arb.A04;
                if (uvn == null) {
                    C65054Vlt.A1C("stateMachine");
                    throw C0PS.createAndThrow();
                }
                obj = C76120ahd.A00;
                uvn.A02(obj);
                return;
            case 5:
                C76568arb c76568arb2 = ((C74506aBV) this.A00).A06;
                if (c76568arb2 == null) {
                    C65054Vlt.A1C("viewData");
                    throw C0PS.createAndThrow();
                }
                uvn = c76568arb2.A04;
                if (uvn == null) {
                    C65054Vlt.A1C("stateMachine");
                    throw C0PS.createAndThrow();
                }
                obj = C76121ahe.A00;
                uvn.A02(obj);
                return;
            case 6:
                calendarExportUpsellActivity = (CalendarExportUpsellActivity) this.A00;
                i2 = 5;
                break;
            case 7:
                CalendarExportUpsellActivity.A1L((CalendarExportUpsellActivity) this.A00);
                return;
            case 8:
                calendarExportUpsellActivity = (CalendarExportUpsellActivity) this.A00;
                i2 = 7;
                CalendarExportUpsellActivity.A1N(calendarExportUpsellActivity, i2);
                return;
            case 9:
                CalendarExportUpsellActivity.A1K((CalendarExportUpsellActivity) this.A00);
                return;
            case 10:
                C72284Yyw c72284Yyw = (C72284Yyw) this.A00;
                A63.A00(c72284Yyw.A1h());
                ((C68737Xap) c72284Yyw.A0D.DrS()).A04(PaymentsFlowStep.A0M, c72284Yyw.A07.A09, "payflows_click");
                Fragment fragment = c72284Yyw.mParentFragment;
                if (!(fragment instanceof C72282Yyt) || (c72282Yyt = (C72282Yyt) fragment) == null) {
                    return;
                }
                C72282Yyt.A05(c72282Yyt);
                return;
            case 11:
                C72279Yyp.A0A((C72279Yyp) this.A00, FilterIds.SUBTLE_WARM);
                return;
            case 12:
                C72279Yyp.A08((C72279Yyp) this.A00);
                return;
            case 13:
                C72279Yyp c72279Yyp = (C72279Yyp) this.A00;
                if (C72279Yyp.A0C(c72279Yyp)) {
                    C72279Yyp.A04(ZsT.DELETE_WITH_PASSWORD, c72279Yyp, FilterIds.SUBTLE);
                    return;
                }
                c72279Yyp.A0b.DrS();
                AbstractC12860nY.A0D(PaymentPinV2Activity.A0N(c72279Yyp.A00, new PaymentPinParams(null, AbstractC71803Yog.A0D(), null, c72279Yyp.A08, null, ZsT.DELETE, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), c72279Yyp.A0A, PaymentItemType.A0V, "VERIFY_PIN_TO_DISABLE_PIN_HUB", "PIN", null, null, -1.0f, false, true)), c72279Yyp, FilterIds.SUBTLE);
                return;
            case 14:
                ((C72279Yyp) this.A00).A1r();
                return;
            case 15:
                ((AbstractC77371bCK) this.A00).A01(dialogInterface);
                return;
            case 17:
                return;
        }
    }
}
