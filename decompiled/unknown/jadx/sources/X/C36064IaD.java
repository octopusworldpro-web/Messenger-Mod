package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.IaD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36064IaD extends AbstractC37857JSs {
    public C1A8 A00;
    public FbUserSession A01;
    public InterfaceC12850nX A02;
    public C7KH A03;
    public J24 A04;
    public J28 A05;
    public JHY A06;
    public J75 A07;
    public C32733H3v A08;
    public J2Y A09;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        KBT kbt = (KBT) C76714avr.A02(bundle, "payment_request");
        this.A04.A00(kbt);
        J75 j75 = this.A07;
        String A0V = ((C3I9) kbt).A0V();
        Intent A08 = C4NB.A08();
        A08.putExtra("extra_payment_request_id", A0V);
        J75.A00(A08, j75, C5N8.A00(84));
    }
}
