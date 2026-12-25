package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes6.dex */
public final class CSN extends C3GE {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42549Leo A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ThreadThemeInfo A05;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A06;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableMap A08;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A09;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0A;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0B;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0C;

    public CSN() {
        super("ThreadCustomizationPickerThemeGroupSection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0083, code lost:
    
        if (r9 != false) goto L24;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        CSX csx;
        ImmutableList immutableList = this.A07;
        ImmutableList immutableList2 = this.A06;
        MigColorScheme migColorScheme = this.A04;
        int i = this.A00;
        int i2 = this.A01;
        ThreadThemeInfo threadThemeInfo = this.A05;
        ImmutableMap immutableMap = this.A08;
        boolean z = this.A0C;
        boolean z2 = this.A0B;
        boolean z3 = this.A09;
        boolean z4 = this.A0A;
        C42549Leo c42549Leo = this.A03;
        FbUserSession fbUserSession = this.A02;
        AbstractC213819z.A1G(c41732Dl, immutableList, immutableList2, migColorScheme);
        C65054Vlt.A10(immutableMap);
        AbstractC23097Baf.A1U(c42549Leo, fbUserSession);
        C42142Fc c42142Fc = new C42142Fc();
        CSW csw = null;
        if (immutableList.isEmpty()) {
            csx = null;
        } else {
            csx = new CSX();
            csx.A01 = fbUserSession;
            csx.A05 = immutableList;
            csx.A03 = migColorScheme;
            int i3 = i2;
            if (z2) {
                i3 = 3;
            }
            csx.A00 = i3;
            boolean z5 = z;
            csx.A0A = z5;
            csx.A04 = threadThemeInfo;
            csx.A06 = immutableMap;
            csx.A02 = c42549Leo;
            csx.A09 = z2;
            csx.A07 = z3;
            csx.A08 = z4;
        }
        c42142Fc.A01(csx);
        if (!immutableList2.isEmpty()) {
            csw = new CSW();
            csw.A02 = fbUserSession;
            csw.A06 = immutableList2;
            csw.A04 = migColorScheme;
            csw.A00 = i;
            csw.A01 = z2 ? 3 : i2;
            csw.A09 = z && !z2;
            csw.A05 = threadThemeInfo;
            csw.A03 = c42549Leo;
            csw.A08 = z2;
            csw.A07 = z3;
        }
        c42142Fc.A01(csw);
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
                CSN csn = (CSN) c3ge;
                ImmutableList immutableList = this.A06;
                ImmutableList immutableList2 = csn.A06;
                if (immutableList == null) {
                    if (immutableList2 != null) {
                        return false;
                    }
                }
                MigColorScheme migColorScheme = this.A04;
                MigColorScheme migColorScheme2 = csn.A04;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A02;
                FbUserSession fbUserSession2 = csn.A02;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A09 == csn.A09 && this.A0A == csn.A0A && this.A0B == csn.A0B && this.A00 == csn.A00) {
                    C42549Leo c42549Leo = this.A03;
                    C42549Leo c42549Leo2 = csn.A03;
                    if (c42549Leo != null) {
                        if (!c42549Leo.equals(c42549Leo2)) {
                            return false;
                        }
                    } else if (c42549Leo2 != null) {
                        return false;
                    }
                    if (this.A01 == csn.A01 && this.A0C == csn.A0C) {
                        ImmutableList immutableList3 = this.A07;
                        ImmutableList immutableList4 = csn.A07;
                        if (immutableList3 != null) {
                            if (!immutableList3.equals(immutableList4)) {
                                return false;
                            }
                        } else if (immutableList4 != null) {
                            return false;
                        }
                        ImmutableMap immutableMap = this.A08;
                        ImmutableMap immutableMap2 = csn.A08;
                        if (immutableMap != null) {
                            if (!immutableMap.equals(immutableMap2)) {
                                return false;
                            }
                        } else if (immutableMap2 != null) {
                            return false;
                        }
                        ThreadThemeInfo threadThemeInfo = this.A05;
                        ThreadThemeInfo threadThemeInfo2 = csn.A05;
                        if (threadThemeInfo != null) {
                            if (!threadThemeInfo.equals(threadThemeInfo2)) {
                                return false;
                            }
                        } else if (threadThemeInfo2 != null) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
