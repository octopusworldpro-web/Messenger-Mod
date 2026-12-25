package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CPt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25031CPt extends AbstractC24801Rh {
    public final long A00;
    public final FbUserSession A01;
    public final C1HM A02;
    public final InterfaceC27411DsC A03;
    public final InterfaceC27444Dsq A04;
    public final InterfaceC91727fQJ A05;
    public final InterfaceC27467DtG A06;
    public final InterfaceC27462Dt9 A07;
    public final ImmutableList A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C25031CPt(FbUserSession fbUserSession, C1HM c1hm, InterfaceC27411DsC interfaceC27411DsC, InterfaceC27444Dsq interfaceC27444Dsq, InterfaceC91727fQJ interfaceC91727fQJ, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27462Dt9 interfaceC27462Dt9, ImmutableList immutableList, String str, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A0y(str);
        this.A01 = fbUserSession;
        this.A02 = c1hm;
        this.A08 = immutableList;
        this.A00 = j;
        this.A0B = z;
        this.A09 = str;
        this.A05 = interfaceC91727fQJ;
        this.A06 = interfaceC27467DtG;
        this.A07 = interfaceC27462Dt9;
        this.A03 = interfaceC27411DsC;
        this.A0A = z2;
        this.A0D = z3;
        this.A04 = interfaceC27444Dsq;
        this.A0C = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r40.A08.isEmpty() == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        long j = this.A00;
        boolean z = j > 0;
        boolean z2 = this.A0D && !this.A0B && this.A0A;
        c2kw.A0B(-1589910644, 0);
        c2kw.A08();
        if (z2) {
            String str = this.A09;
            InterfaceC27411DsC interfaceC27411DsC = this.A03;
            Context context = c2kw.A0E.A0B;
            c1hm = new C20840AMm(interfaceC27411DsC.B0X(context, this.A06, false), this.A07.B4i(context), null, this.A04, str, C2a9.A0H(c2kw, 2132037105), 2132410378, 2132410378);
        } else {
            c1hm = null;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        A00.A28(this.A02);
        A00.A1j(C2LD.A03, (this.A0C && (z || z2)) ? OYf.A03(c2kw, C2a9.A05(c2kw)) : 0);
        AbstractC23094Bac.A1T(A00, A11);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0I = AbstractC46112Zk.A0I(AbstractC46112Zk.A07(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null)), AbstractC23098Bag.A0b(), AbstractC23096Bae.A0r(c2kw, 2132410441));
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            A112.add(new TYU(this.A01, this.A03, this.A05, this.A06, this.A07, this.A08, this.A09, j, this.A0B));
        }
        if (c1hm != null) {
            if (z) {
                C2L2 A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
                A0H.A1h(C2LD.A06, AbstractC166108Oq.A08(c2kw, 2132410441));
                c1hm = A0H.A27();
            }
            A112.add(c1hm);
        }
        A11.add(new C2LR(A0I, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
