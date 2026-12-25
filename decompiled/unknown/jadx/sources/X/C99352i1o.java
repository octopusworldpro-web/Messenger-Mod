package X;

import android.content.Intent;

/* renamed from: X.i1o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99352i1o implements InterfaceC101274iil {
    public C96879h4f A00;

    @Override // X.InterfaceC101274iil
    public /* bridge */ /* synthetic */ void Es1(InterfaceC101270iih interfaceC101270iih, Object obj) {
        if (obj instanceof C94576gFt) {
            C96879h4f c96879h4f = this.A00;
            Intent intent = new Intent();
            intent.addFlags(268435456);
            intent.setAction("android.intent.action.VIEW");
            intent.setData(AbstractC003101y.A04(C0PJ.A0c("fb://", "mobile_center_after_hping")));
            AbstractC12860nY.A0A(c96879h4f.A00, intent);
        }
    }
}
