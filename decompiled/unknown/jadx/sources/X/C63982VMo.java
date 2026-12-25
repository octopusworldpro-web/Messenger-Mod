package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.send.SendToManySender$PressDelivery;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63982VMo extends C92372fb2 implements InterfaceC87864aF {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C63982VMo(Object obj, int i) {
        super(4, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = SendToManySender$PressDelivery.class;
                str = "deliverTo(Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey;Lcom/facebook/messaging/sendtomany/send/SendToManyPendingTimeout;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "deliverTo";
                break;
            case 1:
                cls = C114185lO.class;
                str = "sendAndHandlePaidPing(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "sendAndHandlePaidPing";
                break;
            default:
                cls = C114185lO.class;
                str = "sendAndHandlePings(Llibraries/zero/zbd/DetectionMethod;ILlibraries/zero/zbd/ZeroBalanceDetectionLogger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "sendAndHandlePings";
                break;
        }
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                C4I3 c4i3 = (C4I3) obj4;
                return ((SendToManySender$PressDelivery) this.receiver).A00((SendToManyRecipientKey) obj, (OEB) obj2, c4i3, (Function0) obj3);
            case 1:
                int A00 = AnonymousClass001.A00(obj2);
                return C114185lO.A06((C4I3) obj4, (EnumC113995l3) obj, (C114185lO) this.receiver, (AnonymousClass819) obj3, A00);
            default:
                int A002 = AnonymousClass001.A00(obj2);
                return C114185lO.A07((C4I3) obj4, (EnumC113995l3) obj, (C114185lO) this.receiver, (AnonymousClass819) obj3, A002);
        }
    }
}
