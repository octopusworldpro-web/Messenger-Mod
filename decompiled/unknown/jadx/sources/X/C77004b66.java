package X;

import com.meta.flytrap.attachment.model.BugReportAttachment;
import java.nio.ByteBuffer;

/* renamed from: X.b66, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77004b66 implements InterfaceC80639c7P {
    public static final C77004b66 A01 = new C77004b66();
    public final C32Z A00 = AbstractC27622Dw2.A13(77);

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ int Ay3(C76691avI c76691avI, Object obj) {
        boolean A1N = AbstractC213719y.A1N(0, obj, c76691avI);
        C32Z c32z = this.A00;
        C0T4[] c0t4Arr = BugReportAttachment.A06;
        int A09 = c76691avI.A09(c32z.A02(obj, C79772brX.A00));
        c76691avI.A0C(A1N ? 1 : 0);
        c76691avI.A0D(0, A09);
        return c76691avI.A07();
    }

    @Override // X.InterfaceC80639c7P
    public /* bridge */ /* synthetic */ Object ELF(ByteBuffer byteBuffer, int i) {
        C65054Vlt.A17(byteBuffer, 0);
        String A03 = AbstractC76664auY.A03(byteBuffer, i, 0);
        if (A03 == null) {
            return null;
        }
        C32Z c32z = this.A00;
        C0T4[] c0t4Arr = BugReportAttachment.A06;
        return c32z.A00(A03, C5RL.A00(C79772brX.A00));
    }
}
