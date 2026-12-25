package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* renamed from: X.cOT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81565cOT extends AbstractC81640cPg {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81565cOT(android.net.Uri uri, FbUserSession fbUserSession, Object obj, String str, boolean z) {
        super(false);
        this.A03 = str;
        this.A01 = fbUserSession;
        this.A02 = obj;
        this.A04 = z;
        this.A00 = uri;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        V put;
        C79S c79s = (C79S) interfaceC91246fHg;
        C65054Vlt.A17(c79s, 0);
        String str = c79s.A02;
        if (str != null) {
            String str2 = this.A03;
            if (str.equals(str2)) {
                C81615cPH c81615cPH = (C81615cPH) C57822wX.A01(229425);
                FbUserSession fbUserSession = this.A01;
                int hashCode = str2.hashCode();
                Object obj = this.A02;
                EnumC1423979c enumC1423979c = c79s.A01;
                c81615cPH.A0d(fbUserSession, c79s.A00, enumC1423979c, obj, hashCode);
                if (enumC1423979c == EnumC1423979c.A03) {
                    C81709cQn c81709cQn = (C81709cQn) C57822wX.A01(213014);
                    boolean z = this.A04;
                    android.net.Uri uri = this.A00;
                    if (AbstractC27628Dw9.A1J(str2) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322117515495438L)) {
                        return;
                    }
                    C45165Mnk c45165Mnk = c81709cQn.A04;
                    synchronized (c45165Mnk) {
                        put = c45165Mnk.put(str2, Unit.INSTANCE);
                    }
                    if (put == 0) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        if (z) {
                            C81709cQn.A02(c81709cQn, new C91104fF3(uri, c81709cQn, str2, elapsedRealtime));
                            return;
                        }
                        try {
                            C81709cQn.A01(null, c81709cQn, str2, "thread_view", elapsedRealtime, false);
                        } catch (RuntimeException e) {
                            C15700sj.A0I("VideoPrefetchConsumeReporter", "Failed to log prefetch consume", e);
                        }
                    }
                }
            }
        }
    }
}
