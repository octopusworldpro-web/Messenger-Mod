package X;

import com.facebook.xapp.messaging.modularsync.mutation.reaction.data.MessagingReactionsV2MutationData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bbP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78851bbP implements C8DS {
    public final /* synthetic */ Function1 A00;

    public C78851bbP(Function1 function1) {
        this.A00 = function1;
    }

    @Override // X.C8DS
    public final String B0E(InterfaceC80680c88 interfaceC80680c88) {
        if (interfaceC80680c88 instanceof MessagingReactionsV2MutationData) {
            return (String) ((C80147byi) this.A00).invoke(interfaceC80680c88);
        }
        return null;
    }
}
