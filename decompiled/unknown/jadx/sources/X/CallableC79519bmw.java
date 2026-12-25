package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.concurrent.Callable;

/* renamed from: X.bmw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class CallableC79519bmw implements Callable {
    public C78926bd7 A00;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C78926bd7 c78926bd7 = this.A00;
        java.net.URL url = c78926bd7.A01;
        String.valueOf(String.valueOf(url));
        String A00 = C4NA.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        try {
            C0Fy A002 = AbstractC03170Fv.A00(url.openConnection(), -1639484572);
            try {
                C84014d9B c84014d9B = new C84014d9B(A002);
                try {
                    c78926bd7.A02 = A002;
                    Bitmap decodeStream = BitmapFactory.decodeStream(c84014d9B);
                    if (decodeStream == null) {
                        String valueOf = String.valueOf(url);
                        String A0s = AbstractC213719y.A0s("Failed to decode image: ", valueOf, AnonymousClass001.A0t(C4NB.A04(valueOf) + 24));
                        android.util.Log.w(A00, A0s);
                        throw AnonymousClass001.A0H(A0s);
                    }
                    if (android.util.Log.isLoggable(A00, 3)) {
                        String.valueOf(String.valueOf(url));
                    }
                    c84014d9B.close();
                    A002.close();
                    return decodeStream;
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            String valueOf2 = String.valueOf(url);
            android.util.Log.w(A00, AbstractC213719y.A0s("Failed to download image: ", valueOf2, AnonymousClass001.A0t(C4NB.A04(valueOf2) + 26)));
            throw e;
        }
    }
}
