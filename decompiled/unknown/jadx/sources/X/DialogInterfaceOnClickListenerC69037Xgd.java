package X;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.DatePickerDialog;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.Intent;
import android.text.format.Time;
import android.view.View;
import android.widget.DatePicker;
import android.widget.TimePicker;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.chooser.ChooserFragment;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.events.ui.date.common.TimePickerView;
import com.facebook.fbavatar.FbAvatarEditorBaseActivity;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.payments.auth.fingerprint.FingerprintNuxDialogFragment;
import com.facebook.payments.auth.pin.newpin.PaymentPinParams;
import com.facebook.payments.auth.pin.newpinv2.PaymentPinV2Activity;
import com.facebook.payments.decorator.PaymentsDecoratorAnimation;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.logging.PaymentsFlowStep;
import com.facebook.payments.p2p.general.input.DeclinePayDialogFragment;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.Calendar;

/* renamed from: X.Xgd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69037Xgd implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC69037Xgd(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static DialogInterfaceOnClickListenerC69037Xgd A00(Object obj, int i) {
        return new DialogInterfaceOnClickListenerC69037Xgd(obj, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Runnable runnable;
        Dialog dialog;
        Dialog dialog2;
        SettableFuture settableFuture;
        Intent intent;
        Time time;
        XB3 xb3;
        W6V w6v;
        View currentFocus;
        DatePicker datePicker;
        ChooserFragment chooserFragment;
        switch (this.$t) {
            case 0:
                W3J w3j = (W3J) this.A00;
                if (w3j == null) {
                    throw AnonymousClass001.A0Q();
                }
                w3j.A03(C65479VtH.A02);
                return;
            case 1:
                if ((dialogInterface instanceof AlertDialog) && (dialog2 = (Dialog) dialogInterface) != null) {
                    dialog2.setOnDismissListener(null);
                }
                runnable = ((C68406XHy) this.A00).A03;
                runnable.run();
                return;
            case 2:
                if ((dialogInterface instanceof AlertDialog) && (dialog = (Dialog) dialogInterface) != null) {
                    dialog.setOnDismissListener(null);
                }
                runnable = ((C68406XHy) this.A00).A02;
                runnable.run();
                return;
            case 3:
                ChooserFragment chooserFragment2 = (ChooserFragment) this.A00;
                Activity A0F = AbstractC65050Vlo.A0F(chooserFragment2.getContext());
                if (A0F != null) {
                    ChooserOption chooserOption = (ChooserOption) chooserFragment2.A01.A00.get(i);
                    C7HJ c7hj = chooserFragment2.A02;
                    ZuM zuM = chooserOption.A02;
                    if (zuM == null) {
                        zuM = ZuM.A0H;
                    }
                    c7hj.A03(zuM);
                    Boolean A0L = AnonymousClass001.A0L();
                    chooserFragment2.A04 = A0L;
                    String str = chooserOption.A03;
                    if (str == null) {
                        str = "";
                    }
                    if (ChooserOption.A04.equals(str)) {
                        chooserFragment2.A06 = A0L;
                        chooserFragment2.A05 = AnonymousClass001.A0M();
                        chooserFragment = chooserFragment2;
                    } else {
                        if (ChooserOption.A05.equals(str)) {
                            boolean isPresent = chooserFragment2.A03.isPresent();
                            chooserFragment = chooserFragment2;
                            if (isPresent) {
                                intent = (Intent) chooserFragment2.A03.get();
                            }
                        } else {
                            intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str));
                        }
                        AbstractC12860nY.A08(A0F, intent);
                        chooserFragment = chooserFragment2;
                    }
                    chooserFragment.A1Z();
                    return;
                }
                return;
            case 4:
                WCF wcf = (WCF) this.A00;
                Time time2 = wcf.A00;
                TimePicker timePicker = wcf.A02;
                Integer currentHour = timePicker.getCurrentHour();
                C65054Vlt.A0r(currentHour);
                int intValue = currentHour.intValue();
                Integer currentMinute = timePicker.getCurrentMinute();
                C65054Vlt.A0r(currentMinute);
                int intValue2 = currentMinute.intValue();
                C65054Vlt.A17(time2, 0);
                Time time3 = new Time(time2);
                time3.set(0, intValue2, intValue, time2.monthDay, time2.month, time2.year);
                InterfaceC70942Ya9 interfaceC70942Ya9 = wcf.A04;
                if (interfaceC70942Ya9 == null || (time = wcf.A01) == time3) {
                    return;
                }
                if (time != null && time.allDay == time3.allDay && time.toMillis(true) == time3.toMillis(true)) {
                    return;
                }
                TimePickerView timePickerView = (TimePickerView) interfaceC70942Ya9;
                if (timePickerView.A01 != null) {
                    Calendar A00 = TimePickerView.A00(timePickerView, time3.hour, time3.minute);
                    XB7 xb7 = timePickerView.A00;
                    if (xb7 != null && (xb3 = xb7.A00.A00) != null) {
                        C66243WJx c66243WJx = xb3.A00;
                        if (c66243WJx.A03 == null) {
                            C65054Vlt.A1C("appointmentReminderAnalyticsLogger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession = c66243WJx.A02;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        String str2 = c66243WJx.A06;
                        if (str2 == null) {
                            C65054Vlt.A1C("pageId");
                            throw C0PS.createAndThrow();
                        }
                        C68552XPv.A00(fbUserSession, str2, "services_request_appointment_time_changed", c66243WJx.A07);
                        c66243WJx.A09 = A00;
                    }
                }
                wcf.A01 = time3;
                return;
            case 5:
                ((FbAvatarEditorBaseActivity) XWt.A00((XWt) AbstractC213519w.A0l(((XAJ) this.A00).A00.A09)).A00).A3C();
                return;
            case 6:
                C69544Xqo.A00(((XAJ) this.A00).A00);
                return;
            case 7:
                dialogInterface.dismiss();
                ((DialogInterface.OnClickListener) this.A00).onClick(dialogInterface, i);
                return;
            case 8:
                AbstractC213619x.A1M(((C68292XDf) this.A00).A01.edit(), C2OX.A08, false);
                return;
            case 9:
                C65054Vlt.A13(dialogInterface);
                dialogInterface.dismiss();
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                if (generatedThemeCreationFragment.A0K == null) {
                    GeneratedThemeCreationFragment.A0P(generatedThemeCreationFragment);
                    return;
                } else {
                    GeneratedThemeCreationFragment.A0T(generatedThemeCreationFragment);
                    return;
                }
            case 10:
                DialogInterface.OnCancelListener onCancelListener = (DialogInterface.OnCancelListener) this.A00;
                if (onCancelListener != null) {
                    onCancelListener.onCancel(dialogInterface);
                    return;
                }
                return;
            case 11:
                MessagePickerFragment messagePickerFragment = (MessagePickerFragment) this.A00;
                C67508WsI c67508WsI = messagePickerFragment.A01;
                chooserFragment = messagePickerFragment;
                if (c67508WsI != null) {
                    W3J w3j2 = c67508WsI.A00;
                    chooserFragment = messagePickerFragment;
                    if (w3j2 != null) {
                        C65126VnC A0a = KD9.A0a();
                        A0a.A07(AnonymousClass001.A11());
                        A0a.A08(c67508WsI.A02);
                        w3j2.A03(C65126VnC.A03(A0a, c67508WsI.A01, 2));
                        chooserFragment = messagePickerFragment;
                    }
                }
                chooserFragment.A1Z();
                return;
            case 12:
                KDB.A1F((C46212Zw) this.A00, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                return;
            case 13:
                C66530WXi c66530WXi = (C66530WXi) this.A00;
                FbUserSession fbUserSession2 = c66530WXi.A00;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C68705Xa8 c68705Xa8 = (C68705Xa8) AbstractC21971Cx.A06(fbUserSession2, 197009);
                EnumC67196WnB enumC67196WnB = EnumC67196WnB.TURN_OFF_CLICK;
                EnumC67197WnC enumC67197WnC = EnumC67197WnC.TURN_OFF_SCAM_DETECTION_DIALOG;
                InterfaceC07190bl A0O = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, c68705Xa8);
                if (A0O.isSampled()) {
                    A0O.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
                    AbstractC65051Vlp.A19(EnumC47832dB.A0M, enumC67197WnC, A0O);
                    A0O.A8i("responsible_id", null);
                    Long A0i = AbstractC213719y.A0i();
                    A0O.A8i("thread_id", A0i);
                    AbstractC65049Vln.A1N(A0O, A0i);
                }
                C66530WXi.A05(c66530WXi, false);
                return;
            case 14:
                FbUserSession fbUserSession3 = ((C66530WXi) this.A00).A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C68705Xa8 c68705Xa82 = (C68705Xa8) AbstractC21971Cx.A06(fbUserSession3, 197009);
                EnumC67196WnB enumC67196WnB2 = EnumC67196WnB.DISMISS;
                EnumC67197WnC enumC67197WnC2 = EnumC67197WnC.TURN_OFF_SCAM_DETECTION_DIALOG;
                InterfaceC07190bl A0O2 = AbstractC65051Vlp.A0O(enumC67196WnB2, enumC67197WnC2, c68705Xa82);
                if (A0O2.isSampled()) {
                    A0O2.A7z(enumC67196WnB2, TraceFieldType.AdhocEventName);
                    AbstractC65051Vlp.A19(EnumC47832dB.A0M, enumC67197WnC2, A0O2);
                    A0O2.A8i("responsible_id", null);
                    Long A0i2 = AbstractC213719y.A0i();
                    A0O2.A8i("thread_id", A0i2);
                    AbstractC65049Vln.A1N(A0O2, A0i2);
                    return;
                }
                return;
            case 15:
                ((YP0) this.A00).A00.A05 = false;
                return;
            case 16:
            case 19:
            case 34:
            default:
                return;
            case 17:
            case 18:
            case 20:
            case 22:
            case 27:
            case 29:
                dialogInterface.dismiss();
                return;
            case 21:
                FingerprintNuxDialogFragment fingerprintNuxDialogFragment = (FingerprintNuxDialogFragment) this.A00;
                Intent A0N = PaymentPinV2Activity.A0N(fingerprintNuxDialogFragment.getContext(), new PaymentPinParams(null, null, null, null, null, fingerprintNuxDialogFragment.A06 ? ZsT.VERIFY : ZsT.CREATE, null, new PaymentsDecoratorParams(PaymentsDecoratorAnimation.A01), null, null, null, "PIN", null, null, -1.0f, false, true));
                Dialog A1L = fingerprintNuxDialogFragment.A1L();
                if (A1L != null) {
                    A1L.hide();
                    fingerprintNuxDialogFragment.A05 = true;
                }
                ((C0A3) fingerprintNuxDialogFragment.A08.DrS()).A06().A0C(A0N, fingerprintNuxDialogFragment, 1);
                return;
            case 23:
                settableFuture = ((C66587WaI) this.A00).A04;
                C65054Vlt.A16(settableFuture);
                AbstractC51768PlK.A1V(settableFuture, false);
                return;
            case 24:
                settableFuture = ((C66592WaN) this.A00).A03;
                AbstractC51768PlK.A1V(settableFuture, false);
                return;
            case 25:
                DeclinePayDialogFragment declinePayDialogFragment = (DeclinePayDialogFragment) this.A00;
                WHW A002 = WHW.A00(AbstractC65048Vlm.A0k(declinePayDialogFragment.A04));
                C66208WHd A05 = C66208WHd.A05("p2p_decline_payment_confirm", "p2p_receive");
                FbUserSession fbUserSession4 = declinePayDialogFragment.A00;
                fbUserSession4.getClass();
                A002.A04(A05, fbUserSession4);
                User A003 = AbstractC32166Gq1.A0F().A00(declinePayDialogFragment.requireContext());
                A003.getClass();
                C6y6 c6y6 = declinePayDialogFragment.A03;
                FbUserSession fbUserSession5 = declinePayDialogFragment.A00;
                fbUserSession5.getClass();
                C1GT.A0I(new WLn(declinePayDialogFragment, 1), c6y6.A06(declinePayDialogFragment.getContext(), fbUserSession5, A003.A18, declinePayDialogFragment.mArguments.getString("transaction_id"), declinePayDialogFragment.getString(2132034391)), declinePayDialogFragment.A02);
                return;
            case 26:
                ((C0B9) this.A00).A1Y();
                return;
            case 28:
                WJj wJj = (WJj) this.A00;
                wJj.A1q(EnumC67201WnG.DISMISS, EnumC67200WnF.IDV_SUCCESS);
                dialogInterface.dismiss();
                AbstractC65051Vlp.A16(wJj);
                return;
            case 30:
                C70142Y2w c70142Y2w = (C70142Y2w) this.A00;
                ((C68737Xap) c70142Y2w.A0F.DrS()).A04(PaymentsFlowStep.A0T, c70142Y2w.A06, "payflows_cancel");
                dialogInterface.dismiss();
                return;
            case 31:
            case 37:
            case 38:
            case 39:
            case 40:
                AbstractC213519w.A1U(this.A00);
                return;
            case 32:
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                return;
            case 33:
                Wd9 wd9 = (Wd9) this.A00;
                InterfaceC71176Ye0 interfaceC71176Ye0 = wd9.A02;
                if (interfaceC71176Ye0 != null) {
                    C66782Wee c66782Wee = wd9.A00;
                    if (c66782Wee == null) {
                        C65054Vlt.A1C("_dateTimePicker");
                        throw C0PS.createAndThrow();
                    }
                    WGY wgy = c66782Wee.A02;
                    if (wgy == null) {
                        C65054Vlt.A1C("dateTimePickerAdapter");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC71176Ye0.F4Y(wgy.A0A);
                    return;
                }
                return;
            case 35:
                w6v = (W6V) this.A00;
                DatePickerDialog.OnDateSetListener onDateSetListener = w6v.A05;
                if (onDateSetListener == null || (datePicker = w6v.A04) == null) {
                    return;
                }
                onDateSetListener.onDateSet(datePicker, w6v.A03, w6v.A01, w6v.A00);
                w6v.A02 = i;
                if ((dialogInterface instanceof W6V) || (currentFocus = ((Dialog) dialogInterface).getCurrentFocus()) == null) {
                    return;
                }
                currentFocus.clearFocus();
                return;
            case 36:
                w6v = (W6V) this.A00;
                w6v.A02 = i;
                if (dialogInterface instanceof W6V) {
                    return;
                } else {
                    return;
                }
        }
    }
}
