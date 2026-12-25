package com.facebook.payments.p2p.messenger.core.prefs.transactions;

import X.AbstractC51859Pmw;
import X.C0PC;
import X.C109930lU9;
import X.C110032lW9;
import X.C1Ns;
import X.C24042BtE;
import X.C57822wX;
import X.EnumC109369lKx;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes13.dex */
public class SimpleMessengerPayHistoryItemView extends CustomLinearLayout {
    public C109930lU9 A00;
    public final C24042BtE A01;

    public SimpleMessengerPayHistoryItemView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A01 = (C24042BtE) C57822wX.A01(82203);
        A01(2132805102);
    }

    public void A02(C109930lU9 c109930lU9) {
        int i;
        this.A00 = c109930lU9;
        View findViewById = findViewById(2131430589);
        findViewById.getClass();
        ((AbstractC51859Pmw) findViewById).A09(this.A00.A02);
        C24042BtE c24042BtE = this.A01;
        String A03 = new CurrencyAmount(this.A00.A01.mCurrency, r0.mAmountWithOffset).A03(C0PC.A00, c24042BtE.A00.B8x());
        if (this.A00.A03) {
            A03 = StringFormatUtil.formatStrLocaleSafe("- %s", A03);
        }
        View findViewById2 = findViewById(2131427571);
        findViewById2.getClass();
        ((TextView) findViewById2).setText(A03);
        MessengerPayHistoryStatusTextView messengerPayHistoryStatusTextView = (MessengerPayHistoryStatusTextView) findViewById(2131431918);
        C110032lW9 c110032lW9 = this.A00.A00;
        messengerPayHistoryStatusTextView.getClass();
        messengerPayHistoryStatusTextView.setTypeface(c110032lW9.A00);
        EnumC109369lKx enumC109369lKx = c110032lW9.A01;
        if (messengerPayHistoryStatusTextView.A00 != enumC109369lKx) {
            messengerPayHistoryStatusTextView.A00 = enumC109369lKx;
            messengerPayHistoryStatusTextView.refreshDrawableState();
        }
        String str = c110032lW9.A02;
        if (C1Ns.A08(str)) {
            i = 8;
        } else {
            messengerPayHistoryStatusTextView.setText(str);
            i = 0;
        }
        messengerPayHistoryStatusTextView.setVisibility(i);
    }

    public SimpleMessengerPayHistoryItemView(Context context) {
        this(context, null);
    }

    public SimpleMessengerPayHistoryItemView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
