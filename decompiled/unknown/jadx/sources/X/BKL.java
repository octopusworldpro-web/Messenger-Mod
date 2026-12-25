package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* loaded from: classes5.dex */
public final class BKL implements InterfaceC27440Dsm {
    public A4V A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if ((r0 != null ? r0.A09 : null) == X.C0PC.A01) goto L9;
     */
    @Override // X.InterfaceC27440Dsm
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean ER7(InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        if (interfaceC57532Sa7 instanceof C115195ne) {
            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) ((C115195ne) interfaceC57532Sa7).CZl(C113195ji.A00);
        }
        C135446rC A0b = AbstractC166108Oq.A0b(interfaceC57532Sa7);
        if ((A0b == null || !A0b.A00 || (this.A01 && interfaceC57532Sa7.CZl(C112645io.A00) == null)) && !AbstractC191999cq.A00(interfaceC57532Sa7)) {
            if (!C191459bu.A00.A01(this.A00.A00, interfaceC57532Sa7)) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC27440Dsm
    public /* synthetic */ C1HM BmZ(FbUserSession fbUserSession) {
        return null;
    }
}
