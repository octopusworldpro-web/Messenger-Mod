package X;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;

/* renamed from: X.Dxx, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RemoteCallbackListC27725Dxx extends RemoteCallbackList {
    public final /* synthetic */ MultiInstanceInvalidationService A00;

    public RemoteCallbackListC27725Dxx(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.A00 = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public /* bridge */ /* synthetic */ void onCallbackDied(IInterface iInterface, Object obj) {
        C65054Vlt.A14(obj);
        this.A00.A02.remove(obj);
    }
}
