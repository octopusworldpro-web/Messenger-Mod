package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.aMe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75154aMe {
    public static C73149Zg1 A00(C74620aDQ c74620aDQ) {
        C74359a8z c74359a8z = (C74359a8z) C73203my.A00().A02(C74359a8z.class);
        AbstractC73148Zg0 abstractC73148Zg0 = (AbstractC73148Zg0) c74359a8z.A01.A00(c74620aDQ);
        Executor executor = (Executor) c74359a8z.A00.A00.get();
        C76615atM A00 = AbstractC75299aP5.A00(true != AbstractC76608atF.A03() ? "play-services-mlkit-barcode-scanning" : "barcode-scanning");
        C73149Zg1 c73149Zg1 = new C73149Zg1(abstractC73148Zg0, executor);
        C74618aDO A002 = AbstractC76608atF.A00(c74620aDQ);
        C74488aBA c74488aBA = new C74488aBA();
        c74488aBA.A03 = null;
        c74488aBA.A04 = A002;
        c74488aBA.A00 = null;
        c74488aBA.A01 = null;
        c74488aBA.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C75838abL c75838abL = new C75838abL();
        c75838abL.A01 = AbstractC76608atF.A03() ? EnumC73664ZxK.TYPE_THICK : EnumC73664ZxK.TYPE_THIN;
        c75838abL.A03 = c74488aBA;
        C76615atM.A02(EnumC104710jqR.A03, A00, new C75659aV4(c75838abL, 1), C76615atM.A01(A00));
        return c73149Zg1;
    }
}
