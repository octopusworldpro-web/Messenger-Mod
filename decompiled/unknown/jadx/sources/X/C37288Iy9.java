package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Iy9, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37288Iy9 {
    public final C13Y A00;
    public final C13Y A01;
    public final C36744IoU A02;
    public final J7C A03;

    public C37288Iy9() {
        C57742wP A02 = C57742wP.A02(50391);
        this.A01 = A02;
        this.A00 = C57742wP.A01();
        EnumC36487Ijp enumC36487Ijp = EnumC36487Ijp.A03;
        ImmutableList of = ImmutableList.of();
        C36744IoU c36744IoU = new C36744IoU();
        c36744IoU.A00 = enumC36487Ijp;
        c36744IoU.A02 = null;
        c36744IoU.A04 = false;
        c36744IoU.A03 = false;
        c36744IoU.A01 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c36744IoU;
        C146247Ut c146247Ut = (C146247Ut) A02.DrS();
        C65054Vlt.A0r(c146247Ut);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) this.A00.DrS();
        C65054Vlt.A0r(interfaceC14330qM);
        J7C j7c = new J7C(c146247Ut, interfaceC14330qM);
        this.A03 = j7c;
        synchronized (j7c) {
            C63773Jq.A03(j7c.A00, -1);
        }
    }
}
