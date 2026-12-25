package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DEt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26249DEt {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    public static final void A00(C26249DEt c26249DEt, String str, byte[] bArr) {
        if (bArr == null) {
            C1LZ.A03.e("MessengerDeltaNotificationHandlerImpl", C0PJ.A0c("Null E2EE payload for otid=", str), null);
            ((C27161bH) c26249DEt.A02.DrS()).A05(str, C0PC.A03, "null_e2ee_payload");
        }
    }
}
