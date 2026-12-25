package X;

import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.mpsread.events.MDCoreMpsReadNativeQueryDispatchedEvent;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.mcftypeholder.McfTypeHolder;
import com.messagepersistencestore.MessagePersistenceStoreMDCoreMCFBridgejniDispatcher;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.kx3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108068kx3 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ long $occamThreadFbid;
    public final /* synthetic */ C5C8 $qplKey;
    public final /* synthetic */ EnumC104587joI $strategy;
    public final /* synthetic */ MPSMessageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108068kx3(MPSMessageLoader mPSMessageLoader, C5C8 c5c8, EnumC104587joI enumC104587joI, String str, long j) {
        super(4);
        this.this$0 = mPSMessageLoader;
        this.$qplKey = c5c8;
        this.$strategy = enumC104587joI;
        this.$occamThreadFbid = j;
        this.$messageId = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) obj;
        AccountSession accountSession = (AccountSession) obj2;
        McfTypeHolder mcfTypeHolder = (McfTypeHolder) obj3;
        C1R0 c1r0 = (C1R0) obj4;
        AbstractC23097Baf.A1V(interfaceC166078Ol, accountSession, mcfTypeHolder, c1r0);
        PRETracerKt.A02(new MDCoreMpsReadNativeQueryDispatchedEvent(this.$qplKey), MPSMessageLoader.A00(this.this$0));
        if (this.$strategy == EnumC104587joI.LOCAL_ONLY || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365898839054L)) {
            long j = this.$occamThreadFbid;
            String str = this.$messageId;
            EnumC104587joI enumC104587joI = this.$strategy;
            C5C8 c5c8 = this.$qplKey;
            int i = c5c8.A00;
            MPSMessageLoader mPSMessageLoader = this.this$0;
            MessagePersistenceStoreMDCoreMCFBridgejniDispatcher.MPSMDCorePointQueryNative(accountSession, mcfTypeHolder, j, str, enumC104587joI.value, false, i, new C104535jnF(mPSMessageLoader, c5c8, interfaceC166078Ol), new C60557Toz(mPSMessageLoader, c5c8, interfaceC166078Ol, 1), c1r0);
        } else {
            C107311khI c107311khI = this.this$0.A01;
            long j2 = this.$occamThreadFbid;
            List singletonList = Collections.singletonList(this.$messageId);
            MPSMessageLoader mPSMessageLoader2 = this.this$0;
            C5C8 c5c82 = this.$qplKey;
            c107311khI.A0J(accountSession, c1r0, singletonList, new C64202VVb(14, c5c82, mPSMessageLoader2, interfaceC166078Ol), new C64202VVb(15, c5c82, mPSMessageLoader2, interfaceC166078Ol), j2);
        }
        return Unit.INSTANCE;
    }
}
