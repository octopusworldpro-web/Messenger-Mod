package X;

import androidx.lifecycle.Observer;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eIy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87812eIy implements Observer {
    public InterfaceC91310fIj A00;
    public Executor A01;
    public AtomicBoolean A02;

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        final C84931dPr c84931dPr = (C84931dPr) obj;
        this.A01.execute(new Runnable() { // from class: X.eum
            public static final String __redex_internal_original_name = "LiveDataObservable$LiveDataObserverAdapter$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C87812eIy c87812eIy = C87812eIy.this;
                C84931dPr c84931dPr2 = c84931dPr;
                if (c87812eIy.A02.get()) {
                    c87812eIy.A00.FPP(c84931dPr2.A00);
                }
            }
        });
    }
}
