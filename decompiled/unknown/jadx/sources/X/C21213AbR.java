package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AbR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21213AbR extends C92372fb2 implements Function1 {
    public static final C21213AbR A00 = new C21213AbR();

    public C21213AbR() {
        super(1, AbstractC21496Ah1.class, "getEffectivelyConnectedParticipants", "getEffectivelyConnectedParticipants(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel != null) {
            return AbstractC21496Ah1.A08(callModel);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
