package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;

/* renamed from: X.iPm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100387iPm implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C100387iPm(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0131 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006c  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C92512fdp c92512fdp;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A01;
        C100651iVF c100651iVF;
        int i2;
        String str;
        Locale locale;
        Object[] copyOf;
        int i3;
        String str2;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof C92512fdp) {
                    c92512fdp = (C92512fdp) c4i3;
                    if (c92512fdp.$t == 2) {
                        int i4 = c92512fdp.A01;
                        if ((i4 & Integer.MIN_VALUE) != 0) {
                            c92512fdp.A01 = i4 - Integer.MIN_VALUE;
                            Object obj2 = c92512fdp.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = c92512fdp.A01;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            C53822oa c53822oa = (C53822oa) this.A01;
                            List<C146687Wx> CnI = ((PUF) AbstractC213519w.A0l(c53822oa.A02)).CnI();
                            HashMap A14 = AnonymousClass001.A14();
                            for (C146687Wx c146687Wx : CnI) {
                                String DfW = c146687Wx.A07.DfW();
                                if (DfW != null && C53822oa.A06.contains(c146687Wx.A04) && C53822oa.A00(c53822oa, c146687Wx)) {
                                    Object obj3 = A14.get(DfW);
                                    if (obj3 == null) {
                                        obj3 = AnonymousClass001.A15();
                                        A14.put(DfW, obj3);
                                    }
                                    ((java.util.Set) obj3).add(c146687Wx.A08);
                                }
                            }
                            A01 = C92512fdp.A01(A14, c92512fdp, interfaceC27419DsN);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c92512fdp = new C92512fdp(this, c4i3, 2);
                Object obj22 = c92512fdp.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c92512fdp.A01;
                if (i == 0) {
                }
                break;
            case 1:
                C58792yF c58792yF = (C58792yF) this.A00;
                if (obj != c58792yF.element) {
                    c58792yF.element = obj;
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            default:
                if (c4i3 instanceof C100651iVF) {
                    c100651iVF = (C100651iVF) c4i3;
                    if (c100651iVF.$t == 1) {
                        int i5 = c100651iVF.A00;
                        if ((i5 & Integer.MIN_VALUE) != 0) {
                            c100651iVF.A00 = i5 - Integer.MIN_VALUE;
                            Object obj4 = c100651iVF.A06;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = c100651iVF.A00;
                            if (i2 == 0) {
                                if (i2 != 1 && i2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj4);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj4);
                            InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A00;
                            Number number = (Number) obj;
                            if (number != null) {
                                long longValue = number.longValue();
                                C3Gk c3Gk = (C3Gk) this.A01;
                                long A09 = AbstractC213519w.A09(longValue);
                                long j = A09 / 3600;
                                long j2 = A09 - (3600 * j);
                                long j3 = j2 / 60;
                                long j4 = j2 - (60 * j3);
                                AnonymousClass206 anonymousClass206 = (AnonymousClass206) c3Gk;
                                boolean A06 = AnonymousClass206.A00(anonymousClass206).A06(anonymousClass206.A06);
                                if (j == 0) {
                                    locale = Locale.US;
                                    copyOf = Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4)}, 2);
                                    if (A06) {
                                        i3 = 76;
                                        str2 = AbstractC27616Dvw.A00(i3);
                                        str = String.format(locale, str2, copyOf);
                                        c100651iVF.A02 = null;
                                        c100651iVF.A03 = null;
                                        c100651iVF.A04 = null;
                                        c100651iVF.A05 = interfaceC27419DsN2;
                                        c100651iVF.A01 = longValue;
                                        c100651iVF.A00 = 1;
                                    } else {
                                        str2 = C5N8.A00(112);
                                        str = String.format(locale, str2, copyOf);
                                        c100651iVF.A02 = null;
                                        c100651iVF.A03 = null;
                                        c100651iVF.A04 = null;
                                        c100651iVF.A05 = interfaceC27419DsN2;
                                        c100651iVF.A01 = longValue;
                                        c100651iVF.A00 = 1;
                                    }
                                } else {
                                    locale = Locale.US;
                                    copyOf = Arrays.copyOf(new Object[]{Long.valueOf(j), Long.valueOf(j3), Long.valueOf(j4)}, 3);
                                    if (A06) {
                                        str2 = "%02d:%02d:%02d";
                                        str = String.format(locale, str2, copyOf);
                                        c100651iVF.A02 = null;
                                        c100651iVF.A03 = null;
                                        c100651iVF.A04 = null;
                                        c100651iVF.A05 = interfaceC27419DsN2;
                                        c100651iVF.A01 = longValue;
                                        c100651iVF.A00 = 1;
                                    } else {
                                        i3 = 24;
                                        str2 = AbstractC27616Dvw.A00(i3);
                                        str = String.format(locale, str2, copyOf);
                                        c100651iVF.A02 = null;
                                        c100651iVF.A03 = null;
                                        c100651iVF.A04 = null;
                                        c100651iVF.A05 = interfaceC27419DsN2;
                                        c100651iVF.A01 = longValue;
                                        c100651iVF.A00 = 1;
                                    }
                                }
                            } else {
                                str = null;
                                c100651iVF.A02 = null;
                                c100651iVF.A03 = null;
                                c100651iVF.A04 = null;
                                c100651iVF.A05 = null;
                                c100651iVF.A00 = 2;
                            }
                            A01 = interfaceC27419DsN2.emit(str, c100651iVF);
                            if (A01 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                c100651iVF = new C100651iVF(this, c4i3, 1);
                Object obj42 = c100651iVF.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = c100651iVF.A00;
                if (i2 == 0) {
                }
                break;
        }
    }
}
