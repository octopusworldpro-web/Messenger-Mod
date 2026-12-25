package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.TTv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59800TTv extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C13Y A02;
    public C58034SiU A03;
    public UHP A04;
    public MigColorScheme A05;
    public ImmutableList A06;
    public Integer A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0073, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.AbstractC166108Oq.A0O(17272), 72344626702468749L) == false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0053, code lost:
    
        if (r10 == X.EnumC60719Trc.A04) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0181  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        COY coy;
        C9oM c9oM;
        int ordinal;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C62946Urd c62946Urd = (C62946Urd) it.next();
            C23J c23j = C1Yw.A02;
            C65054Vlt.A16(c62946Urd);
            C58034SiU c58034SiU = this.A03;
            MigColorScheme migColorScheme = this.A05;
            FbUserSession fbUserSession = this.A01;
            boolean z2 = this.A08;
            C65054Vlt.A17(c58034SiU, 2);
            C65054Vlt.A17(migColorScheme, 3);
            C65054Vlt.A17(fbUserSession, 4);
            EnumC60719Trc enumC60719Trc = c62946Urd.A01;
            EnumC60719Trc enumC60719Trc2 = EnumC60719Trc.A02;
            boolean z3 = (enumC60719Trc == enumC60719Trc2 || enumC60719Trc == EnumC60719Trc.A03) ? false : true;
            EnumC60719Trc enumC60719Trc3 = EnumC60719Trc.A06;
            boolean z4 = enumC60719Trc == enumC60719Trc3 || enumC60719Trc == EnumC60719Trc.A05 || enumC60719Trc == enumC60719Trc2;
            String A0H = C2a9.A0H(c2kw, 2132024072);
            String str = c62946Urd.A07;
            C198279nv A00 = (str == null || AbstractC27628Dw9.A1J(str)) ? null : C198279nv.A00(str);
            if (z4) {
                if (enumC60719Trc != enumC60719Trc2) {
                    z = A00 == null && c62946Urd.A09.isEmpty();
                }
                c9oM = new C9oM(A00, A0H, z);
                ordinal = enumC60719Trc.ordinal();
                if (ordinal != 2) {
                    if (ordinal == 3 || ordinal == 4) {
                        A0H = C2a9.A0H(c2kw, 2132024073);
                    } else if (ordinal == 1) {
                        A0H = str;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        A0H = str;
                    }
                }
                String str2 = enumC60719Trc != enumC60719Trc3 ? c62946Urd.A04 : null;
                C61819UOx c61819UOx = new C61819UOx();
                c61819UOx.A0B = c62946Urd.A08;
                String str3 = c62946Urd.A05;
                c61819UOx.A0A = str3;
                c61819UOx.A0D = (!z3 || z4) ? c62946Urd.A09 : null;
                c61819UOx.A09 = A0H;
                c61819UOx.A00 = c9oM;
                c61819UOx.A0E = z4;
                c61819UOx.A07 = str2;
                c61819UOx.A04 = migColorScheme;
                c61819UOx.A05 = c62946Urd.A02;
                c61819UOx.A06 = c62946Urd.A03;
                c61819UOx.A0F = (z2 || !c62946Urd.A0A || enumC60719Trc == EnumC60719Trc.A03 || enumC60719Trc == EnumC60719Trc.A04) ? false : true;
                c61819UOx.A0C = new C57975ShX(c62946Urd, fbUserSession, 53);
                c61819UOx.A0G = c62946Urd.A0B;
                String A0H2 = C2a9.A0H(c2kw, 2132024067);
                String A0J = AbstractC27628Dw9.A1J(str3) ? C2a9.A0J(c2kw, str3, 2132021462) : C2a9.A0H(c2kw, 2132024068);
                Boolean valueOf = Boolean.valueOf(z3);
                c61819UOx.A01 = new OK8(A0H2, A0J, valueOf, "accept_request_button");
                c61819UOx.A02 = new OK8(C2a9.A0H(c2kw, 2132024069), AbstractC27628Dw9.A1J(str3) ? C2a9.A0J(c2kw, str3, 2132022484) : C2a9.A0H(c2kw, 2132024070), valueOf, "delete_request_button");
                c61819UOx.A03 = new C62943Ura(c58034SiU, c62946Urd, migColorScheme);
                AbstractC23095Bad.A1P(c23j.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C44360Mag(c62946Urd, this, 17), 0.0f, 0.0f), new C44342MaO(this, 7), 0.0f, 0.0f)), c61819UOx.A00(), A0w);
            }
            c9oM = null;
            ordinal = enumC60719Trc.ordinal();
            if (ordinal != 2) {
            }
            if (enumC60719Trc != enumC60719Trc3) {
            }
            C61819UOx c61819UOx2 = new C61819UOx();
            c61819UOx2.A0B = c62946Urd.A08;
            String str32 = c62946Urd.A05;
            c61819UOx2.A0A = str32;
            c61819UOx2.A0D = (!z3 || z4) ? c62946Urd.A09 : null;
            c61819UOx2.A09 = A0H;
            c61819UOx2.A00 = c9oM;
            c61819UOx2.A0E = z4;
            c61819UOx2.A07 = str2;
            c61819UOx2.A04 = migColorScheme;
            c61819UOx2.A05 = c62946Urd.A02;
            c61819UOx2.A06 = c62946Urd.A03;
            c61819UOx2.A0F = (z2 || !c62946Urd.A0A || enumC60719Trc == EnumC60719Trc.A03 || enumC60719Trc == EnumC60719Trc.A04) ? false : true;
            c61819UOx2.A0C = new C57975ShX(c62946Urd, fbUserSession, 53);
            c61819UOx2.A0G = c62946Urd.A0B;
            String A0H22 = C2a9.A0H(c2kw, 2132024067);
            if (AbstractC27628Dw9.A1J(str32)) {
            }
            Boolean valueOf2 = Boolean.valueOf(z3);
            c61819UOx2.A01 = new OK8(A0H22, A0J, valueOf2, "accept_request_button");
            c61819UOx2.A02 = new OK8(C2a9.A0H(c2kw, 2132024069), AbstractC27628Dw9.A1J(str32) ? C2a9.A0J(c2kw, str32, 2132022484) : C2a9.A0H(c2kw, 2132024070), valueOf2, "delete_request_button");
            c61819UOx2.A03 = new C62943Ura(c58034SiU, c62946Urd, migColorScheme);
            AbstractC23095Bad.A1P(c23j.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new C44360Mag(c62946Urd, this, 17), 0.0f, 0.0f), new C44342MaO(this, 7), 0.0f, 0.0f)), c61819UOx2.A00(), A0w);
        }
        Integer num = this.A07;
        String A0H3 = (num == null || num.intValue() <= 0) ? C2a9.A0H(c2kw, 2132024071) : C2a9.A0J(c2kw, num, 2132024057);
        if (this.A0A) {
            c1z2 = null;
            coy = new COY(this.A05, Integer.MAX_VALUE, A0H3, C2a9.A0H(c2kw, 2132024074), new VN3(this, 10), null);
        } else {
            c1z2 = null;
            coy = new COY(this.A05, Integer.MAX_VALUE, A0H3, null, AbstractC23093Bab.A10(21), null);
        }
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C44342MaO(this, 8));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A09) {
            A11.add(coy);
        }
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            AbstractC23096Bae.A1X(A11, it2);
        }
        return new C43342Ky(A04, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
