package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59795TTq extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public List A03;
    public List A04;
    public List A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r8 != null) goto L18;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        int intValue;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1232228903, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 49);
            Number number = (Number) A0F.getValue();
            if (number == null) {
                Number A0l = AbstractC57875Sfu.A0l(this.A03, 0);
                number = null;
                if (A0l != null && (intValue = A0l.intValue()) != -1) {
                    number = UBG.A00(this.A05, intValue);
                }
            }
            if (number != null) {
                C104997jwX c104997jwX = (C104997jwX) AbstractC65056Vlv.A0p(this.A05, number.intValue());
                if (c104997jwX != null) {
                    str = c104997jwX.A02;
                }
            }
            str = this.A02;
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C4E8 c4e8 = C60015Tas.A0B;
            A11.add(new C60015Tas(this.A00, this.A01, str, this.A08, this.A06, this.A07, C5NA.A05(number, 0), this.A0A, this.A09, false, false));
            List list = this.A04;
            VXH vxh = this.A05.isEmpty() ? null : new VXH(2, number, this, A0F);
            long A0B = AbstractC166118Or.A0B(C2ZY.A04);
            C65054Vlt.A17(list, 0);
            C59695TPu c59695TPu = new C59695TPu();
            c59695TPu.A01 = list;
            c59695TPu.A02 = vxh;
            c59695TPu.A03 = false;
            c59695TPu.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59695TPu);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
