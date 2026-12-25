package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;

/* renamed from: X.bkU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79371bkU implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$applyHandshakeInit$1$1";
    public final /* synthetic */ C76632atk A00;
    public final /* synthetic */ OneTapOtcXplatBridge A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ byte[] A03;
    public final /* synthetic */ byte[] A04;
    public final /* synthetic */ byte[] A05;

    public RunnableC79371bkU(C76632atk c76632atk, OneTapOtcXplatBridge oneTapOtcXplatBridge, String str, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.A00 = c76632atk;
        this.A01 = oneTapOtcXplatBridge;
        this.A02 = str;
        this.A05 = bArr;
        this.A04 = bArr2;
        this.A03 = bArr3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76632atk c76632atk = this.A00;
        if (c76632atk.A09 == this.A01 && C65054Vlt.areEqual(c76632atk.A0D, this.A02)) {
            byte[] bArr = this.A05;
            byte[] bArr2 = null;
            if (bArr == null || bArr.length == 0) {
                bArr = null;
            }
            byte[] bArr3 = this.A04;
            if (bArr3 != null && bArr3.length != 0) {
                bArr2 = bArr3;
            }
            if (bArr == null || bArr2 == null) {
                AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, "Failed to prepare OneTap OTC handshake context");
                return;
            }
            OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
            if (oneTapOtcXplatBridge != null) {
                byte[] bArr4 = this.A03;
                synchronized (oneTapOtcXplatBridge) {
                    C65054Vlt.A13(bArr4);
                    if (!oneTapOtcXplatBridge.A02) {
                        EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeOnHandshakeInitReceived(oneTapOtcXplatBridge.A00, bArr4, bArr, bArr2));
                    }
                }
            }
            C76632atk.A01(c76632atk);
        }
    }
}
