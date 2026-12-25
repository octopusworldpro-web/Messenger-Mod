package X;

import android.graphics.Bitmap;
import android.view.Choreographer;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ark, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21853Ark extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21853Ark(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C189209Uy.class;
                str = "insertThreadSession(J)V";
                str2 = "insertThreadSession";
                break;
            case 1:
                cls = C180318uF.class;
                str = "onRenderSkipped(Lcom/facebook/xapp/messaging/threadview/processor/interfaces/ProcessedMessagesStream;)V";
                str2 = "onRenderSkipped";
                break;
            case 2:
                cls = C1848696o.class;
                str = "postAfterNextFrameDrawn(Ljava/lang/Runnable;)V";
                str2 = "postAfterNextFrameDrawn";
                break;
            case 3:
                cls = C180478uV.class;
                str = "decodeQrCodes(Landroid/graphics/Bitmap;)Ljava/util/List;";
                str2 = "decodeQrCodes";
                break;
            case 4:
                cls = C180378uL.class;
                str = "composerSurface(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/payments/p2p/messenger/plugins/bloksactions/utils/P2pComposerSurface;";
                str2 = "composerSurface";
                break;
            case 5:
                cls = C94O.class;
                str = "updateFooterViewOnceSelected(Z)V";
                str2 = "updateFooterViewOnceSelected";
                break;
            case 6:
                cls = C9NC.class;
                str = "isPhotoLevelBlurRendered(Lcom/facebook/xapp/messaging/threadview/model/renderable/api/RenderableMessage;)Z";
                str2 = "isPhotoLevelBlurRendered";
                break;
            case 7:
                cls = C114825mu.class;
                str = "getMediaGroupId(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;)Ljava/lang/String;";
                str2 = "getMediaGroupId";
                break;
            default:
                cls = MDCoreAuthoritativeStoreImpl.class;
                str = "clearDbForStaleSyncGroups$fbandroid_libraries_mdcore_src_main_java_com_meta_mdcore_persistence_impl_impl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;";
                str2 = "clearDbForStaleSyncGroups";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r2 == X.EnumC23891Lj.A02) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        switch (this.$t) {
            case 0:
                long longValue = ((Number) obj).longValue();
                C189209Uy c189209Uy = (C189209Uy) this.receiver;
                String obj3 = C008904r.A00().toString();
                c189209Uy.A00 = obj3;
                C189199Ux.A00(c189209Uy.A01).A0U(C9W8.A00, obj3, longValue);
                break;
            case 1:
                InterfaceC22929BUr interfaceC22929BUr = (InterfaceC22929BUr) obj;
                C65054Vlt.A13(interfaceC22929BUr);
                C180318uF c180318uF = (C180318uF) this.receiver;
                c180318uF.A00 = AnonymousClass002.A0y(((C116535qS) interfaceC22929BUr).A00, 2);
                ThreadKey threadKey = c180318uF.A0Q;
                InterfaceC91481fLg interfaceC91481fLg = c180318uF.A0f;
                InterfaceC23085BaO interfaceC23085BaO = c180318uF.A0n;
                C65054Vlt.A0w(interfaceC23085BaO);
                interfaceC91481fLg.Fyc(new OnDataFetchRenderStart(interfaceC22929BUr));
                AbstractC182898yr.A00(threadKey, interfaceC23085BaO, interfaceC22929BUr);
                break;
            case 2:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                Choreographer.getInstance().postFrameCallback(new ChoreographerFrameCallbackC87509eD7(runnable));
                break;
            case 3:
                Bitmap bitmap = (Bitmap) obj;
                C65054Vlt.A13(bitmap);
                return ((C180478uV) this.receiver).A00(bitmap);
            case 4:
                C65054Vlt.A13(obj);
                return ((C180378uL) this.receiver).A0E();
            case 5:
                boolean A1T = AnonymousClass001.A1T(obj);
                C94O c94o = (C94O) this.receiver;
                c94o.A0E = A1T;
                if (c94o.A0F) {
                    C94O.A02(c94o, true);
                    break;
                }
                break;
            case 6:
                InterfaceC64471VcI interfaceC64471VcI = (InterfaceC64471VcI) obj;
                C65054Vlt.A13(interfaceC64471VcI);
                return Boolean.valueOf(C9NC.A00(interfaceC64471VcI));
            case 7:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                obj2 = null;
                if ((interfaceC57532Sa7 instanceof C115155na) || (interfaceC57532Sa7 instanceof C115205nf)) {
                    Object obj4 = ((AbstractC51798Plt) interfaceC57532Sa7).A0D.get(C135656rb.A00);
                    C199779sf c199779sf = (C199779sf) (obj4 instanceof InterfaceC27350Dqw ? (InterfaceC27350Dqw) obj4 : null);
                    if (c199779sf != null) {
                        return c199779sf.A01;
                    }
                }
                return obj2;
            default:
                obj2 = ((MDCoreAuthoritativeStoreImpl) this.receiver).A0d((C4I3) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
