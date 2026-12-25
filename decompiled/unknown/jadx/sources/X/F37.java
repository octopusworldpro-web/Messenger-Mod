package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class F37 {
    public volatile boolean A02;
    public volatile Integer A03;
    public volatile boolean A04;
    public final Function1 A01 = AbstractC27617Dvx.A0q(C29245FBe.A00, 5);
    public final Object A00 = AnonymousClass001.A0W();

    public Integer A00(Context context) {
        if (!this.A04) {
            synchronized (this.A00) {
                if (!this.A04) {
                    this.A03 = (Integer) this.A01.invoke(context);
                    this.A04 = true;
                }
            }
        }
        return this.A03;
    }
}
