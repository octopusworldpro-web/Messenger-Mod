package X;

import android.os.Handler;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class UOH {
    public Function0 A00;
    public boolean A01;
    public final Handler A02 = AnonymousClass001.A07();
    public final V41 A03 = new V41(this);

    public void A00() {
        this.A01 = false;
        this.A00 = null;
        this.A02.removeCallbacks(this.A03);
    }
}
