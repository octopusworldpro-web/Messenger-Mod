package X;

import android.content.Context;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bA4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77236bA4 implements InterfaceC91535fMr {
    public InterfaceC81156cGt A00;
    public boolean A01;

    private final synchronized InterfaceC81156cGt A00(boolean z) {
        InterfaceC81156cGt interfaceC81156cGt;
        interfaceC81156cGt = this.A00;
        if (interfaceC81156cGt != null) {
            if (this.A01 != z) {
                interfaceC81156cGt.close();
            }
        }
        int i = z ? 256 : 0;
        C74620aDQ c74620aDQ = new C74620aDQ();
        c74620aDQ.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC81156cGt = AbstractC75154aMe.A00(c74620aDQ);
        this.A00 = interfaceC81156cGt;
        this.A01 = z;
        return interfaceC81156cGt;
    }

    @Override // X.InterfaceC91535fMr
    public void AlW(Context context, Function1 function1, byte[] bArr, int i, int i2, int i3, boolean z) {
        C65054Vlt.A13(context);
        C65054Vlt.A0v(bArr);
        try {
            C76313alW c76313alW = C76313alW.A00;
            if (!c76313alW.A00() && !c76313alW.A01(context)) {
                C15700sj.A0F("MLKitQRCodeScanner", "Failed to initialize ML Kit, skipping QR code scanning");
                function1.invoke(C86089dj3.A00(EnumC73516Ztv.A03, C0PC.A00));
                return;
            }
            C85664Po Fxd = A00(z).Fxd(C76652auH.A02(bArr, i, i2, i3));
            C78214bQh c78214bQh = new C78214bQh(function1, 1);
            Executor executor = AbstractC85684Pq.A00;
            Fxd.A04(c78214bQh, executor);
            Fxd.A0B(new C78207bQa(function1, 1), executor);
        } catch (Exception e) {
            C15700sj.A0N("MLKitQRCodeScanner", e, "Failed to initialize ML Kit barcode scanner");
            function1.invoke(C86089dj3.A00(EnumC73516Ztv.A03, C0PC.A00));
        }
    }

    @Override // X.InterfaceC91535fMr
    public void Gpk(Context context, boolean z) {
        try {
            C76313alW c76313alW = C76313alW.A00;
            if (c76313alW.A00() || c76313alW.A01(context)) {
                C65054Vlt.A16(A00(z).Fxd(C76652auH.A02(new byte[1536], 32, 32, 0)));
            }
        } catch (Exception e) {
            C15700sj.A0N("MLKitQRCodeScanner", e, "Failed to warm up the ML Kit barcode scanner");
        }
    }
}
