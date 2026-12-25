package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JT3 implements InterfaceC38713Jnz {
    public final /* synthetic */ C36285Ie9 A00;

    public JT3(C36285Ie9 c36285Ie9) {
        this.A00 = c36285Ie9;
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ Object AnM(byte[] bArr, int i) {
        return C37866JTb.A00(C37472J4y.A00(bArr, i));
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ boolean ERu(Object obj) {
        C37866JTb c37866JTb = (C37866JTb) obj;
        return (c37866JTb.syncToken == null && c37866JTb.errorCode == null) ? false : true;
    }

    @Override // X.InterfaceC38713Jnz
    public /* bridge */ /* synthetic */ C36664In2 Fy5(Object obj) {
        String str = ((C37866JTb) obj).syncToken;
        boolean z = true;
        if (str == null) {
            str = null;
            z = false;
        }
        C36664In2 c36664In2 = new C36664In2();
        c36664In2.A01 = z;
        c36664In2.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c36664In2;
    }
}
