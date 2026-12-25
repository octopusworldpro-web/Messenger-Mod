package X;

import com.facebook.rsys.call.gen.CallModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AbO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C21210AbO extends C92372fb2 implements Function1 {
    public static final C21210AbO A00 = new C21210AbO();

    public C21210AbO() {
        super(1, AbstractC21496Ah1.class, "getAllParticipants", "getAllParticipants(Lcom/facebook/rsys/call/gen/CallModel;)Ljava/util/List;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList A1u = AbstractC92367fax.A1u(callModel.selfParticipant);
        ArrayList arrayList = callModel.remoteParticipants;
        C65054Vlt.A0q(arrayList);
        A1u.addAll(arrayList);
        return A1u;
    }
}
