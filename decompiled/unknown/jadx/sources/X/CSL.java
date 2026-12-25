package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSL extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26183DAj A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableMap A03;

    public CSL() {
        super("CategoryListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        ImmutableMap immutableMap = this.A03;
        C26183DAj c26183DAj = this.A01;
        AbstractC213819z.A1G(c41732Dl, fbUserSession, migColorScheme, immutableMap);
        C65054Vlt.A0x(c26183DAj);
        C42142Fc c42142Fc = new C42142Fc();
        Iterator it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            C51602kV A00 = C51532kN.A00(c41732Dl);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            int A002 = AnonymousClass001.A00(value);
            CHR chr = new CHR();
            chr.A01 = fbUserSession;
            chr.A04 = migColorScheme;
            chr.A03 = (C43616M7n) key;
            chr.A00 = A002;
            chr.A02 = c26183DAj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A05(chr);
            c42142Fc.A00(A00);
        }
        return c42142Fc.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSL csl = (CSL) c3ge;
                ImmutableMap immutableMap = this.A03;
                ImmutableMap immutableMap2 = csl.A03;
                if (immutableMap == null) {
                    if (immutableMap2 != null) {
                        return false;
                    }
                }
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = csl.A02;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = csl.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C26183DAj c26183DAj = this.A01;
                C26183DAj c26183DAj2 = csl.A01;
                if (c26183DAj != null) {
                    if (!c26183DAj.equals(c26183DAj2)) {
                        return false;
                    }
                } else if (c26183DAj2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
