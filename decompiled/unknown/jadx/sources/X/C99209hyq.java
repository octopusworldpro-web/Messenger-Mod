package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.bridge.queue.MessageQueueThread;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.uimanager.UIManagerHelper;
import com.facebook.react.uimanager.events.RCTModernEventEmitter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.hyq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99209hyq implements InterfaceC101254iiM, InterfaceC101398imo {
    public AbstractC94461gDM A00;
    public ChoreographerFrameCallbackC98361hjy A01;
    public RCTModernEventEmitter A02;
    public CopyOnWriteArrayList A03;
    public CopyOnWriteArrayList A04;

    public static final void A00(C99209hyq c99209hyq) {
        ChoreographerFrameCallbackC98361hjy choreographerFrameCallbackC98361hjy = c99209hyq.A01;
        if (choreographerFrameCallbackC98361hjy.A01) {
            return;
        }
        AbstractC94461gDM abstractC94461gDM = choreographerFrameCallbackC98361hjy.A02.A00;
        MessageQueueThread messageQueueThread = abstractC94461gDM.A03;
        C08t.A00(messageQueueThread);
        if (messageQueueThread.isOnThread()) {
            choreographerFrameCallbackC98361hjy.A00();
            return;
        }
        RunnableC99814iD5 runnableC99814iD5 = new RunnableC99814iD5(choreographerFrameCallbackC98361hjy);
        MessageQueueThread messageQueueThread2 = abstractC94461gDM.A03;
        C08t.A00(messageQueueThread2);
        messageQueueThread2.runOnQueue(runnableC99814iD5);
    }

    public void A01(InterfaceC101255iiN interfaceC101255iiN) {
        this.A03.add(interfaceC101255iiN);
    }

    @Override // X.InterfaceC101254iiM
    public void Aol(AbstractC97958hSB abstractC97958hSB) {
        Iterator it = this.A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((InterfaceC101255iiN) it.next()).F9S(abstractC97958hSB);
        }
        if (abstractC97958hSB.A03()) {
            C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, C0PJ.A0q("FabricEventDispatcher.dispatchSynchronous('", abstractC97958hSB.A08(), "')"), -2143572864);
            try {
                UIManager uIManager = UIManagerHelper.getUIManager(this.A00, 2);
                if (uIManager instanceof FabricUIManager) {
                    ((FabricUIManager) uIManager).receiveEvent(abstractC97958hSB.A00, abstractC97958hSB.A01, abstractC97958hSB.A08(), abstractC97958hSB.A05(), abstractC97958hSB.A06(), abstractC97958hSB.A04(), true, abstractC97958hSB.A02);
                } else {
                    ReactSoftExceptionLogger.logSoftException("FabricEventDispatcher", AnonymousClass001.A0R("Fabric UIManager expected to implement SynchronousEventReceiver."));
                }
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 695221686);
            } catch (Throwable th) {
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 1421379552);
                throw th;
            }
        } else {
            abstractC97958hSB.A0C(this.A02);
        }
        abstractC97958hSB.A0A();
        A00(this);
    }

    @Override // X.InterfaceC101398imo
    public void onHostDestroy() {
        C0T4 c0t4 = C98117hYI.A00;
        this.A01.A00 = true;
    }

    @Override // X.InterfaceC101398imo
    public void onHostPause() {
        C0T4 c0t4 = C98117hYI.A00;
        this.A01.A00 = true;
    }

    @Override // X.InterfaceC101398imo
    public void onHostResume() {
        A00(this);
        this.A01.A00 = false;
    }
}
