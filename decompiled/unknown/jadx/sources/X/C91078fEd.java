package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fEd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91078fEd extends C92372fb2 implements InterfaceC102348j4H {
    public static final C91078fEd A00 = new C91078fEd();

    public C91078fEd() {
        super(2, C83348ctq.class, "<init>", "<init>(Lcom/facebook/media/npu/capability/model/MtkNpuCapability;Lcom/facebook/media/npu/capability/model/NpuRuntimeStatus;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C86606dsa c86606dsa = (C86606dsa) obj;
        EnumC84134dBI enumC84134dBI = (EnumC84134dBI) obj2;
        C65054Vlt.A13(c86606dsa);
        C65054Vlt.A14(enumC84134dBI);
        C83348ctq c83348ctq = new C83348ctq();
        c83348ctq.A00 = c86606dsa;
        c83348ctq.A01 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83348ctq;
    }
}
