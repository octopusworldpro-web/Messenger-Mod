package X;

import android.text.Editable;
import android.text.Selection;
import android.text.TextWatcher;
import com.facebook.payments.paymentmethods.model.FbPaymentCardType;

/* renamed from: X.XjA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69095XjA implements TextWatcher {
    public char A00 = '-';
    public int A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // android.text.TextWatcher
    public synchronized void afterTextChanged(Editable editable) {
        int i;
        int i2;
        if (!this.A04) {
            this.A04 = true;
            if (this.A03 && (i2 = this.A01) > 0) {
                if (this.A02 && i2 - 1 < editable.length()) {
                    int i3 = this.A01;
                    editable.delete(i3 - 1, i3);
                } else if (this.A01 < editable.length()) {
                    int i4 = this.A01;
                    editable.delete(i4, i4 + 1);
                }
            }
            char c = this.A00;
            C65054Vlt.A17(editable, 0);
            FbPaymentCardType A02 = AbstractC68758XbG.A02(editable.toString());
            int length = editable.length();
            FbPaymentCardType fbPaymentCardType = FbPaymentCardType.A01;
            if (length <= (A02 != fbPaymentCardType ? 19 : 17) && length >= 5) {
                String obj = editable.toString();
                C65054Vlt.A13(obj);
                String A0q = AbstractC65051Vlp.A0q(obj, "[^\\d+]");
                int length2 = A0q.length();
                StringBuilder A0x = AnonymousClass001.A0x(A0q);
                if (A02 != fbPaymentCardType) {
                    if (length2 > 4) {
                        A0x.insert(4, c);
                        if (length2 > 8) {
                            A0x.insert(9, c);
                            if (length2 > 12) {
                                i = 14;
                                A0x.insert(i, c);
                            }
                        }
                    }
                    editable.replace(0, length, A0x.toString());
                } else {
                    if (length2 > 4) {
                        A0x.insert(4, c);
                        if (length2 > 10) {
                            i = 11;
                            A0x.insert(i, c);
                        }
                    }
                    editable.replace(0, length, A0x.toString());
                }
            }
            this.A04 = false;
        }
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        if (this.A04) {
            return;
        }
        int selectionStart = Selection.getSelectionStart(charSequence);
        int selectionEnd = Selection.getSelectionEnd(charSequence);
        if (charSequence.length() <= 1 || i2 != 1 || i3 != 0 || charSequence.charAt(i) != this.A00 || selectionStart != selectionEnd) {
            this.A03 = false;
            return;
        }
        this.A03 = true;
        this.A01 = i;
        if (selectionStart == i + 1) {
            this.A02 = true;
        } else {
            this.A02 = false;
        }
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
