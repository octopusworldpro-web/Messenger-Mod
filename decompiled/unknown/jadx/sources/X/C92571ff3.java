package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;

/* renamed from: X.ff3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92571ff3 extends BroadcastReceiver {
    public C97829hOw A00;
    public InterfaceC101486ipD A01;
    public boolean A02;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i;
        int A01 = C07F.A01(-55930130);
        if (intent == null) {
            AbstractC98271hch.A07("ProxyBillingReceiver", "Null intent!");
            i = -1793807222;
        } else {
            AbstractC98271hch.A06("ProxyBillingReceiver", C0PJ.A0c("Received intent action: ", intent.getAction()));
            if (Objects.equals(intent.getAction(), "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION")) {
                if (intent.hasExtra("RESPONSE_CODE")) {
                    int intExtra = intent.getIntExtra("RESPONSE_CODE", 0);
                    String stringExtra = intent.getStringExtra("DEBUG_MESSAGE");
                    if (stringExtra == null) {
                        stringExtra = "";
                    }
                    C97829hOw c97829hOw = new C97829hOw();
                    c97829hOw.A00 = intExtra;
                    c97829hOw.A01 = 0;
                    c97829hOw.A02 = stringExtra;
                    this.A00 = c97829hOw;
                    InterfaceC101486ipD interfaceC101486ipD = this.A01;
                    if (interfaceC101486ipD != null) {
                        ((C98833hs9) interfaceC101486ipD).A04(c97829hOw, intent.getLongExtra("billingClientTransactionId", 0L));
                        i = 1715602710;
                    }
                    i = -1259137624;
                } else {
                    AbstractC98271hch.A07("ProxyBillingReceiver", "Missing RESPONSE_CODE in intent.");
                    InterfaceC101486ipD interfaceC101486ipD2 = this.A01;
                    if (interfaceC101486ipD2 != null) {
                        ((C98833hs9) interfaceC101486ipD2).A04(null, intent.getLongExtra("billingClientTransactionId", 0L));
                        i = 1831099145;
                    }
                    i = -1259137624;
                }
            } else if (Objects.equals(intent.getAction(), "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION")) {
                this.A02 = true;
                InterfaceC101486ipD interfaceC101486ipD3 = this.A01;
                if (interfaceC101486ipD3 != null) {
                    long longExtra = intent.getLongExtra("billingClientTransactionId", 0L);
                    C98833hs9 c98833hs9 = (C98833hs9) interfaceC101486ipD3;
                    try {
                        int i2 = C93255fs3.c;
                        C93231frf c93231frf = new C93231frf();
                        AbstractC92363fas.A0p(c93231frf, EnumC95383gcP.A02);
                        C93255fs3.A03((C93255fs3) AbstractC92360fap.A0W(c93231frf), EnumC95385gcR.A06);
                        C93255fs3 c93255fs3 = (C93255fs3) c93231frf.A00();
                        int i3 = C93247frv.c;
                        C93220frU c93220frU = new C93220frU();
                        C93247frv A0X = AbstractC92361faq.A0X(longExtra == 0 ? c98833hs9.A00 : (C93252fs0) AbstractC92363fas.A0I(c98833hs9.A00, longExtra), c93220frU);
                        A0X.event_ = c93255fs3;
                        C98833hs9.A02(A0X, c98833hs9, c93220frU, 5);
                        i = 35920074;
                    } catch (Throwable th) {
                        AbstractC92360fap.A1Q(th);
                    }
                }
                i = -1259137624;
            } else {
                AbstractC98271hch.A07("ProxyBillingReceiver", C0PJ.A0c("Unexpected broadcast action: ", intent.getAction()));
                i = 193499829;
            }
        }
        C07F.A0D(i, A01, intent);
    }
}
