package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Vq8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65287Vq8 {
    public C65297VqI A00;
    public Function0 A01;

    public void A01() {
        C65297VqI c65297VqI = this.A00;
        if (c65297VqI != null) {
            C65295VqG c65295VqG = c65297VqI.A00;
            if (c65295VqG.A01) {
                return;
            }
            c65295VqG.A01 = true;
            c65295VqG.A07.post(c65295VqG.A0D);
        }
    }

    public void A02() {
        C65297VqI c65297VqI = this.A00;
        if (c65297VqI != null) {
            c65297VqI.A00.A00();
        }
    }
}
