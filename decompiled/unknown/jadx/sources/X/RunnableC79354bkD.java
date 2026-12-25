package X;

import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.bkD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79354bkD implements Runnable {
    public static final String __redex_internal_original_name = "OneTapOtcWiringAdapter$6$onAddPeerPayloadRequired$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C76632atk A02;
    public final /* synthetic */ byte[] A03;
    public final /* synthetic */ byte[] A04;

    public RunnableC79354bkD(C76632atk c76632atk, byte[] bArr, byte[] bArr2, long j, long j2) {
        this.A02 = c76632atk;
        this.A03 = bArr;
        this.A04 = bArr2;
        this.A01 = j;
        this.A00 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C76632atk c76632atk = this.A02;
        byte[] bArr = this.A03;
        byte[] bArr2 = this.A04;
        long j = this.A01;
        long j2 = this.A00;
        String str2 = c76632atk.A0D;
        OneTapOtcXplatBridge oneTapOtcXplatBridge = c76632atk.A09;
        if (str2 == null || c76632atk.A0C == null || oneTapOtcXplatBridge == null) {
            return;
        }
        if (bArr.length == 0) {
            str = "Epoch derivation set was empty";
        } else {
            if (j >= 0 && j2 >= 0) {
                Charset charset = StandardCharsets.UTF_8;
                C65054Vlt.A0s(charset);
                String A0k = AbstractC71803Yog.A0k(charset, bArr);
                C76376amt c76376amt = c76632atk.A08;
                if (c76376amt != null) {
                    C64235VWi c64235VWi = new C64235VWi(oneTapOtcXplatBridge, c76632atk, str2, 0);
                    Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) c76376amt.A03).A02);
                    if (A1f == null || A1f.longValue() <= 0) {
                        c64235VWi.invoke(null, 0L);
                        return;
                    }
                    C42612Hk c42612Hk = (C42612Hk) c76376amt.A0A.getValue();
                    C72058YtT c72058YtT = new C72058YtT(c64235VWi, A1f, 1);
                    C3B6 A0Q = AbstractC213719y.A0Q(c42612Hk);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0Q, c72058YtT);
                    if (A0Q.GBz(new C37811JQv(c42612Hk, A06, A0k, bArr2, 0, j, j2))) {
                        return;
                    }
                    A06.A08();
                    return;
                }
                return;
            }
            str = "AddPeer identifiers exceed the supported range";
        }
        AbstractC71808Yom.A0N(c76632atk, EnumC73581Zvf.A04, str);
    }
}
