package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ksw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41430Ksw extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44509Md6 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A03;

    public C41430Ksw() {
        super("TrendingCommunitiesListSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A03;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(list);
        C42142Fc A0K = KD9.A0K();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(list);
        A00.A04(C3GJ.A09(c41732Dl, C41430Ksw.class, "TrendingCommunitiesListSection"));
        A0K.A01(A00.A02());
        return A0K.A00;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        if (c3e7.A01 != 239257522) {
            return null;
        }
        C51962l8 c51962l8 = (C51962l8) obj;
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        LKQ lkq = (LKQ) c51962l8.A01;
        int i = c51962l8.A00;
        C41430Ksw c41430Ksw = (C41430Ksw) c4e3;
        FbUserSession fbUserSession = c41430Ksw.A00;
        MigColorScheme migColorScheme = c41430Ksw.A02;
        InterfaceC44509Md6 interfaceC44509Md6 = c41430Ksw.A01;
        KDD.A1N(c25611Wa, fbUserSession, migColorScheme, interfaceC44509Md6, lkq);
        C43108LsW c43108LsW = (C43108LsW) AbstractC21971Cx.A06(fbUserSession, 131706);
        synchronized (c43108LsW) {
            long j = lkq.A01;
            long j2 = lkq.A02;
            boolean z = lkq.A06;
            C41994LJv c41994LJv = new C41994LJv();
            c41994LJv.A00 = i;
            c41994LJv.A01 = j;
            c41994LJv.A02 = j2;
            c41994LJv.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c43108LsW.A00.A0C(j, c41994LJv);
        }
        C42453LcH c42453LcH = new C42453LcH();
        return KDA.A0L(c42453LcH.A00(c25611Wa, interfaceC44509Md6, lkq, migColorScheme, null, i), new C51762ko());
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
                C41430Ksw c41430Ksw = (C41430Ksw) c3ge;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = c41430Ksw.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41430Ksw.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC44509Md6 interfaceC44509Md6 = this.A01;
                InterfaceC44509Md6 interfaceC44509Md62 = c41430Ksw.A01;
                if (interfaceC44509Md6 != null) {
                    if (!interfaceC44509Md6.equals(interfaceC44509Md62)) {
                        return false;
                    }
                } else if (interfaceC44509Md62 != null) {
                    return false;
                }
                List list = this.A03;
                List list2 = c41430Ksw.A03;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
