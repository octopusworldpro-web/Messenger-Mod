package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuNavigateRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSS extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AnonymousClass762 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26190DAt A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A04;

    public CSS() {
        super("PlatformMenuSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A04;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A14(immutableList);
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(immutableList);
        A00.A04(C3GJ.A05(c41732Dl, CSS.class, "PlatformMenuSection"));
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        CFF cff;
        if (c3e7.A01 != 1463818325) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        PlatformMenuRow platformMenuRow = (PlatformMenuRow) ((C51962l8) obj).A01;
        CSS css = (CSS) c4e3;
        FbUserSession fbUserSession = css.A00;
        MigColorScheme migColorScheme = css.A03;
        AnonymousClass762 anonymousClass762 = css.A01;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, migColorScheme, anonymousClass762);
        C65054Vlt.A0x(platformMenuRow);
        if (platformMenuRow instanceof PlatformMenuNavigateRow) {
            C24691CCr c24691CCr = new C24691CCr();
            c24691CCr.A01 = (PlatformMenuNavigateRow) platformMenuRow;
            c24691CCr.A02 = migColorScheme;
            c24691CCr.A00 = anonymousClass762;
            cff = c24691CCr;
        } else {
            if (!(platformMenuRow instanceof PlatformMenuOptionsRow)) {
                throw C0PJ.A06("Row type is not supported: ", AnonymousClass001.A0e(platformMenuRow));
            }
            CFF cff2 = new CFF();
            cff2.A00 = fbUserSession;
            cff2.A02 = (PlatformMenuOptionsRow) platformMenuRow;
            cff2.A03 = migColorScheme;
            cff2.A01 = anonymousClass762;
            cff = cff2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51762ko c51762ko = new C51762ko();
        c51762ko.A00 = cff;
        return new C51772kp(c51762ko);
    }

    @Override // X.C3GJ
    public void A0X(C41732Dl c41732Dl, int i, int i2, int i3, int i4, int i5) {
        C26190DAt c26190DAt = this.A02;
        C65054Vlt.A0z(c26190DAt);
        c26190DAt.A00.A00 = i4;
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
                CSS css = (CSS) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = css.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = css.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C26190DAt c26190DAt = this.A02;
                C26190DAt c26190DAt2 = css.A02;
                if (c26190DAt != null) {
                    if (!c26190DAt.equals(c26190DAt2)) {
                        return false;
                    }
                } else if (c26190DAt2 != null) {
                    return false;
                }
                AnonymousClass762 anonymousClass762 = this.A01;
                AnonymousClass762 anonymousClass7622 = css.A01;
                if (anonymousClass762 != null) {
                    if (!anonymousClass762.equals(anonymousClass7622)) {
                        return false;
                    }
                } else if (anonymousClass7622 != null) {
                    return false;
                }
                ImmutableList immutableList = this.A04;
                ImmutableList immutableList2 = css.A04;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
