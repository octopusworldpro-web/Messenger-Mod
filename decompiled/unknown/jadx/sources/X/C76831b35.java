package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.b35, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76831b35 implements InterfaceC80485c4j {
    public final /* synthetic */ Context A00;

    public C76831b35(Context context) {
        this.A00 = context;
    }

    @Override // X.InterfaceC80485c4j
    public final File BLX() {
        return AnonymousClass001.A0E(this.A00.getCacheDir(), "lottie_network_cache");
    }
}
