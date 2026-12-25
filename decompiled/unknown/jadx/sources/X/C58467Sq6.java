package X;

import com.facebook.messaging.montage.model.MontageUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Sq6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58467Sq6 implements InterfaceC64490Vcb {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ String A01;

    public C58467Sq6(C46212Zw c46212Zw, String str) {
        this.A00 = c46212Zw;
        this.A01 = str;
    }

    @Override // X.InterfaceC64490Vcb
    public void FWy() {
    }

    @Override // X.InterfaceC64490Vcb
    public void FWz(List list) {
    }

    @Override // X.InterfaceC64490Vcb
    public void FX0(List list) {
        if (list.isEmpty()) {
            return;
        }
        String str = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (!C65054Vlt.areEqual(((MontageUser) obj).A01.id, str)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((MontageUser) it.next()).A01);
        }
        this.A00.A02(A0w);
    }
}
