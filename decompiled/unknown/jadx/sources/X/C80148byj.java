package X;

import com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.byj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80148byj extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ boolean $isPinned;
    public final /* synthetic */ String $pinnedTimestampMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80148byj(boolean z, String str) {
        super(1);
        this.$isPinned = z;
        this.$pinnedTimestampMs = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String A0w = AbstractC23093Bab.A0w(obj);
        C0T4[] c0t4Arr = MessagingPinThreadMutationData.A05;
        boolean z = this.$isPinned;
        String str = this.$pinnedTimestampMs;
        java.util.Map A0J = AbstractC71808Yom.A0J(A0w);
        C65054Vlt.A0w(A0J);
        MessagingPinThreadMutationData messagingPinThreadMutationData = new MessagingPinThreadMutationData();
        messagingPinThreadMutationData.A01 = A0w;
        messagingPinThreadMutationData.A04 = z;
        messagingPinThreadMutationData.A00 = str;
        messagingPinThreadMutationData.A03 = A0J;
        messagingPinThreadMutationData.A02 = "pin_thread";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return messagingPinThreadMutationData;
    }
}
