package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.MutableState;

/* renamed from: X.fil, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92746fil extends AbstractC92965fmR implements InterfaceC101580ir6 {
    public C98193haO A00;
    public C92887fl7 A01;
    public C97939hRY A02;
    public TransformedTextFieldState A03;
    public TextFieldSelectionState A04;
    public MutableState A05;
    public boolean A06;
    public C3F6 A07;

    public static final void A00(C92746fil c92746fil) {
        C3F6 c3f6 = c92746fil.A07;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c92746fil.A07 = null;
        c92746fil.A07 = C1FN.A05(new C27640DwL(c92746fil, (C4I3) null, 10), c92746fil.A0I());
    }

    @Override // X.AbstractC98710hps
    public void A0L() {
        A00(this);
    }
}
