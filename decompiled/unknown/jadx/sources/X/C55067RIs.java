package X;

import android.os.Handler;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RIs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55067RIs {
    public final List A01;
    public final Function1 A02;
    public final /* synthetic */ C55273RUl A04;
    public final Handler A00 = AnonymousClass001.A07();
    public final AtomicBoolean A03 = C5NA.A16();

    public C55067RIs(C55273RUl c55273RUl, List list, Function1 function1) {
        this.A04 = c55273RUl;
        this.A01 = list;
        this.A02 = function1;
    }

    public final void A00() {
        if (AnonymousClass002.A14(this.A03)) {
            Handler handler = this.A00;
            handler.removeCallbacksAndMessages(null);
            handler.post(new SEK(this, this.A04));
        }
    }
}
