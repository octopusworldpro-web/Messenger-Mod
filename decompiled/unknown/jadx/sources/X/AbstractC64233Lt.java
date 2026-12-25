package X;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* renamed from: X.3Lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC64233Lt {
    public final int A00;

    public AbstractC64233Lt(int i) {
        this.A00 = i;
    }

    public static /* bridge */ /* synthetic */ Status A00(RemoteException remoteException) {
        return new Status(19, C0PJ.A0q(AnonymousClass001.A0e(remoteException), ": ", remoteException.getLocalizedMessage()));
    }

    public abstract void A01(Status status);

    public abstract void A02(C38241xz c38241xz, boolean z);

    public abstract void A03(C37941xM c37941xM);

    public abstract void A04(Exception exc);
}
