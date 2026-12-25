package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.io.IOException;
import java.io.InputStream;

/* renamed from: X.Q3i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52643Q3i extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "StaticMapView$1";
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Q1A A02;
    public final /* synthetic */ String A03;

    public C52643Q3i(android.net.Uri uri, View view, Q1A q1a, String str) {
        this.A01 = view;
        this.A03 = str;
        this.A00 = uri;
        this.A02 = q1a;
    }

    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    public void run() {
        InputStream inputStream;
        Drawable drawable = null;
        try {
            try {
                inputStream = new java.net.URL(this.A00.toString()).openStream();
            } finally {
            }
        } catch (IOException e) {
            e = e;
            inputStream = null;
        } catch (Throwable th) {
            throw th;
        }
        if (inputStream != null) {
            try {
                drawable = Drawable.createFromStream(inputStream, "mapImage");
            } catch (IOException e2) {
                e = e2;
                C98153hZI.A0O.A04(e);
                if (inputStream == null) {
                    return;
                }
                inputStream.close();
                if (drawable == null) {
                } else {
                    return;
                }
            }
            try {
                inputStream.close();
            } catch (IOException unused) {
            }
            if (drawable == null && this.A02.A0B == this) {
                C76649auC.A02.post(new C52644Q3j(drawable, this.A01, this, this, this.A03));
            }
        }
    }
}
