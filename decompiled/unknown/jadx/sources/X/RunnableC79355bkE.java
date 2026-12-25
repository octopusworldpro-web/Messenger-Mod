package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.bkE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79355bkE implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$prepareAddPeerPayload$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C76632atk A01;
    public final /* synthetic */ OneTapOtcXplatBridge A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC79355bkE(C76632atk c76632atk, OneTapOtcXplatBridge oneTapOtcXplatBridge, String str, String str2, long j) {
        this.A01 = c76632atk;
        this.A02 = oneTapOtcXplatBridge;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EnumC73581Zvf A00;
        C76632atk c76632atk = this.A01;
        if (c76632atk.A09 == this.A02 && C65054Vlt.areEqual(c76632atk.A0D, this.A03)) {
            String str = this.A04;
            if (str != null && str.length() != 0) {
                long j = this.A00;
                if (j > 0) {
                    OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
                    if (oneTapOtcXplatBridge != null) {
                        Charset charset = StandardCharsets.UTF_8;
                        C65054Vlt.A0s(charset);
                        byte[] bytes = str.getBytes(charset);
                        synchronized (oneTapOtcXplatBridge) {
                            A00 = oneTapOtcXplatBridge.A02 ? EnumC73581Zvf.A05 : EnumC73581Zvf.A00(OneTapOtcXplatBridge.nativeOnAddPeerPayloadPrepared(oneTapOtcXplatBridge.A00, bytes, j));
                        }
                        if (A00 != EnumC73581Zvf.A07) {
                            C15700sj.A0F("OneTapOtcWiringAdapter", AnonymousClass002.A0P("reportAddPeerPayloadPrepared rejected: ", A00));
                        }
                    }
                    C76632atk.A01(c76632atk);
                    return;
                }
            }
            AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, "Failed to prepare AddPeer payload");
        }
    }
}
