package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.common.keyguard.KeyguardPendingIntentActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentMethodsMessengerPayPreferences;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;

/* renamed from: X.Y4r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70187Y4r implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C70187Y4r(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(998490839);
                KeyguardPendingIntentActivity.A0N((KeyguardPendingIntentActivity) this.A00);
                i = 1967024385;
                break;
            case 1:
                A00 = C0DQ.A00(-1555975484);
                Activity activity = (Activity) this.A00;
                activity.finish();
                activity.overridePendingTransition(0, 0);
                i = 836597382;
                break;
            case 2:
                A00 = AbstractC51768PlK.A06(intent, -616934931);
                Bundle extras = intent.getExtras();
                if (C65054Vlt.areEqual(extras != null ? extras.get(AbstractC213419v.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH)) : null, AbstractC32164Gpz.A00(85))) {
                    ((InterfaceC71110Ycv) this.A00).GjP(C2IY.A06, W5I.A07, null);
                }
                i = 253789935;
                break;
            case 3:
                A00 = C0DQ.A00(-1238645272);
                AbstractC68653XWa abstractC68653XWa = ((C70136Y2q) this.A00).A02;
                if (abstractC68653XWa != null) {
                    AbstractC68653XWa.A01(abstractC68653XWa);
                }
                i = -1370780617;
                break;
            case 4:
                A00 = C0DQ.A00(-113490981);
                ((C66808WfN) this.A00).A04.A00(intent.getBooleanExtra(AbstractC32164Gpz.A00(307), true));
                i = -278708270;
                break;
            case 5:
                A00 = C0DQ.A00(338116727);
                PaymentsPreferenceActivity.A00(((PaymentMethodsMessengerPayPreferences) this.A00).A06.A00);
                i = -20307662;
                break;
            case 6:
                A00 = C0DQ.A00(-737893805);
                PaymentsPreferenceActivity paymentsPreferenceActivity = (PaymentsPreferenceActivity) this.A00;
                C4KJ c4kj = paymentsPreferenceActivity.A07;
                c4kj.getClass();
                if (!c4kj.Gpq() && paymentsPreferenceActivity.A07.isConnected()) {
                    PaymentsPreferenceActivity.A00(paymentsPreferenceActivity);
                }
                i = 180259784;
                break;
            case 7:
                A00 = C0DQ.A00(-111531702);
                PaymentsPreferenceActivity.A00(((C66810WfP) this.A00).A05.A00);
                i = -1829820416;
                break;
            case 8:
                A00 = C0DQ.A00(-287030653);
                PaymentsPreferenceActivity.A00(((C66811WfQ) this.A00).A05.A00);
                i = 1407856362;
                break;
            case 9:
                A00 = C0DQ.A00(-1224826963);
                C66809WfO c66809WfO = (C66809WfO) this.A00;
                int preferenceCount = c66809WfO.A00.getPreferenceCount();
                int i2 = 0;
                while (true) {
                    if (i2 < preferenceCount) {
                        if ((c66809WfO.A00.getPreference(i2) instanceof C66052W7j) && ((PaymentTransaction) ((C66052W7j) c66809WfO.A00.getPreference(i2)).A02).A0B.equals(String.valueOf(intent.getLongExtra(AbstractC32164Gpz.A00(308), 0L)))) {
                            PaymentsPreferenceActivity.A00(c66809WfO.A04.A00);
                        } else {
                            i2++;
                        }
                    }
                }
                i = -463850491;
                break;
            case 10:
                A00 = C0DQ.A00(59527485);
                PaymentsPreferenceActivity.A00(((C66809WfO) this.A00).A04.A00);
                i = 1738274879;
                break;
            default:
                A00 = C0DQ.A00(-1993962516);
                WK1 wk1 = (WK1) this.A00;
                C69526XqV c69526XqV = wk1.A06;
                if (c69526XqV != null) {
                    c69526XqV.AaO(wk1.A02);
                }
                WK1.A03(wk1);
                i = -548463129;
                break;
        }
        C0DQ.A01(i, A00);
    }
}
