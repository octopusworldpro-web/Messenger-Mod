package X;

import com.facebook.acra.util.HttpRequestMultipart;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;

/* renamed from: X.bio, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79267bio implements Runnable {
    public static final C72046YtG A02 = new C72046YtG("RevokeAccessOperation", new String[0]);
    public static final String __redex_internal_original_name = "zbb";
    public C72770ZQj A00;
    public String A01;

    @Override // java.lang.Runnable
    public final void run() {
        C72046YtG c72046YtG;
        String valueOf;
        String str;
        Status status = Status.A06;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) AbstractC71803Yog.A0r(C0PJ.A0c("https://accounts.google.com/o/oauth2/revoke?token=", this.A01));
            httpURLConnection.setRequestProperty(HttpRequestMultipart.CONTENT_TYPE, AnonymousClass000.A00(99));
            if (httpURLConnection.getResponseCode() == 200) {
                status = Status.A08;
            } else {
                android.util.Log.e("RevokeAccessOperation", A02.A01.concat("Unable to revoke access!"));
            }
        } catch (IOException e) {
            c72046YtG = A02;
            valueOf = String.valueOf(e.toString());
            str = "IOException when revoking access: ";
            android.util.Log.e("RevokeAccessOperation", c72046YtG.A01.concat(str.concat(valueOf)));
            this.A00.A0A(status);
        } catch (Exception e2) {
            c72046YtG = A02;
            valueOf = String.valueOf(e2.toString());
            str = "Exception when revoking access: ";
            android.util.Log.e("RevokeAccessOperation", c72046YtG.A01.concat(str.concat(valueOf)));
            this.A00.A0A(status);
        }
        this.A00.A0A(status);
    }
}
