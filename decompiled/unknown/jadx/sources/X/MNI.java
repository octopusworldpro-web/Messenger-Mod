package X;

import android.os.RemoteException;
import com.google.common.base.Function;

/* loaded from: classes9.dex */
public final class MNI implements Function {
    public static final MNI A00 = new MNI();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC44755Mh6 interfaceC44755Mh6;
        InterfaceC44754Mh5 Cfs;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC44755Mh6 = (InterfaceC44755Mh6) interfaceC38707Jnt.DGc()) == null || (Cfs = interfaceC44755Mh6.Cfs()) == null || Boolean.valueOf(Cfs.DZo()).equals(AnonymousClass001.A0L())) {
            throw new RemoteException("unexpected server error");
        }
        return null;
    }
}
