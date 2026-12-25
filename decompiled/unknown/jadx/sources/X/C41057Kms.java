package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kms, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41057Kms extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64369Vac A01;
    public C48288O3m A02;
    public MigColorScheme A03;

    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MediaItem mediaItem, long j, boolean z) {
        C1Yw A0I = AbstractC43162Ke.A0I(C1Yw.A02, AbstractC23096Bae.A0r(interfaceC65031VlT, 2132410414));
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A03;
        InterfaceC64369Vac interfaceC64369Vac = this.A01;
        Integer num = z ? C0PC.A0N : C0PC.A0C;
        AbstractC23097Baf.A1V(fbUserSession, migColorScheme, mediaItem, interfaceC64369Vac);
        C41203KpF c41203KpF = new C41203KpF();
        c41203KpF.A01 = fbUserSession;
        c41203KpF.A04 = migColorScheme;
        c41203KpF.A03 = mediaItem;
        c41203KpF.A02 = interfaceC64369Vac;
        c41203KpF.A05 = num;
        c41203KpF.A06 = false;
        c41203KpF.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41203KpF);
        return new C2LR(A0I, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1679813604, 0);
        try {
            C48288O3m c48288O3m = this.A02;
            List list = (List) AbstractC61874URg.A00(c48288O3m.A01, c2kw);
            c2kw.A08();
            if (list == null) {
                list = C92368fay.A00;
            }
            c2kw.A0B(-1679813603, 0);
            Long l = (Long) AbstractC61874URg.A00(c48288O3m.A02, c2kw);
            c2kw.A08();
            long A09 = AbstractC213819z.A09(l);
            C23J c23j = C1Yw.A02;
            C1Yw A0f = AbstractC43162Ke.A0f(c23j, AbstractC23098Bag.A0c(), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A05)));
            ArrayList A11 = AnonymousClass001.A11();
            C197349mI A01 = C25401Ux.A01(c2kw.A0E);
            A01.A02(10.0f);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, 5.0f);
            A01.A07(c2ld, this.A03.DbD());
            C1Yw A0L = AbstractC23095Bad.A0L(A01, c23j);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A04;
            ArrayList A112 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                MediaItem mediaItem = (MediaItem) obj;
                A112.add(i == 3 ? A06(this.A00, c2kw, mediaItem, A09, true) : A06(this.A00, c2kw, mediaItem, 0L, false));
                i = i2;
            }
            ArrayList A10 = AbstractC23095Bad.A10(new C2LR(A0L, null, null, null, null, c2lq, c2lp, null, null, A112, false), A11);
            int size = 4 - list.size();
            for (int i3 = 0; i3 < size; i3++) {
                A10.add(new C2LR(AbstractC46272aC.A00(AbstractC23097Baf.A0O(c23j), 4), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A10, false));
            return new C2LR(A0f, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
