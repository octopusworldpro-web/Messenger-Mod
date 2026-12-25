package X;

import android.view.View;

/* renamed from: X.Dax, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26568Dax implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ InterfaceC27468DtH A01;

    public C26568Dax(InterfaceC27468DtH interfaceC27468DtH, int i) {
        this.A01 = interfaceC27468DtH;
        this.A00 = i;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        this.A01.ExH(view, null, this.A00);
    }
}
