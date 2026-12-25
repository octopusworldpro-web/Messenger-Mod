package X;

import android.text.Editable;
import android.text.TextWatcher;

/* renamed from: X.M7j, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43612M7j implements InterfaceC105265Kd {
    public final /* synthetic */ TextWatcher A00;

    public C43612M7j(TextWatcher textWatcher) {
        this.A00 = textWatcher;
    }

    @Override // X.InterfaceC105265Kd
    public void AAm(Editable editable, boolean z) {
        this.A00.afterTextChanged(editable);
    }

    @Override // X.InterfaceC105265Kd
    public void AWM(CharSequence charSequence, int i, int i2, int i3) {
        this.A00.beforeTextChanged(charSequence, i, i2, i3);
    }

    @Override // X.InterfaceC105265Kd
    public void Fk5(CharSequence charSequence, int i, int i2, int i3) {
        this.A00.onTextChanged(charSequence, i, i2, i3);
    }
}
