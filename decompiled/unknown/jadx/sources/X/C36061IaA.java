package X;

import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.IaA, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36061IaA extends AbstractC37857JSs {
    public J24 A00;
    public C36809Ipj A01;
    public C36806Ipg A02;
    public J28 A03;
    public J75 A04;
    public J2Y A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        KBT kbt = (KBT) C76714avr.A02(bundle, "payment_request");
        if (kbt != 0) {
            this.A00.A00(kbt);
            J75 j75 = this.A04;
            String A0V = ((C3I9) kbt).A0V();
            Intent A08 = C4NB.A08();
            A08.putExtra("extra_payment_request_id", A0V);
            J75.A00(A08, j75, C5N8.A00(84));
        }
    }
}
