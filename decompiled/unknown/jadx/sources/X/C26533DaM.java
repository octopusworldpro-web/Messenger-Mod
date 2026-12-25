package X;

import android.view.View;

/* renamed from: X.DaM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26533DaM implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C24830CIa A01;
    public final /* synthetic */ String A02;

    public C26533DaM(C24830CIa c24830CIa, String str, int i) {
        this.A01 = c24830CIa;
        this.A00 = i;
        this.A02 = str;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C24830CIa c24830CIa = this.A01;
        c24830CIa.A01.A0F(this.A00, this.A02, c24830CIa.A05);
    }
}
