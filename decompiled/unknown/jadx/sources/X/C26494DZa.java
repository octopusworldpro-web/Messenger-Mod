package X;

import android.view.View;

/* renamed from: X.DZa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26494DZa implements InterfaceC64567Vdr {
    public final /* synthetic */ C26275DId A00;
    public final /* synthetic */ InterfaceC27468DtH A01;

    public C26494DZa(C26275DId c26275DId, InterfaceC27468DtH interfaceC27468DtH) {
        this.A01 = interfaceC27468DtH;
        this.A00 = c26275DId;
    }

    @Override // X.InterfaceC64567Vdr
    public void onClick(View view) {
        this.A01.ExH(view, null, this.A00.A01 ? 25 : 16);
    }
}
