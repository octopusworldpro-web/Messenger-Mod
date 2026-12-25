package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.Bda, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23231Bda implements InterfaceC83554De {
    public final /* synthetic */ C23225BdU A00;
    public final /* synthetic */ String A01;

    public C23231Bda(C23225BdU c23225BdU, String str) {
        this.A00 = c23225BdU;
        this.A01 = str;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        List list;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        InterfaceC64972VkW interfaceC64972VkW = (InterfaceC64972VkW) interfaceC38707Jnt.DGc();
        C23225BdU c23225BdU = this.A00;
        String str = this.A01;
        synchronized (c23225BdU) {
            c23225BdU.A00.put(str, new C23226BdV(interfaceC64972VkW, SystemClock.elapsedRealtime()));
            list = (List) c23225BdU.A01.remove(str);
            if (list == null) {
                list = C92368fay.A00;
            }
        }
        C23225BdU.A02(list, new C23881BqP(interfaceC64972VkW, 42));
    }
}
