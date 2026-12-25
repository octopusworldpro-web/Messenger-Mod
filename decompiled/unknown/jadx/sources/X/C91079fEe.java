package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fEe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91079fEe extends C92372fb2 implements InterfaceC102348j4H {
    public static final C91079fEe A00 = new C91079fEe();

    public C91079fEe() {
        super(2, C83347ctp.class, "<init>", "<init>(Lcom/facebook/media/npu/capability/model/ExynosNpuCapability;Lcom/facebook/media/npu/capability/model/NpuRuntimeStatus;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C87024e0c c87024e0c = (C87024e0c) obj;
        EnumC84134dBI enumC84134dBI = (EnumC84134dBI) obj2;
        C65054Vlt.A13(c87024e0c);
        C65054Vlt.A14(enumC84134dBI);
        C83347ctp c83347ctp = new C83347ctp();
        c83347ctp.A00 = c87024e0c;
        c83347ctp.A01 = enumC84134dBI;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83347ctp;
    }
}
