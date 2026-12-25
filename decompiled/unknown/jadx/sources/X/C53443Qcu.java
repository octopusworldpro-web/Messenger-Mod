package X;

import com.facebook.messaging.rtc.incall.plugins.notification.feature.calldiagnostics.CallDiagnosticsImplementation;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsListener;
import com.facebook.rsys.calldiagnostics.gen.DiagnosticEntry;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Qcu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53443Qcu extends CallDiagnosticsListener {
    public final /* synthetic */ CallDiagnosticsImplementation A00;

    public C53443Qcu(CallDiagnosticsImplementation callDiagnosticsImplementation) {
        this.A00 = callDiagnosticsImplementation;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        if (r5 == false) goto L10;
     */
    @Override // com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDiagnosticsChanged(ArrayList arrayList) {
        C65054Vlt.A17(arrayList, 0);
        Iterator it = arrayList.iterator();
        BEF bef = null;
        boolean z = false;
        Object obj = null;
        while (true) {
            if (it.hasNext()) {
                Object next = it.next();
                if (((DiagnosticEntry) next).state == 2) {
                    if (z) {
                        break;
                    }
                    z = true;
                    obj = next;
                }
            }
        }
        obj = null;
        DiagnosticEntry diagnosticEntry = (DiagnosticEntry) obj;
        if (diagnosticEntry != null) {
            CallDiagnosticsImplementation callDiagnosticsImplementation = this.A00;
            int i = diagnosticEntry.type;
            bef = null;
            if (i != 0 && i == 1) {
                bef = new BEF(null, null, EnumC34401pt.A2o, AnonymousClass234.A07, null, null, AUY.A08, callDiagnosticsImplementation.A01.getString(2132020135), null, C92368fay.A00, 0, 0, -1L, false, false);
            }
        }
        CallDiagnosticsImplementation callDiagnosticsImplementation2 = this.A00;
        AbstractC51769PlL.A09(callDiagnosticsImplementation2.A06).post(new RunnableC57073SFt(bef, callDiagnosticsImplementation2, arrayList));
    }
}
