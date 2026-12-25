package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob;
import java.util.List;

/* renamed from: X.JPb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37765JPb implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ AbstractC62613Dx A02;
    public final /* synthetic */ M4APSIAppJob A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public C37765JPb(C13Y c13y, AbstractC62613Dx abstractC62613Dx, M4APSIAppJob m4APSIAppJob, List list, int i, boolean z) {
        this.A02 = abstractC62613Dx;
        this.A00 = i;
        this.A03 = m4APSIAppJob;
        this.A05 = z;
        this.A04 = list;
        this.A01 = c13y;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C36734IoI c36734IoI = (C36734IoI) obj;
        Number number = c36734IoI.A01;
        List list = c36734IoI.A03;
        if (number == null || list == null || list.isEmpty()) {
            return;
        }
        AbstractC62613Dx abstractC62613Dx = this.A02;
        MailboxFutureImpl A02 = new C6ZA(abstractC62613Dx).A02();
        int i = this.A00;
        M4APSIAppJob m4APSIAppJob = this.A03;
        boolean z = this.A05;
        A02.A9q(new C70075Xzz(this.A01, abstractC62613Dx, m4APSIAppJob, number, list, this.A04, i, z));
    }
}
