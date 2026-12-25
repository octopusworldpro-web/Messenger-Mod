package X;

import android.os.RemoteException;
import com.facebook.fbservice.service.ICompletionHandler;
import com.facebook.fbservice.service.OperationResult;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4UR, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4UR {
    public final /* synthetic */ C4UQ A00;
    public final /* synthetic */ C4TT A01;

    public C4UR(C4UQ c4uq, C4TT c4tt) {
        this.A00 = c4uq;
        this.A01 = c4tt;
    }

    public void A00(OperationResult operationResult) {
        C4TT c4tt = this.A01;
        C4UQ c4uq = this.A00;
        synchronized (c4tt) {
            List list = c4uq.A07;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    try {
                        ((ICompletionHandler) it.next()).FQs(operationResult);
                    } catch (RemoteException unused) {
                    }
                }
            }
        }
    }
}
