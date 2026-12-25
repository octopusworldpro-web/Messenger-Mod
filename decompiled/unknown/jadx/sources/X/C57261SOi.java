package X;

import com.facebook.msys.mci.AccountSession;
import com.mcftypeholder.McfTypeHolder;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgeCallbacks;
import com.media.mediamessagingsdk.mdcoreuploadfacade.MDCoreE2EEMediaUploadMCFBridgejniDispatcher;
import kotlin.Unit;

/* renamed from: X.SOi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57261SOi extends C92372fb2 implements C1RX {
    public static final C57261SOi A00 = new C57261SOi();

    public C57261SOi() {
        super(8, C54713R3m.class, "MDCoreE2EEStartStickerUpload", "MDCoreE2EEStartStickerUpload(Lcom/facebook/msys/mci/AccountSession;Ljava/lang/String;JLjava/lang/String;ZLcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadSuccessCallback;Lcom/media/mediamessagingsdk/mdcoreuploadfacade/MDCoreE2EEMediaUploadMCFBridgeCallbacks$MDCoreE2EEImageUploadFailureCallback;Lcom/mci/MCIExecutionSessionedQueueHolder;)V", 0);
    }

    @Override // X.C1RX
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        AccountSession accountSession = (AccountSession) obj;
        String str = (String) obj2;
        long A04 = AnonymousClass001.A04(obj3);
        String str2 = (String) obj4;
        boolean A1T = AnonymousClass001.A1T(obj5);
        MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback mDCoreE2EEImageUploadSuccessCallback = (MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadSuccessCallback) obj6;
        MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback mDCoreE2EEImageUploadFailureCallback = (MDCoreE2EEMediaUploadMCFBridgeCallbacks.MDCoreE2EEImageUploadFailureCallback) obj7;
        McfTypeHolder mcfTypeHolder = (McfTypeHolder) obj8;
        AbstractC213719y.A1H(accountSession, str, str2);
        KDB.A1W(mDCoreE2EEImageUploadSuccessCallback, mDCoreE2EEImageUploadFailureCallback, mcfTypeHolder);
        MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEStartStickerUploadNative(accountSession, str, A04, str2, A1T, mDCoreE2EEImageUploadSuccessCallback, mDCoreE2EEImageUploadFailureCallback, mcfTypeHolder);
        return Unit.INSTANCE;
    }
}
