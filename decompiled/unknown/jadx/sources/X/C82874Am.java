package X;

import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82874Am extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C3F6 $job;
    public final /* synthetic */ InterfaceC166078Ol $ready;
    public final /* synthetic */ MessengerContactDelegate this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82874Am(MessengerContactDelegate messengerContactDelegate, InterfaceC166078Ol interfaceC166078Ol, C3F6 c3f6) {
        super(1);
        this.this$0 = messengerContactDelegate;
        this.$job = c3f6;
        this.$ready = interfaceC166078Ol;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        MessengerContactDelegate messengerContactDelegate = this.this$0;
        Object obj2 = messengerContactDelegate.A04;
        C3F6 c3f6 = this.$job;
        InterfaceC166078Ol interfaceC166078Ol = this.$ready;
        synchronized (obj2) {
            if (messengerContactDelegate.A01 == c3f6 && messengerContactDelegate.A00 == interfaceC166078Ol) {
                messengerContactDelegate.A05.clear();
                messengerContactDelegate.A01 = null;
                interfaceC166078Ol.AeV(Unit.INSTANCE);
            }
        }
        return Unit.INSTANCE;
    }
}
