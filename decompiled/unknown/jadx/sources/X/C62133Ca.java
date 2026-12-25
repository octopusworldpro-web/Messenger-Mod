package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl;
import com.facebook.soloader.SoLoader;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C62133Ca extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C62133Ca(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        String str2;
        int i2;
        int i3;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C1TI.class;
                str = "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "compatTransactionCoroutineExecute";
                i2 = 2;
                i3 = 1;
                break;
            case 1:
                cls = C35S.class;
                str = "createNativeGenerator(Ljava/lang/String;Z)Lcom/meta/images/cachekey/CdnKeyGenerator;";
                str2 = "createNativeGenerator";
                i2 = 2;
                i3 = 0;
                break;
            case 2:
                cls = C21481Aj.class;
                str = "createFetchState(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)Lcom/facebook/imagepipeline/internal/network/FbFetchState;";
                str2 = "createFetchState";
                i2 = 2;
                i3 = 0;
                break;
            case 3:
                cls = C25771Wr.class;
                str = "reportNativeDeserializeFallback(Lcom/facebook/xapp/messaging/modularsync/mailboxitem/parser/appmodel/NativeFirstStaxSerialization$ModelKind;Ljava/lang/Throwable;)V";
                str2 = "reportNativeDeserializeFallback";
                i2 = 2;
                i3 = 0;
                break;
            default:
                cls = MessengerMsysBasedMDCoreSyncManagerImpl.class;
                str = "processSyncEngineEvent(Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$SyncEngineEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "processSyncEngineEvent";
                i2 = 2;
                i3 = 0;
                break;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C5MB c5mb;
        String str;
        switch (this.$t) {
            case 0:
                Function1 function1 = (Function1) obj;
                C4I3 c4i3 = (C4I3) obj2;
                C3HT c3ht = (C3HT) this.receiver;
                C1TJ c1tj = c3ht.A02;
                if (c1tj != null) {
                    return ((c1tj.A06 == null || (c5mb = c1tj.A00) == null || !c5mb.isOpen() || !c3ht.A0I()) && c4i3.getContext().get(C94764na.A00) != null) ? C1TI.A00(c3ht, c4i3, function1) : function1.invoke(c4i3);
                }
                C65054Vlt.A1C("connectionManager");
                throw C0PS.createAndThrow();
            case 1:
                String str2 = (String) obj;
                boolean A1T = AnonymousClass001.A1T(obj2);
                C65054Vlt.A13(str2);
                SoLoader.loadLibrary("images_cdn_cache_key_jni");
                CdnCacheKeyGenerator cdnCacheKeyGenerator = new CdnCacheKeyGenerator();
                if (A1T) {
                    cdnCacheKeyGenerator.enableLogging();
                }
                String initializeKeyGenerator = cdnCacheKeyGenerator.initializeKeyGenerator(str2);
                if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(initializeKeyGenerator)) {
                    return cdnCacheKeyGenerator;
                }
                throw AbstractC213719y.A0g("CDN cache key lib init failed: ", initializeKeyGenerator);
            case 2:
                InterfaceC84584Iv interfaceC84584Iv = (InterfaceC84584Iv) obj;
                C4LC c4lc = (C4LC) obj2;
                C65054Vlt.A17(interfaceC84584Iv, 0);
                C65054Vlt.A17(c4lc, 1);
                C21481Aj c21481Aj = (C21481Aj) this.receiver;
                Object BtG = c4lc.BtG("fb_user_session");
                return new C92344iv(BtG instanceof FbUserSession ? (FbUserSession) BtG : null, interfaceC84584Iv, c4lc, C21481Aj.A01(c21481Aj).now());
            case 3:
                EnumC65893Vx enumC65893Vx = (EnumC65893Vx) obj;
                C65054Vlt.A17(enumC65893Vx, 0);
                int ordinal = enumC65893Vx.ordinal();
                if (ordinal == 0) {
                    str = "thread";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "message";
                }
                String str3 = obj2 == null ? "native_null" : obj2 instanceof LinkageError ? "native_linkage_error" : "native_exception";
                C78223wF A00 = C1LZ.A00("stax_native_deserialize_fallback", "MDCoreServiceAssembler", "stax_native_deserialize_fallback");
                A00.ABl("model_kind", str);
                A00.ABl("reason", str3);
                A00.ABl(AbstractC92359fao.A00(9), obj2 != null ? AnonymousClass001.A0f(obj2) : null);
                A00.report();
                break;
            default:
                ((MessengerMsysBasedMDCoreSyncManagerImpl) this.receiver).processSyncEngineEvent((C3IM) obj, (C4I3) obj2);
                break;
        }
        return Unit.INSTANCE;
    }
}
