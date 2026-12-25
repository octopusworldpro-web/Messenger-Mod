package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.SjF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58079SjF extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final FbUserSession A0C;
    public final C191729cM A0D;
    public final BOX A0E;
    public final InterfaceC57532Sa7 A0F;
    public final InterfaceC64519Vd4 A0G;
    public final C180558ud A0H;
    public final String A0I;
    public final List A0J;
    public final java.util.Set A0K;
    public final Function1 A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;
    public final boolean A0P;
    public final int A0Q;
    public final C1HM A0R;
    public final C1Yw A0S;
    public final boolean A0T;
    public final boolean A0U;

    public C58079SjF(FbUserSession fbUserSession, C1HM c1hm, C1Yw c1Yw, C191729cM c191729cM, BOX box, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64519Vd4 interfaceC64519Vd4, C180558ud c180558ud, String str, List list, java.util.Set set, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A0x(str);
        C65054Vlt.A10(list);
        this.A0C = fbUserSession;
        this.A0R = c1hm;
        this.A00 = i;
        this.A0K = set;
        this.A0I = str;
        this.A0G = interfaceC64519Vd4;
        this.A08 = i2;
        this.A0J = list;
        this.A0U = z;
        this.A0O = z2;
        this.A0N = z3;
        this.A0M = z4;
        this.A07 = i3;
        this.A0A = i4;
        this.A0D = c191729cM;
        this.A0E = box;
        this.A0H = c180558ud;
        this.A0F = interfaceC57532Sa7;
        this.A0L = function1;
        this.A0P = z5;
        this.A09 = i5;
        this.A05 = i6;
        this.A04 = i7;
        this.A01 = i8;
        this.A06 = i9;
        this.A0B = i10;
        this.A03 = i11;
        this.A02 = i12;
        this.A0Q = i13;
        this.A0S = c1Yw;
        this.A0T = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c5, code lost:
    
        if (r14 < r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c7, code lost:
    
        r10 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0132, code lost:
    
        if (r6 > r2) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x015a, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0158, code lost:
    
        if (r2 > r6) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x016f, code lost:
    
        if (r10 < r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0188, code lost:
    
        if (r1 >= 0) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C43342Ky A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2) {
        int i3;
        int i4;
        C1Yw A0D;
        int i5;
        C1HM c1hm = this.A0R;
        if (c1hm == null) {
            return null;
        }
        int A03 = OYf.A03(interfaceC65031VlT, C2a9.A04(interfaceC65031VlT));
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Resources A04 = BXp.A04();
        int A02 = AbstractC90034eV.A02(A04, 12.0f);
        int A022 = AbstractC90034eV.A02(A04, 8.0f);
        Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT);
        C65054Vlt.A0x(A042);
        Context A0B = AbstractC27618Dvy.A0B(A042);
        int i6 = this.A05;
        int i7 = this.A04;
        int i8 = this.A00;
        int i9 = this.A09;
        int i10 = this.A01;
        int i11 = this.A06;
        int i12 = this.A02;
        if (i12 < 0) {
            i12 = this.A0B;
        }
        boolean z = this.A0N;
        int i13 = this.A03;
        if (i13 < 0) {
            i13 = this.A0B;
        }
        int i14 = (((i - (i7 + i6)) - i10) - i11) - A02;
        int i15 = i6 - i13;
        int i16 = i15 - A02;
        int i17 = i9 + A022;
        AbstractC60948TvN abstractC60948TvN = (i16 < i17 || i14 < i8 + A022) ? i16 >= (i8 + i9) + (A022 * 2) ? C60528TkB.A00 : i16 >= i17 ? C60530TkD.A00 : C60531TkE.A00 : C60529TkC.A00;
        int i18 = i12 + A02;
        int i19 = ((i - i10) - i11) - A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i20 = i7 + i15;
        int i21 = i20;
        boolean z2 = abstractC60948TvN instanceof C60529TkC;
        if (!z2) {
            if (abstractC60948TvN instanceof C60528TkB) {
                i20 = ((i15 - A022) - i9) - i8;
            } else {
                if (!(abstractC60948TvN instanceof C60530TkD) && !(abstractC60948TvN instanceof C60531TkE)) {
                    throw AbstractC213519w.A1A();
                }
                int i22 = i15 - A022;
                int i23 = i22 - i9;
                int A023 = AbstractC90034eV.A02(AbstractC213619x.A07(A0B), 56.0f) + A02;
                if (i23 < A023) {
                    i22 = A023 + i9;
                }
                i20 = i22 + A022;
            }
        }
        if (i20 < i18) {
            i20 = i18;
        }
        if (i20 + i8 > i19) {
            int i24 = i19 - i8;
            i20 = i24;
            if (i24 < i18) {
                i20 = i18;
            }
        }
        C2LD c2ld = z ? C2LD.A04 : C2LD.A08;
        boolean z3 = abstractC60948TvN instanceof C60528TkB;
        int A024 = AbstractC90034eV.A02(AbstractC213619x.A07(A042), 8.0f);
        int A025 = AbstractC90034eV.A02(AbstractC213619x.A07(A042), 12.0f);
        int A026 = AbstractC90034eV.A02(AbstractC213619x.A07(A042), 56.0f) + A025;
        int i25 = i2 - i11;
        int i26 = i25 - A025;
        if (!z2 && !z3) {
            if (!(abstractC60948TvN instanceof C60530TkD)) {
                i4 = 0;
                if (abstractC60948TvN instanceof C60531TkE) {
                    i5 = A026 + i9;
                }
                int i27 = i2 - i4;
                int i28 = i27 - i9;
                C2LD c2ld2 = C2LD.A04;
                C23J c23j = C1Yw.A02;
                C1Z2 A0Z = C5N9.A0Z(A03 | 9221401712017801216L);
                C1Yw A0C = c2ld != c2ld2 ? AbstractC46112Zk.A0C(c23j, A0Z) : AbstractC46112Zk.A0E(c23j, A0Z);
                if (z3) {
                    int i29 = i25 - A02;
                    if (z2) {
                        i20 = i29 - i8;
                    } else {
                        if ((abstractC60948TvN instanceof C60530TkD) || (abstractC60948TvN instanceof C60531TkE)) {
                            int i30 = i27 + A022;
                            i20 = i21;
                            if (i21 < i30) {
                                i20 = i30;
                            }
                            i21 = i29 - i8;
                            if (i21 < i30) {
                                i20 = i30;
                            }
                        }
                        if (i20 < i18) {
                            i20 = i18;
                        }
                        A0D = AbstractC46112Zk.A0D(AbstractC46112Zk.A07(c23j), AbstractC166108Oq.A0P(i20));
                    }
                } else {
                    A0D = AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC166108Oq.A0P(i2 - (i28 - A022)));
                }
                C1Yw A00 = A0D.A00(A0C);
                ArrayList A11 = AnonymousClass001.A11();
                C2L2 A002 = C2L0.A00(BXp);
                A002.A28(c1hm);
                A002.A1v("ACTION_DRAWER_TRANSITION_KEY");
                A002.A1a(EnumC52852mj.A02);
                AbstractC23094Bac.A1T(A002, A11);
                return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
            }
            int i31 = i15 - A024;
            int i32 = i31 - i9;
            int i33 = i26 - i8;
            if (i33 >= i31 + A024 || i32 < A026) {
                if (i32 < A026) {
                    int i34 = i21;
                    int i35 = A026 + i9 + A024;
                    if (i21 < i35) {
                        i34 = i35;
                    }
                    if (i34 > i33) {
                        i34 = i33;
                    }
                    i32 = (i34 - A024) - i9;
                }
                i5 = i32 + i9;
            } else {
                int i36 = (i33 - A024) - i9;
                i32 = i36;
            }
            i3 = AbstractC57875Sfu.A08(i2 - i5);
            i4 = i3;
            int i272 = i2 - i4;
            int i282 = i272 - i9;
            C2LD c2ld22 = C2LD.A04;
            C23J c23j2 = C1Yw.A02;
            C1Z2 A0Z2 = C5N9.A0Z(A03 | 9221401712017801216L);
            if (c2ld != c2ld22) {
            }
            if (z3) {
            }
            C1Yw A003 = A0D.A00(A0C);
            ArrayList A112 = AnonymousClass001.A11();
            C2L2 A0022 = C2L0.A00(BXp);
            A0022.A28(c1hm);
            A0022.A1v("ACTION_DRAWER_TRANSITION_KEY");
            A0022.A1a(EnumC52852mj.A02);
            AbstractC23094Bac.A1T(A0022, A112);
            return new C43342Ky(A003, null, null, null, null, null, null, null, A112, false);
        }
        if (!z3) {
            i15 -= A024;
        }
        int i37 = i15 - i9;
        if (i37 < A026) {
            i37 = A026;
        }
        i3 = i2 - (i37 + i9);
        i4 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0131, code lost:
    
        if (r2 < r3) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0133, code lost:
    
        r5 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x026d, code lost:
    
        if (r5 < r3) goto L43;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC52852mj enumC52852mj;
        C52862mk A05;
        float A00;
        int i;
        int i2;
        Cloneable A27;
        int i3;
        int i4;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1696793251, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(1211);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(1696793252, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C65079VmN(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), objArr);
            c2kw.A0B(1696793253, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(A0K2, A0K, this, 58), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            c2kw.A0B(1696793254, 0);
            boolean z = this.A0O;
            if (z || this.A0P) {
                enumC52852mj = EnumC52852mj.A02;
                A05 = C1XH.A05(enumC52852mj, "ACTION_DRAWER_TRANSITION_KEY");
                A05.A04(AbstractC47012bX.A00);
                KDA.A0x(A05, 50);
                A00 = 0.0f;
                A05.A01(0.0f);
            } else {
                enumC52852mj = EnumC52852mj.A02;
                A05 = C1XH.A05(enumC52852mj, "ACTION_DRAWER_TRANSITION_KEY");
                A05.A04(AbstractC47012bX.A0A);
                KDA.A0x(A05, SettingsSyncData.METADATA_FIELD_NUMBER);
                Context context = c2kw.A0E.A0B;
                A05.A01(A6w.A00(context));
                A00 = A6w.A00(context);
            }
            A05.A02(A00);
            AbstractC52912mp.A00(c2kw, A05);
            C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
            Context context2 = A0O.A0B;
            int A002 = A6w.A00(context2);
            int i5 = this.A0Q;
            if (i5 <= 0) {
                i5 = A002;
            }
            boolean z2 = this.A0P;
            if (z2) {
                Resources A04 = A0O.A04();
                int A02 = AbstractC90034eV.A02(A04, 12.0f);
                int A022 = AbstractC90034eV.A02(A04, 8.0f);
                int i6 = this.A05;
                int i7 = this.A04;
                int i8 = this.A00;
                int i9 = this.A09;
                int i10 = this.A03;
                if (i10 < 0) {
                    i10 = this.A0B;
                }
                int i11 = this.A06;
                int i12 = (((A002 - (i7 + i6)) - this.A01) - i11) - A02;
                int i13 = i6 - i10;
                int i14 = i13 - A02;
                int i15 = i9 + A022;
                AbstractC60948TvN abstractC60948TvN = (i14 < i15 || i12 < i8 + A022) ? i14 >= (i8 + i9) + (A022 * 2) ? C60528TkB.A00 : i14 >= i15 ? C60530TkD.A00 : C60531TkE.A00 : C60529TkC.A00;
                C65054Vlt.A0z(context2);
                int A023 = AbstractC90034eV.A02(AbstractC213619x.A07(context2), 8.0f);
                int A024 = AbstractC90034eV.A02(AbstractC213619x.A07(context2), 12.0f);
                int A025 = AbstractC90034eV.A02(AbstractC213619x.A07(context2), 56.0f) + A024;
                int i16 = (i5 - i11) - A024;
                i = this.A08;
                i2 = i;
                if ((abstractC60948TvN instanceof C60529TkC) || (abstractC60948TvN instanceof C60528TkB)) {
                    if (!(abstractC60948TvN instanceof C60528TkB)) {
                        i13 -= A023;
                    }
                } else if (abstractC60948TvN instanceof C60530TkD) {
                    int i17 = i13 - A023;
                    i4 = i17 - i9;
                    int i18 = i16 - i8;
                    if (i18 >= i17 + A023 || i4 < A025) {
                        if (i4 < A025) {
                            int i19 = i13 + i7;
                            int i20 = A025 + i9 + A023;
                            if (i19 < i20) {
                                i19 = i20;
                            }
                            if (i19 > i18) {
                                i19 = i18;
                            }
                            i4 = (i19 - A023) - i9;
                        }
                        i3 = i4 + i9;
                        i = AbstractC57876Sfv.A02(i5, i3, 0);
                    } else {
                        i13 = i18 - A023;
                    }
                } else if (abstractC60948TvN instanceof C60531TkE) {
                    i3 = A025 + i9;
                    i = AbstractC57876Sfv.A02(i5, i3, 0);
                }
                int i21 = i13 - i9;
                i4 = i21;
            } else {
                i = this.A08;
                i2 = i;
            }
            C2LP c2lp = C2LP.A03;
            C1Yw c1Yw = this.A0S;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A0X(c23j, C57941Sgz.A03(A0K, this, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), this.A0T), null, AbstractC166108Oq.A0i(), null, null);
            C1Yw A003 = c1Yw.A00(AbstractC43162Ke.A08(z2 ? AbstractC166128Os.A0I(A0Q, i5) : AbstractC43162Ke.A03(A0Q, 100.0f), 100.0f));
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A0U) {
                boolean A1S = AbstractC166128Os.A1S(A0K);
                A11.add(new C58080SjG(this.A0C, this.A0D, this.A0E, this.A0F, this.A0G, this.A0H, this.A0I, this.A0J, this.A0K, this.A07, this.A0A, i, this.A0N, z, this.A0M, z2, A1S));
            }
            if (!AbstractC166128Os.A1S(A0K)) {
                if (z2) {
                    A27 = A06(c2kw, A002, i5);
                } else {
                    C1HM c1hm = this.A0R;
                    int i22 = this.A00;
                    boolean z3 = this.A0N;
                    if (z) {
                        C1Yw A0I = AbstractC166128Os.A0I(c23j, i22);
                        ArrayList A112 = AnonymousClass001.A11();
                        C2L2 A004 = C2L0.A00(A0O);
                        A004.A28(c1hm);
                        A004.A1v("ACTION_DRAWER_TRANSITION_KEY");
                        A004.A1a(enumC52852mj);
                        A004.A1l(C2LD.A09, (-i2) + i22);
                        A004.A1l(z3 ? C2LD.A04 : C2LD.A08, OYf.A03(c2kw, C2a9.A04(c2kw)));
                        A004.A1b(z3 ? C2LQ.A06 : C2LQ.A07);
                        AbstractC23094Bac.A1T(A004, A112);
                        A27 = new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false);
                    } else {
                        C2L2 A005 = C2L0.A00(A0O);
                        A005.A28(c1hm);
                        A005.A1v("ACTION_DRAWER_TRANSITION_KEY");
                        A005.A1a(enumC52852mj);
                        A27 = A005.A27();
                    }
                }
                if (A27 != null) {
                    A11.add(A27);
                }
            }
            return new C43342Ky(A003, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
