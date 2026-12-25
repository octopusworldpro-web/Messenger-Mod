package X;

import android.os.Handler;
import android.os.Looper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fEQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C91065fEQ extends C92372fb2 implements Function1 {
    public static final C91065fEQ A00 = new C91065fEQ();

    public C91065fEQ() {
        super(1, AbstractC84380dFt.class, "runOnMainLooper", "runOnMainLooper(Lkotlin/jvm/functions/Function0;)V", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0 = (Function0) obj;
        C65054Vlt.A13(function0);
        Looper mainLooper = Looper.getMainLooper();
        if (C65054Vlt.areEqual(Looper.myLooper(), mainLooper)) {
            function0.invoke();
        } else {
            new Handler(mainLooper).post(new RunnableC89944esz(function0));
        }
        return Unit.INSTANCE;
    }
}
