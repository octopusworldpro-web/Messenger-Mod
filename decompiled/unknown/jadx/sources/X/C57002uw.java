package X;

import android.content.Context;
import android.graphics.Path;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;

@Deprecated
/* renamed from: X.2uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57002uw extends C1U5 {
    public static final CallerContext A0M = CallerContext.A0A("MigSingleProfileImageSpec");
    public static final C56662uH A0N = AbstractC56652uG.A0C;
    public static final EnumC55262ra A0O;
    public static final EnumC55262ra A0P;
    public static final EnumC56672uI A0Q;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A02;

    @Comparable(type = 12)
    @Prop(resType = EnumC109354lKi.NONE)
    public C3E7 A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC100094xt A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56662uH A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56682uJ A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC55262ra A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC56672uI A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UserKey A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public PicSquare A0C;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC99844xJ A0D;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.NONE)
    public CharSequence A0E;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Long A0F;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0G;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0H;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0I;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0J;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A0K;

    @Comparable(type = 2)
    @Prop(resType = EnumC109354lKi.NONE)
    public int[] A0L;

    static {
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A0O = enumC55262ra;
        A0P = enumC55262ra;
        A0Q = EnumC56672uI.A05;
    }

    public C57002uw() {
        super("MigSingleProfileImage");
        this.A07 = A0O;
        this.A05 = A0N;
        this.A00 = 0;
        this.A09 = A0Q;
        this.A08 = A0P;
        this.A0K = false;
    }

    public static C57012ux A08(C25611Wa c25611Wa) {
        return new C57012ux(c25611Wa, new C57002uw());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0101, code lost:
    
        if (r9.showCutoutForBadge != false) goto L12;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        int i2;
        C1HM A27;
        FbUserSession fbUserSession = this.A01;
        UserKey userKey = this.A0B;
        MigColorScheme migColorScheme = this.A0A;
        String str = this.A0H;
        C56662uH c56662uH = this.A05;
        EnumC55262ra enumC55262ra = this.A07;
        EnumC56672uI enumC56672uI = this.A09;
        int i3 = this.A00;
        int[] iArr = this.A0L;
        InterfaceC100094xt interfaceC100094xt = this.A04;
        String str2 = this.A0G;
        InterfaceC99844xJ interfaceC99844xJ = this.A0D;
        boolean z = this.A0K;
        C3E7 c3e7 = this.A02;
        C3E7 c3e72 = this.A03;
        PicSquare picSquare = this.A0C;
        EnumC55262ra enumC55262ra2 = this.A08;
        boolean z2 = this.A0J;
        boolean z3 = this.A0I;
        CharSequence charSequence = this.A0E;
        Long l = this.A0F;
        final AnonymousClass501 A0E = c25611Wa.A0E();
        final EnumC55262ra enumC55262ra3 = this.A07;
        final EnumC55262ra enumC55262ra4 = this.A08;
        final C56662uH c56662uH2 = this.A05;
        final EnumC56672uI enumC56672uI2 = this.A09;
        final int i4 = this.A00;
        final EnumC56682uJ enumC56682uJ = this.A06;
        Object obj = new Object(A0E, c56662uH2, enumC56682uJ, enumC55262ra3, enumC55262ra4, enumC56672uI2, i4) { // from class: X.2uy
            public final int A00;
            public final AnonymousClass501 A01;
            public final C56662uH A02;
            public final EnumC56682uJ A03;
            public final EnumC55262ra A04;
            public final EnumC55262ra A05;
            public final EnumC56672uI A06;

            {
                this.A01 = A0E;
                this.A04 = enumC55262ra3;
                this.A05 = enumC55262ra4;
                this.A02 = c56662uH2;
                this.A06 = enumC56672uI2;
                this.A00 = i4;
                this.A03 = enumC56682uJ;
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
            
                if (r1.equals(r0) == false) goto L14;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean equals(Object obj2) {
                if (this != obj2) {
                    if (obj2 != null && (obj2 instanceof C57022uy)) {
                        C57022uy c57022uy = (C57022uy) obj2;
                        if (this.A01.equals(c57022uy.A01)) {
                            EnumC55262ra enumC55262ra5 = this.A04;
                            EnumC55262ra enumC55262ra6 = c57022uy.A04;
                            if (enumC55262ra5 == null) {
                                if (enumC55262ra6 != null) {
                                    return false;
                                }
                            }
                            EnumC55262ra enumC55262ra7 = this.A05;
                            EnumC55262ra enumC55262ra8 = c57022uy.A05;
                            if (enumC55262ra7 != null) {
                                if (!enumC55262ra7.equals(enumC55262ra8)) {
                                    return false;
                                }
                            } else if (enumC55262ra8 != null) {
                                return false;
                            }
                            C56662uH c56662uH3 = this.A02;
                            C56662uH c56662uH4 = c57022uy.A02;
                            if (c56662uH3 != null) {
                                if (!c56662uH3.equals(c56662uH4)) {
                                    return false;
                                }
                            } else if (c56662uH4 != null) {
                                return false;
                            }
                            EnumC56672uI enumC56672uI3 = this.A06;
                            EnumC56672uI enumC56672uI4 = c57022uy.A06;
                            if (enumC56672uI3 != null) {
                                if (!enumC56672uI3.equals(enumC56672uI4)) {
                                    return false;
                                }
                            } else if (enumC56672uI4 != null) {
                                return false;
                            }
                            if (this.A00 == c57022uy.A00) {
                                EnumC56682uJ enumC56682uJ2 = this.A03;
                                EnumC56682uJ enumC56682uJ3 = c57022uy.A03;
                                if (enumC56682uJ2 != null) {
                                    if (!enumC56682uJ2.equals(enumC56682uJ3)) {
                                        return false;
                                    }
                                } else if (enumC56682uJ3 != null) {
                                    return false;
                                }
                            }
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A01, this.A04, this.A05, this.A02, this.A06, Integer.valueOf(this.A00), this.A03, getClass()});
            }
        };
        C2KZ c2kz = new C2KZ(A0E, 0, 0);
        C400123c c400123c = c25611Wa.A0C;
        Path path = (Path) (c400123c == null ? null : c400123c.A03.BLw(c2kz, obj, c25611Wa.A08));
        if (path == null) {
            EnumC55262ra enumC55262ra5 = this.A07;
            EnumC55262ra enumC55262ra6 = this.A08;
            C56662uH c56662uH3 = this.A05;
            EnumC56672uI enumC56672uI3 = this.A09;
            int i5 = this.A00;
            EnumC56682uJ enumC56682uJ2 = this.A06;
            C65054Vlt.A17(enumC55262ra5, 1);
            C65054Vlt.A17(enumC55262ra6, 2);
            C65054Vlt.A17(c56662uH3, 3);
            C65054Vlt.A17(enumC56672uI3, 4);
            path = AbstractC57032uz.A01(c25611Wa.A0B, c56662uH3, enumC56682uJ2, enumC55262ra5, enumC55262ra6, enumC56672uI3, i5);
            c25611Wa.A0O(c2kz, obj, path);
        }
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(userKey, 2);
        C65054Vlt.A17(migColorScheme, 3);
        C65054Vlt.A17(c56662uH, 5);
        C65054Vlt.A17(enumC55262ra, 6);
        C65054Vlt.A17(enumC56672uI, 7);
        C65054Vlt.A17(enumC55262ra2, 19);
        C57762wR c57762wR = new C57762wR(32795);
        int i6 = c56662uH.A06;
        float f = i6;
        int i7 = c56662uH.A05;
        float f2 = i7;
        float f3 = c56662uH.A01;
        float f4 = c56662uH.A04;
        boolean z4 = enumC55262ra.showCutoutForBadge;
        C93174kV A00 = AbstractC56752uR.A00(fbUserSession, c25611Wa, enumC56672uI, iArr, f, f2, f3, f4, i3, z4);
        C23J c23j = C1Yw.A02;
        long doubleToRawLongBits = Double.doubleToRawLongBits(i6);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits);
        if (c3e7 != null) {
            A09 = A09.A00(C23K.A0T(c23j, new C63603Iz(c3e7, 10)));
        }
        if (c3e72 != null) {
            A09 = A09.A00(C23K.A0V(c23j, new C63603Iz(c3e72, 11)));
        }
        Context context = c25611Wa.A0B;
        String A002 = AbstractC56762uS.A00(context, fbUserSession, enumC55262ra, str != null ? ImmutableList.of((Object) str) : null, charSequence, z2, z3);
        int length = A002.length();
        if (length > 0) {
            A09 = C2LX.A07(A09, A002);
        }
        C1Yw A092 = C2LX.A09(A09, c3e7 != null ? "android.widget.Button" : length > 0 ? "android.widget.ImageView" : AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A003 = c23j.A00(A092);
        ArrayList arrayList = new ArrayList();
        if (A00 != null) {
            arrayList.add(A00);
        }
        EnumC55262ra enumC55262ra7 = EnumC55262ra.A09;
        if (enumC55262ra2 != enumC55262ra7) {
            C1HM.A03(c25611Wa, enumC55262ra2, migColorScheme, arrayList, i6);
        }
        if (A00 != null) {
            f = c56662uH.A03;
        }
        if (interfaceC100094xt != null) {
            A27 = interfaceC100094xt.Aki(fbUserSession, new C5ZX(c25611Wa, c56662uH, f));
        } else {
            C2uY A08 = C2uV.A08(c25611Wa, 0);
            A08.A29(fbUserSession);
            A08.A0j(f);
            A08.A0W(f);
            if (c56662uH.equals(AbstractC56652uG.A08)) {
                i = 2132607241;
                i2 = 2132607240;
            } else {
                i = 2132607245;
                i2 = 2132607244;
            }
            Object GAK = migColorScheme.GAK(new C32581mA(Integer.valueOf(i2), i));
            C65054Vlt.A0r(GAK);
            A08.A2A(C2v0.A00(userKey, picSquare, interfaceC99844xJ, str, ((Number) GAK).intValue(), z));
            C2uV c2uV = A08.A01;
            c2uV.A07 = path;
            c2uV.A0F = str2;
            A08.A28(C0CO.A00(context, f));
            c2uV.A0E = C2v1.TWO_LETTER;
            c2uV.A06 = migColorScheme.DL0();
            c2uV.A01 = C0CO.A00(context, c56662uH.A08);
            c2uV.A08 = EnumC50882j9.A02.A00();
            c2uV.A04 = C2v2.A00(migColorScheme, migColorScheme.ByC());
            A08.A1r(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
            c2uV.A0B = A0M;
            A27 = A08.A27();
        }
        arrayList.add(A27);
        if (enumC55262ra != enumC55262ra7) {
            boolean z5 = A00 != null;
            C4R7 c4r7 = (C4R7) c57762wR.DrS();
            C65054Vlt.A0r(c4r7);
            String CIl = l != null ? C4R7.A00(c4r7).CIl(Long.valueOf(l.longValue())) : c4r7.A01(fbUserSession, userKey);
            C4Y5 A082 = C4Y4.A08(c25611Wa);
            A082.A2A(i6);
            A082.A29(i7);
            if (!z5) {
                f3 = c56662uH.A00;
            }
            A082.A28(f3);
            A082.A2B(enumC55262ra);
            A082.A01.A06 = CIl;
            A082.A2C(migColorScheme);
            arrayList.add(A082.A26());
        }
        return new C43342Ky(A003, null, null, null, c2lq, c2lp, null, null, arrayList, false);
    }
}
