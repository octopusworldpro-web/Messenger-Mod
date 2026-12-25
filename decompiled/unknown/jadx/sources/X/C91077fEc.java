package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fEc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91077fEc extends C92372fb2 implements InterfaceC102348j4H {
    public static final C91077fEc A00 = new C91077fEc();

    public C91077fEc() {
        super(2, C83349ctr.class, "<init>", "<init>(Lcom/facebook/media/npu/capability/model/QnnNpuCapability;Lcom/facebook/media/npu/capability/model/NpuRuntimeStatus;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C87043e0w c87043e0w = (C87043e0w) obj;
        EnumC84134dBI enumC84134dBI = (EnumC84134dBI) obj2;
        C65054Vlt.A13(c87043e0w);
        C65054Vlt.A14(enumC84134dBI);
        C83349ctr c83349ctr = new C83349ctr();
        c83349ctr.A01 = c87043e0w;
        c83349ctr.A00 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83349ctr;
    }
}
