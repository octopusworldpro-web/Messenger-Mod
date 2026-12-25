package X;

import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySourceKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.50f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final /* synthetic */ class C1011750f extends C92372fb2 implements Function1 {
    public static final C1011750f A00 = new C1011750f();

    public C1011750f() {
        super(1, MessengerMuseEligibilitySourceKt.class, "awaitMessengerOnScreen", "awaitMessengerOnScreen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object A002 = MessengerMuseEligibilitySourceKt.A00((C4I3) obj);
        return A002 != EnumC23891Lj.A02 ? Unit.INSTANCE : A002;
    }
}
