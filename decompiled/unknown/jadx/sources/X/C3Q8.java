package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.BitSet;

/* renamed from: X.3Q8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Q8 extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C404525h A01;
    public final C42062Et A02;
    public final InterfaceC84714Jp A03;
    public final C2SB A04;
    public final C55182rP A05;
    public final C51972l9 A06;
    public final MigColorScheme A07;
    public final boolean A08;

    public C3Q8(FbUserSession fbUserSession, C42062Et c42062Et, InterfaceC84714Jp interfaceC84714Jp, C2SB c2sb, C55182rP c55182rP, C51972l9 c51972l9, MigColorScheme migColorScheme, C404525h c404525h, boolean z) {
        this.A00 = fbUserSession;
        this.A04 = c2sb;
        this.A07 = migColorScheme;
        this.A01 = c404525h;
        this.A03 = interfaceC84714Jp;
        this.A06 = c51972l9;
        this.A02 = c42062Et;
        this.A05 = c55182rP;
        this.A08 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        c2kw.A0B(1248817885, 0);
        try {
            FbUserSession fbUserSession = this.A00;
            C61096Txp c61096Txp = (C61096Txp) C2KY.A00(c2kw, new C64002VNi(context, this, 5), new Object[]{fbUserSession, context, this.A01});
            c2kw.A08();
            C57742wP A02 = C57742wP.A02(17247);
            c2kw.A0B(1248817886, 0);
            boolean A1T = AnonymousClass001.A1T(C2KY.A00(c2kw, new C64002VNi(A02, this, 4), new Object[]{fbUserSession}));
            c2kw.A08();
            C55272rb c55272rb = new C55272rb(c25611Wa, new C55252rZ());
            C55252rZ c55252rZ = c55272rb.A01;
            c55252rZ.A00 = fbUserSession;
            BitSet bitSet = c55272rb.A02;
            bitSet.set(2);
            c55252rZ.A03 = this.A04;
            bitSet.set(4);
            MigColorScheme migColorScheme = this.A07;
            c55252rZ.A06 = migColorScheme;
            bitSet.set(1);
            c55252rZ.A05 = this.A06;
            bitSet.set(5);
            c55252rZ.A01 = this.A02;
            bitSet.set(3);
            c55252rZ.A02 = this.A03;
            bitSet.set(0);
            c55252rZ.A07 = true;
            boolean z = this.A08;
            c55252rZ.A04 = z ? null : this.A05;
            c55252rZ.A09 = z;
            C3G4.A07(bitSet, c55272rb.A03, 6);
            if (C04Z.isZeroAlphaLoggingEnabled) {
                c55272rb.A0E();
            }
            C55252rZ c55252rZ2 = c55272rb.A01;
            C23J c23j = C1Yw.A02;
            TX6 tx6 = new TX6(new C43342Ky(C23K.A0c(AbstractC43162Ke.A0S(c23j, new C1Z2(C2LC.A0e(0.5f))), false), null, null, null, null, null, null, null, AbstractC213619x.A0m(c55252rZ2), false), migColorScheme, c61096Txp.A01, c61096Txp.A00);
            return A1T ? new C43342Ky(C23K.A0W(c23j, new YYX(34)), null, null, null, null, null, null, null, AbstractC213619x.A0m(tx6), false) : tx6;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
