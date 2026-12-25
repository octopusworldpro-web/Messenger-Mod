package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.TkZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60546TkZ extends AbstractC81640cPg {
    public final /* synthetic */ AtomicReference A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60546TkZ(AtomicReference atomicReference) {
        super(false);
        this.A00 = atomicReference;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A13(c79s);
        U0L u0l = (U0L) this.A00.get();
        if (u0l != null) {
            String str = c79s.A02;
            String str2 = u0l.A02;
            if (C65054Vlt.areEqual(str, str2)) {
                C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                FbUserSession fbUserSession = u0l.A00;
                int hashCode = str2.hashCode();
                Object obj = u0l.A01;
                c81615cPH.A0d(fbUserSession, c79s.A00, c79s.A01, obj, hashCode);
            }
        }
    }
}
