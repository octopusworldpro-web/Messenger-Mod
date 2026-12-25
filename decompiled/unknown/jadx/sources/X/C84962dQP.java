package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dQP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84962dQP {
    public C84831dO1 A00;
    public MsgrQuicksnapEnsureArchiveDataUsecase A01;
    public List A02;

    public final void A00() {
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((MsgrQuicksnapArchive) obj).A0L) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            this.A01.A05(((MsgrQuicksnapArchive) it.next()).A08);
        }
    }
}
