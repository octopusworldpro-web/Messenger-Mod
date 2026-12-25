package X;

import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SlN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C58208SlN extends C92372fb2 implements Function1 {
    public static final C58208SlN A00 = new C58208SlN();

    public C58208SlN() {
        super(1, AbstractC21496Ah1.class, "isAnyParticipantConnectedOrConnecting", "isAnyParticipantConnectedOrConnecting(Lcom/facebook/rsys/call/gen/CallModel;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        CallModel callModel = (CallModel) obj;
        if (callModel == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            boolean z = false;
            ArrayList arrayList = callModel.remoteParticipants;
            if (arrayList != null) {
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        int i = ((CallParticipant) it.next()).state;
                        if (i == 6 || i == 7) {
                            z = true;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }
            C65054Vlt.A19(arrayList, AbstractC213419v.A00(40));
        }
        throw C0PS.createAndThrow();
    }
}
