package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pu1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C52258Pu1 extends C92397fbU implements Function1 {
    public static final C52258Pu1 A00 = new C52258Pu1();

    public C52258Pu1() {
        super(1, AbstractC21496Ah1.class, "getConnectedParticipants", "getConnectedParticipants(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel != null) {
            return AbstractC21496Ah1.A0A(callModel, true);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
