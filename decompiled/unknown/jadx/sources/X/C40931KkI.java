package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.KkI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40931KkI extends AbstractC24801Rh {
    public FbUserSession A00;
    public Lg0 A01;
    public C42281LVh A02;
    public MigColorScheme A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MFY A00 = MFY.A00(this, 54);
        C40586Keg A08 = C41304Kqu.A08(c2kw.A0E);
        FbUserSession fbUserSession = this.A00;
        C41304Kqu c41304Kqu = A08.A01;
        c41304Kqu.A00 = fbUserSession;
        BitSet bitSet = A08.A02;
        bitSet.set(1);
        c41304Kqu.A02 = this.A03;
        bitSet.set(0);
        c41304Kqu.A06 = this.A05;
        c41304Kqu.A05 = this.A04;
        c41304Kqu.A03 = this.A06 ? EnumC34381pr.A02 : EnumC34381pr.A03;
        c41304Kqu.A04 = A00;
        c41304Kqu.A01 = this.A02;
        c41304Kqu.A08 = true;
        C41304Kqu A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
