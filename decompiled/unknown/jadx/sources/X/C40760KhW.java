package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use FDSToggleListCell instead.")
/* renamed from: X.KhW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40760KhW extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C3E7 A02;
    public List A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C41926LCl c41926LCl = (C41926LCl) list.get(i);
            boolean A0y = AnonymousClass002.A0y(i, this.A00);
            FbUserSession fbUserSession = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64201VVa(i, 0, c2kw, this));
            C65054Vlt.A17(fbUserSession, 0);
            Integer num = C0PC.A01;
            CharSequence charSequence = c41926LCl.A01;
            VVD vvd = null;
            C42911LnM A00 = charSequence != null ? C42911LnM.A00(charSequence, null, C0PC.A00, false) : null;
            CharSequence charSequence2 = c41926LCl.A00;
            C42511Lde c42511Lde = charSequence2 != null ? new C42511Lde(charSequence2, null) : null;
            boolean z = c41926LCl.A02;
            boolean z2 = !z;
            M5H m5h = new M5H();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!z) {
                vvd = KD9.A0x(c43582Lz, 12);
            }
            Boolean valueOf = Boolean.valueOf(A0y);
            EnumC41773L4f enumC41773L4f = EnumC41773L4f.A02;
            Integer num2 = C0PC.A00;
            A11.add(new FDSListCell(CallerContext.A08, null, enumC41773L4f, null, m5h, EnumC38281y3.A2U, null, c42511Lde, A00, null, c25611Wa, valueOf, num, num2, num2, num2, num2, vvd, null, z2));
        }
        return KD9.A0J(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
