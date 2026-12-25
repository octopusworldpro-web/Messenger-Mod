package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.UsZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63002UsZ implements InterfaceC71338Ygi {
    public final /* synthetic */ C61308U3s A00;
    public final /* synthetic */ Function0 A01;

    public C63002UsZ(C61308U3s c61308U3s, Function0 function0) {
        this.A00 = c61308U3s;
        this.A01 = function0;
    }

    @Override // X.InterfaceC71338Ygi
    public void onPause() {
        C54692qU c54692qU = this.A00.A09;
        c54692qU.A03(AbstractC57879Sfy.A0h(c54692qU));
    }

    @Override // X.InterfaceC71338Ygi
    public void onResume() {
        this.A01.invoke();
    }

    @Override // X.InterfaceC71338Ygi
    public /* synthetic */ void onUserInteraction() {
    }
}
