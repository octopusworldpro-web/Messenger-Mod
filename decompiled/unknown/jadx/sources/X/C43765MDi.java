package X;

import android.view.View;

/* renamed from: X.MDi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43765MDi implements InterfaceC57544SaK {
    public DialogC66709WdA A00;
    public InterfaceC57544SaK A01;

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.dismiss();
        InterfaceC57544SaK interfaceC57544SaK = this.A01;
        if (interfaceC57544SaK != null) {
            interfaceC57544SaK.onClick(view);
        }
    }
}
