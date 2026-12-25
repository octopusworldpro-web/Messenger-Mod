package X;

import com.facebook.msys.mci.AccountSession;
import com.facebook.pando.PandoGraphQLRequest;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks;
import com.messagepersistencestore.MessagePersistenceStoreModelsMCFBridgejniDispatcher;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.jn8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104528jn8 extends MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C107311khI A02;
    public final /* synthetic */ AccountSession A03;
    public final /* synthetic */ C1R0 A04;
    public final /* synthetic */ List A05;
    public final /* synthetic */ Function1 A06;
    public final /* synthetic */ Function1 A07;

    public C104528jn8(C107311khI c107311khI, AccountSession accountSession, C1R0 c1r0, List list, Function1 function1, Function1 function12, int i, long j) {
        this.A02 = c107311khI;
        this.A00 = i;
        this.A03 = accountSession;
        this.A01 = j;
        this.A05 = list;
        this.A04 = c1r0;
        this.A07 = function1;
        this.A06 = function12;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.messagepersistencestore.MessagePersistenceStoreMCFBridgeCallbacks.MPSEBRestoreGetDeviceContextSuccessCallback
    public void callback(C104513jmt c104513jmt) {
        String str;
        ?? r13;
        C107311khI c107311khI = this.A02;
        QuickPerformanceLogger quickPerformanceLogger = c107311khI.A01;
        if (quickPerformanceLogger != null) {
            int i = this.A00;
            quickPerformanceLogger.markerPoint(679690199, i, "get_device_context_end");
            quickPerformanceLogger.markerAnnotate(679690199, i, "has_device_context", AnonymousClass002.A10(c104513jmt));
        }
        AccountSession accountSession = this.A03;
        long j = this.A01;
        List list = this.A05;
        int i2 = this.A00;
        C1R0 c1r0 = this.A04;
        Function1 function1 = this.A07;
        Function1 function12 = this.A06;
        if (c104513jmt != null) {
            str = String.valueOf(MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetDeviceIdNative(c104513jmt));
            List MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative = MessagePersistenceStoreModelsMCFBridgejniDispatcher.MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative(c104513jmt);
            C65054Vlt.A0r(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            r13 = AbstractC213719y.A0w(MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative);
            Iterator it = MPSEncryptedBackupsDeviceContextGetLocallyAvailableEpochsNative.iterator();
            while (it.hasNext()) {
                AbstractC45133MnC.A1V(it.next(), r13);
            }
        } else {
            str = "0";
            r13 = C92368fay.A00;
        }
        PVK pvk = (PVK) AbstractC21971Cx.A07(c107311khI.A00, 1, 196932);
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C23461Jn c23461Jn2 = new C23461Jn(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C23461Jn c23461Jn3 = new C23461Jn(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        c23461Jn3.A0D("thread_fbid", String.valueOf(j));
        c23461Jn.A08(c23461Jn3, "thread_input");
        c23461Jn.A0E(AbstractC213419v.A00(1155), list);
        AbstractC102364j4c.A0v(c23461Jn, str, r13, AnonymousClass002.A10(c104513jmt));
        PandoGraphQLRequest A00 = X5I.A00(AbstractC38471yM.A00(), "MPSPointQuery", "get_e2ee_message_point_query", AnonymousClass001.A11(), c23461Jn.A06(), c23461Jn2.A06(), C108009kw6.A00);
        AbstractC102364j4c.A13(A00, quickPerformanceLogger, i2);
        pvk.Auf(new C55681Rhe(i2, 3, c107311khI, accountSession, function12), new C107410kl2(c107311khI, accountSession, c1r0, c104513jmt, list, function1, function12, i2), A00, C1F2.A01);
    }
}
