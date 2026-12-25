package X;

import java.io.IOException;
import java.io.InputStream;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eSf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88387eSf implements InterfaceC91609fOF {
    public final InterfaceC91609fOF A00;
    public final C178528qz A01;
    public final Function1 A02;

    public C88387eSf(InterfaceC91609fOF interfaceC91609fOF, C178528qz c178528qz, Function1 function1) {
        this.A00 = interfaceC91609fOF;
        this.A01 = c178528qz;
        this.A02 = function1;
    }

    @Override // X.InterfaceC91609fOF
    public void EyS() {
        this.A00.EyS();
    }

    @Override // X.InterfaceC91609fOF
    public void FAk(Throwable th) {
        this.A00.FAk(th);
    }

    @Override // X.InterfaceC91609fOF
    public void Fa7(InputStream inputStream, int i) {
        if (inputStream != null) {
            C178528qz c178528qz = this.A01;
            if (AbstractC178798rQ.A01(c178528qz)) {
                try {
                    inputStream = AbstractC178798rQ.A00(c178528qz, inputStream);
                } catch (IOException e) {
                    C15700sj.A0H("[MP] EncryptedMediaNetworkFetcher", "Rejected media before it reached the image decoders", e);
                    this.A02.invoke(e);
                    this.A00.FAk(e);
                    return;
                }
            }
        }
        this.A00.Fa7(inputStream, i);
    }
}
