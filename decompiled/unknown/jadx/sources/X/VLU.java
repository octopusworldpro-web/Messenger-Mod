package X;

import com.facebook.rsys.call.gen.CallModel;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final /* synthetic */ class VLU extends C92372fb2 implements Function1 {
    public static final VLU A00 = new VLU();

    public VLU() {
        super(1, AbstractC21496Ah1.class, "isSelfInConnectedState", "isSelfInConnectedState(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        C65054Vlt.A13(callModel);
        return Boolean.valueOf(AbstractC21496Ah1.A0G(callModel));
    }
}
