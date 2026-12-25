package X;

import java.io.File;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class O0D {
    public File A00;
    public Function0 A01;
    public boolean A02;

    public final void A00() {
        try {
            if (this.A02) {
                File file = this.A00;
                if (file.exists() && !file.delete()) {
                    C15700sj.A0F(AnonymousClass000.A00(78), "Failed to delete temporary Homebase voice audio");
                }
            }
        } finally {
            this.A01.invoke();
        }
    }
}
