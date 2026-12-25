package X;

import android.os.Handler;
import java.util.ArrayDeque;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.akq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76281akq {
    public Handler A01 = AnonymousClass001.A07();
    public long A00 = 1000;
    public ArrayDeque A02 = new ArrayDeque();

    public C76281akq() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C74449aAW c74449aAW, C76281akq c76281akq, Function0 function0) {
        C74449aAW c74449aAW2;
        Function0 function02;
        if (!c74449aAW.A03 || c74449aAW.A01 != null) {
            return;
        }
        c74449aAW.A01 = function0;
        Handler handler = c76281akq.A01;
        Runnable runnable = c74449aAW.A00;
        if (runnable == null) {
            C65054Vlt.A1C("deadline");
            throw C0PS.createAndThrow();
        }
        handler.removeCallbacks(runnable);
        while (true) {
            ArrayDeque arrayDeque = c76281akq.A02;
            if (arrayDeque.isEmpty() || (function02 = (c74449aAW2 = (C74449aAW) arrayDeque.getFirst()).A01) == null) {
                return;
            }
            arrayDeque.removeFirst();
            c74449aAW2.A03 = false;
            function02.invoke();
        }
    }

    public final void A01(Function0 function0, Function1 function1, Function0 function02) {
        C74449aAW c74449aAW = new C74449aAW();
        c74449aAW.A02 = function02;
        c74449aAW.A03 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02.addLast(c74449aAW);
        RunnableC79301bjM runnableC79301bjM = new RunnableC79301bjM(c74449aAW, this, function0);
        c74449aAW.A00 = runnableC79301bjM;
        this.A01.postDelayed(runnableC79301bjM, this.A00);
        try {
            function1.invoke(new C57941Sgz(c74449aAW, this, 86));
        } catch (Exception unused) {
            A00(c74449aAW, this, function0);
        }
    }
}
