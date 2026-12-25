package X;

import com.facebook.messaging.federatedanalytics.tee.MsgrFaTeeConnection;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.xapp.tee.client.intf.HttpResponse;
import com.facebook.xapp.tee.client.intf.TeeEventLogger;
import com.facebook.xapp.tee.client.intf.TeeResponseCallback;
import java.io.ByteArrayOutputStream;
import java.util.List;

/* renamed from: X.i19, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99311i19 implements TeeEventLogger, TeeResponseCallback {
    public volatile MsgrFaTeeConnection.Attempt A00;

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void encryptedInnerRequestSize(int i) {
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void encryptedInnerResponseSize(int i) {
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void encryptedResponseDecrypted(int i) {
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void encryptedResponseReceived(int i) {
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void handshakeComplete() {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            attempt.A0D = true;
            AbstractC92362far.A1O(attempt.A0A);
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void handshakeFailed(int i, boolean z) {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            attempt.A0C = z;
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void handshakeRoundComplete(int i) {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            attempt.A00++;
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeResponseCallback
    public void onComplete() {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            Integer num = attempt.A05;
            Integer valueOf = Integer.valueOf(num != null ? num.intValue() : 200);
            ByteArrayOutputStream byteArrayOutputStream = attempt.A04;
            MsgrFaTeeConnection.Attempt.A01(null, attempt, valueOf, null, byteArrayOutputStream != null ? byteArrayOutputStream.toByteArray() : null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    @Override // com.facebook.xapp.tee.client.intf.TeeResponseCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onFailure(String str) {
        C96927h5X c96927h5X;
        EnumC95130gXg enumC95130gXg;
        Integer num;
        C65054Vlt.A13(str);
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            if (str.startsWith("Handshake failed, error code: 0x")) {
                Long A1g = AbstractC71823YpB.A1g(str.substring(32), 16);
                if (A1g != null) {
                    long longValue = A1g.longValue();
                    if (0 <= longValue && longValue < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                        num = Integer.valueOf((int) longValue);
                        EnumC95130gXg enumC95130gXg2 = EnumC95130gXg.A05;
                        if (num != null) {
                            String hexString = Integer.toHexString(num.intValue());
                            C65054Vlt.A0r(hexString);
                            r1 = C0PJ.A0c("code=0x", AbstractC27628Dw9.A0q(hexString, 8));
                        }
                        c96927h5X = new C96927h5X(enumC95130gXg2, r1);
                    }
                }
                num = null;
                EnumC95130gXg enumC95130gXg22 = EnumC95130gXg.A05;
                if (num != null) {
                }
                c96927h5X = new C96927h5X(enumC95130gXg22, r1);
            } else if (str.startsWith("Handshake failed: incorrect TLS state")) {
                c96927h5X = new C96927h5X(EnumC95130gXg.A05, null);
            } else if (str.startsWith("Error after handshake: TEE HTTP response code error: ")) {
                EnumC95130gXg enumC95130gXg3 = EnumC95130gXg.A07;
                Integer A1d = AbstractC71823YpB.A1d(str.substring(53));
                c96927h5X = new C96927h5X(enumC95130gXg3, A1d != null ? C0PJ.A0V("status=", A1d.intValue()) : null);
            } else {
                if (str.startsWith("Received final Ohai chunk")) {
                    enumC95130gXg = EnumC95130gXg.A04;
                } else if (str.startsWith("TLS decapsulation failed")) {
                    enumC95130gXg = EnumC95130gXg.A09;
                } else {
                    c96927h5X = str.startsWith("Request timeout") ? new C96927h5X(EnumC95130gXg.A08, null) : new C96927h5X(EnumC95130gXg.A0A, null);
                }
                c96927h5X = new C96927h5X(enumC95130gXg, null);
            }
            EnumC95130gXg enumC95130gXg4 = c96927h5X.A00;
            EnumC95130gXg enumC95130gXg5 = EnumC95130gXg.A04;
            if (enumC95130gXg4 == enumC95130gXg5) {
                if (!attempt.A0D) {
                    enumC95130gXg5 = attempt.A0E ? EnumC95130gXg.A05 : EnumC95130gXg.A0A;
                }
                enumC95130gXg4 = enumC95130gXg5;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(attempt.A0F ? "post-send" : "pre-send");
            String str2 = c96927h5X.A01;
            if (str2 != null) {
                A0s.append(';');
                A0s.append(str2);
            }
            if (attempt.A0C) {
                A0s.append(";attestation");
            }
            MsgrFaTeeConnection.Attempt.A01(enumC95130gXg4, attempt, null, A0s.toString(), null);
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeResponseCallback
    public void onResponse(HttpResponse httpResponse) {
        C65054Vlt.A13(httpResponse);
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            attempt.A05 = Integer.valueOf(httpResponse.statusCode);
            byte[] bArr = httpResponse.body;
            if (bArr != null) {
                ByteArrayOutputStream byteArrayOutputStream = attempt.A04;
                if (byteArrayOutputStream == null) {
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    attempt.A04 = byteArrayOutputStream;
                }
                byteArrayOutputStream.write(bArr);
            }
            List list = httpResponse.attestationBundles;
            if (list != null) {
                attempt.A06 = list;
            }
            List list2 = httpResponse.localServiceStreams;
            if (list2 != null) {
                attempt.A07 = list2;
            }
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public void requestEncrypted() {
        MsgrFaTeeConnection.Attempt attempt = this.A00;
        if (attempt != null) {
            attempt.A0F = true;
        }
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public /* synthetic */ void tlsBackendSelected(String str, boolean z) {
    }

    @Override // com.facebook.xapp.tee.client.intf.TeeEventLogger
    public /* synthetic */ void tlsKexGroupNegotiated(String str) {
    }
}
