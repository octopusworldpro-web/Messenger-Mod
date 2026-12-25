package X;

import com.facebook.messaging.model.messages.GenericAdminMessageInfo;

/* renamed from: X.CWn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25129CWn extends AbstractC26526DaE implements InterfaceC27601Dvh {
    public GenericAdminMessageInfo A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC27408Ds6
    public long CGl() {
        return C1Ns.A00(this.A01);
    }

    @Override // X.InterfaceC27601Dvh
    public EnumC23464BiW DII() {
        return EnumC23464BiW.A02;
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ6(InterfaceC27601Dvh interfaceC27601Dvh) {
        if (!AbstractC166108Oq.A0h(interfaceC27601Dvh).equals(C25129CWn.class)) {
            return false;
        }
        C25129CWn c25129CWn = (C25129CWn) interfaceC27601Dvh;
        return C65054Vlt.areEqual(this.A02, c25129CWn.A02) && C65054Vlt.areEqual(this.A00, c25129CWn.A00);
    }

    @Override // X.InterfaceC27601Dvh
    public boolean EZ8(InterfaceC27601Dvh interfaceC27601Dvh) {
        C65054Vlt.A17(interfaceC27601Dvh, 0);
        return EnumC23464BiW.A02 == interfaceC27601Dvh.DII() && interfaceC27601Dvh.getClass().equals(C25129CWn.class) && C1Ns.A00(this.A01) == interfaceC27601Dvh.CGl();
    }
}
