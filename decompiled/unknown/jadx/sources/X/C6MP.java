package X;

import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.host.mwarelay.MwaRelayConnection;
import com.facebook.wearable.common.comms.hera.shared.intf.CallStartInfo;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import kotlin.Unit;

/* renamed from: X.6MP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6MP implements IHeraCallEngineStateListener.ICallStateListener {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public /* synthetic */ Object onCallActive(String str, C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public Object onCallEnd(String str, C4I3 c4i3) {
        ((MwaRelayConnection) this.A02.DrS()).onCallEnded();
        return Unit.INSTANCE;
    }

    @Override // com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener.ICallStateListener
    public Object onCallStart(String str, CallStartInfo callStartInfo, C4I3 c4i3) {
        boolean z;
        WarpLog.Companion.w("WARP.MessengerMwaCallLifecycleNotifier", "Call started, sending SNAM intent to MWA", (Throwable) null);
        try {
            z = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342159740845894661L);
        } catch (Exception unused) {
            z = false;
        }
        MwaRelayConnection mwaRelayConnection = (MwaRelayConnection) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        mwaRelayConnection.refreshProviderLinkState(z, ((FbUserSessionImpl) fbUserSession).A02, str);
        if (((C6AD) this.A03.DrS()).A04()) {
            Intent A05 = AnonymousClass001.A05("com.facebook.stella.ipc.messenger.ACTION_CALL_START_APP");
            A05.putExtra(TraceFieldType.RequestID, String.valueOf(SystemClock.elapsedRealtimeNanos()));
            ((RXi) this.A04.DrS()).A0F(this.A00, A05, fbUserSession, "MANAGE_CALLING");
        }
        return Unit.INSTANCE;
    }
}
