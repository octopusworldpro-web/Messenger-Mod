package X;

import com.facebook.falco.sampling.FFSamplingBridgeJava;
import java.io.InputStream;

/* renamed from: X.kkr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107399kkr implements C5KL {
    @Override // X.C5KL
    public void FAy() {
        FFSamplingBridgeJava.onUploadComplete(false, null, false);
    }

    @Override // X.C5KL
    public void Fih(InputStream inputStream) {
        FFSamplingBridgeJava.onUploadComplete(true, inputStream, false);
    }
}
