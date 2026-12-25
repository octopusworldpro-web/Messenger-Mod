package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hn6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98543hn6 implements InterfaceC101459ioM {
    public int A00;
    public TransformedTextFieldState A01;
    public C100177iKT A02;

    @Override // X.InterfaceC101459ioM
    public void Aqc(Function1 function1) {
        beginBatchEdit();
        this.A02.A0H(function1);
        endBatchEdit();
    }

    @Override // X.InterfaceC101459ioM
    public int DlD() {
        return C99688iA4.A00(this.A01);
    }

    @Override // X.InterfaceC101459ioM
    public long ElF(long j) {
        return this.A01.A05(j);
    }

    @Override // X.InterfaceC101459ioM
    public long ElG(long j) {
        return this.A01.A06(j);
    }

    @Override // X.InterfaceC101459ioM
    public boolean beginBatchEdit() {
        this.A00++;
        return true;
    }

    @Override // X.InterfaceC101459ioM
    public boolean endBatchEdit() {
        int i = this.A00 - 1;
        this.A00 = i;
        if (i == 0) {
            C100177iKT c100177iKT = this.A02;
            if (c100177iKT.A00 != 0) {
                TransformedTextFieldState transformedTextFieldState = this.A01;
                C98242hbq c98242hbq = transformedTextFieldState.A01;
                InterfaceC101505ipa interfaceC101505ipa = transformedTextFieldState.A00;
                Integer num = C0PC.A00;
                C99683i9s.A02(c98242hbq);
                C99683i9s c99683i9s = c98242hbq.A00;
                Object[] objArr = c100177iKT.A01;
                int i2 = c100177iKT.A00;
                for (int i3 = 0; i3 < i2; i3++) {
                    AbstractC23093Bab.A1a(objArr[i3], c99683i9s);
                }
                TransformedTextFieldState.A02(c99683i9s, transformedTextFieldState);
                C98242hbq.A01(interfaceC101505ipa, c98242hbq, num, false);
                c100177iKT.A0A();
            }
        }
        return this.A00 > 0;
    }
}
