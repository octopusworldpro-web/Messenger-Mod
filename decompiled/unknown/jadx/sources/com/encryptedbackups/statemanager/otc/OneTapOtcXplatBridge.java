package com.encryptedbackups.statemanager.otc;

import X.AbstractC71803Yog;
import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C0PC;
import X.C15700sj;
import X.C65054Vlt;
import X.C75443aRU;
import X.C76376amt;
import X.C76632atk;
import X.C76857b3Z;
import X.C80139byZ;
import X.C92418fbr;
import X.EnumC73524ZuQ;
import X.EnumC73581Zvf;
import X.RunnableC78994beP;
import X.RunnableC79273biu;
import X.RunnableC79274biv;
import X.RunnableC79354bkD;
import X.VRE;
import X.ZuC;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class OneTapOtcXplatBridge {
    public long A00 = nativeCreate(this);
    public volatile C75443aRU A01;
    public volatile boolean A02;

    public static final native int nativeCancel(long j);

    public static final native int nativeCancelAndPublish(long j);

    public static final native long nativeCreate(OneTapOtcXplatBridge oneTapOtcXplatBridge);

    public static final native void nativeDestroy(long j);

    public static final native int nativeFail(long j);

    public static final native int nativeGetState(long j);

    public static final native int nativeInitiatorCancel(long j);

    public static final native int nativeInitiatorCancelAndPublish(long j);

    public static final native long nativeInitiatorCreate(OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge, long j);

    public static final native void nativeInitiatorDestroy(long j);

    public static final native int nativeInitiatorFail(long j);

    public static final native int nativeInitiatorGetState(long j);

    public static final native boolean nativeInitiatorIsTerminal(long j);

    public static final native int nativeInitiatorOnAddPeerCompleted(long j);

    public static final native int nativeInitiatorOnKtLookupResponse(long j, byte[] bArr);

    public static final native int nativeInitiatorOnSecretsTransfer(long j, byte[] bArr, long j2);

    public static final native int nativeInitiatorOnSessionCreated(long j, byte[] bArr);

    public static final native int nativeInitiatorOnSessionResponse(long j, byte[] bArr);

    public static final native int nativeInitiatorOnWrongCode(long j, byte[] bArr);

    public static final native int nativeInitiatorStart(long j);

    public static final native int nativeInitiatorTimeout(long j);

    public static final native boolean nativeIsTerminal(long j);

    public static final native int nativeOnAddPeerPayloadPrepared(long j, byte[] bArr, long j2);

    public static final native int nativeOnHandshakeFinishReceived(long j, byte[] bArr);

    public static final native int nativeOnHandshakeInitReceived(long j, byte[] bArr, byte[] bArr2, byte[] bArr3);

    public static final native int nativeOnSecretsAcknowledged(long j);

    public static final native int nativeOnUserSelectedCode(long j, int i);

    public static final native int nativeStartSession(long j);

    public static final native long nativeThrottleAdmitSession();

    public static final native byte[] nativeThrottleExport();

    public static final native boolean nativeThrottleImport(byte[] bArr);

    public static final native boolean nativeThrottleRecordRejection(int i);

    public static final native void nativeThrottleReset();

    public static final native boolean nativeThrottleWouldAllowSession();

    public static final native int nativeTimeout(long j);

    private final void onNativeAddPeerPayloadRequired(byte[] bArr, byte[] bArr2, long j, long j2) {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(bArr2);
        C76632atk c76632atk = c75443aRU.A00;
        c76632atk.A00.post(new RunnableC79354bkD(c76632atk, bArr, bArr2, j, j2));
    }

    private final void onNativeCancelReady() {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C76632atk c76632atk = c75443aRU.A00;
        String str = c76632atk.A0D;
        String str2 = c76632atk.A0C;
        EnumC73524ZuQ enumC73524ZuQ = c76632atk.A0A;
        c76632atk.A0A = null;
        if (str == null || str2 == null) {
            return;
        }
        C76376amt c76376amt = c76632atk.A08;
        if (c76376amt != null) {
            C76376amt.A00(c76376amt, ZuC.A04, enumC73524ZuQ, str, str2, "", new C92418fbr(8));
        }
        C76632atk.A01(c76632atk);
    }

    private final void onNativeCompleted() {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C76632atk c76632atk = c75443aRU.A00;
        C76376amt c76376amt = c76632atk.A08;
        if (c76376amt != null) {
            c76376amt.A02();
        }
        C76632atk.A01(c76632atk);
        c76632atk.A00.post(new RunnableC78994beP(c76632atk));
    }

    private final void onNativeError(int i, String str) {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        EnumC73581Zvf A00 = EnumC73581Zvf.A00(i);
        C65054Vlt.A17(str, 1);
        EnumC73581Zvf enumC73581Zvf = EnumC73581Zvf.A02;
        C76632atk c76632atk = c75443aRU.A00;
        if (A00 != enumC73581Zvf) {
            c76632atk.A06(A00, str, true);
            return;
        }
        String str2 = c76632atk.A0D;
        String str3 = c76632atk.A0C;
        C76376amt c76376amt = c76632atk.A08;
        if (str2 == null || str3 == null || c76376amt == null) {
            C76632atk.A02(c76632atk, EnumC73581Zvf.A05, "required params are null, cannot publish WRONG_CODE", new C80139byZ(c76632atk, 1), true);
        } else {
            c76632atk.A0E = true;
            VRE vre = new VRE(c76632atk, 4);
            String str4 = c76376amt.A08;
            if (str4.length() != 0) {
                try {
                    String obj = AnonymousClass001.A1C().put("trusted_device_id", str4).toString();
                    if (obj != null) {
                        C76376amt.A00(c76376amt, ZuC.A09, null, str2, str3, obj, vre);
                    }
                } catch (JSONException e) {
                    C15700sj.A0I("OneTapOtcEventHandler", "Failed to encode the restartable WRONG_CODE payload.", e);
                }
            }
            IllegalStateException A0R = AnonymousClass001.A0R("Could not build the WRONG_CODE payload");
            C76857b3Z c76857b3Z = new C76857b3Z();
            c76857b3Z.A00 = A0R;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            vre.invoke(c76857b3Z);
        }
        c76632atk.A00.post(new RunnableC79273biu(c76632atk, A00, str));
    }

    private final void onNativeSecretsTransferReady(byte[] bArr) {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(bArr);
        C76632atk c76632atk = c75443aRU.A00;
        String str = c76632atk.A0D;
        String str2 = c76632atk.A0C;
        if (str == null || str2 == null) {
            return;
        }
        if (bArr.length == 0) {
            AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, "SecretsTransfer transport was empty");
            return;
        }
        C76376amt c76376amt = c76632atk.A08;
        if (c76376amt != null) {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            C76376amt.A00(c76376amt, ZuC.A03, null, str, str2, AbstractC71803Yog.A0k(charset, bArr), new VRE(c76632atk, 2));
        }
    }

    private final void onNativeSessionResponseReady(byte[] bArr) {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C65054Vlt.A13(bArr);
        C76632atk c76632atk = c75443aRU.A00;
        String str = c76632atk.A0D;
        String str2 = c76632atk.A0C;
        if (str == null || str2 == null) {
            C15700sj.A0F("OneTapOtcWiringAdapter", "required params are null in onSessionResponseReady");
            return;
        }
        if (bArr.length == 0) {
            AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, "SessionResponse transport was empty");
            return;
        }
        C76376amt c76376amt = c76632atk.A08;
        if (c76376amt != null) {
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            C76376amt.A00(c76376amt, ZuC.A08, null, str, str2, AbstractC71803Yog.A0k(charset, bArr), new VRE(c76632atk, 3));
        }
    }

    private final void onNativeVerificationReady(String str, String str2, String str3, int i) {
        C75443aRU c75443aRU;
        if (this.A02 || (c75443aRU = this.A01) == null) {
            return;
        }
        C76632atk c76632atk = c75443aRU.A00;
        c76632atk.A00.post(new RunnableC79274biv(c76632atk, new String[]{str, str2, str3}, i));
    }

    public final synchronized Integer A00() {
        Integer num;
        if (!this.A02) {
            switch (nativeGetState(this.A00)) {
                case 0:
                    num = C0PC.A00;
                    break;
                case 1:
                case 2:
                case 3:
                    num = C0PC.A01;
                    break;
                case 4:
                    num = C0PC.A0C;
                    break;
                case 5:
                    num = C0PC.A0N;
                    break;
                case 6:
                    num = C0PC.A0Y;
                    break;
                case 7:
                    num = C0PC.A0j;
                    break;
                case 8:
                default:
                    num = C0PC.A0u;
                    break;
                case 9:
                    num = C0PC.A15;
                    break;
            }
        } else {
            num = C0PC.A0u;
        }
        return num;
    }

    public final synchronized void A01() {
        if (!this.A02) {
            this.A02 = true;
            this.A01 = null;
            nativeDestroy(this.A00);
            this.A00 = 0L;
        }
    }
}
