package X;

import android.content.Context;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.messaging.hatchkit.MuseThreadEntryKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Brz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23972Brz extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23972Brz(C4I3 c4i3, Function0 function0, InterfaceC27418DsM interfaceC27418DsM) {
        super(3, c4i3);
        this.$t = 5;
        this.A02 = function0;
        this.A01 = interfaceC27418DsM;
    }

    public static DK1 A01(C23972Brz c23972Brz) {
        return (DK1) ((C24298ByM) c23972Brz.A04).A05.getValue();
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        C23972Brz c23972Brz;
        Object obj5;
        int i2;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj5 = this.A04;
                i2 = 0;
                c23972Brz = new C23972Brz(obj5, c4i3, i2);
                c23972Brz.A01 = obj;
                c23972Brz.A02 = obj2;
                break;
            case 1:
                obj5 = this.A04;
                i2 = 1;
                c23972Brz = new C23972Brz(obj5, c4i3, i2);
                c23972Brz.A01 = obj;
                c23972Brz.A02 = obj2;
                break;
            case 2:
                obj5 = this.A04;
                i2 = 2;
                c23972Brz = new C23972Brz(obj5, c4i3, i2);
                c23972Brz.A01 = obj;
                c23972Brz.A02 = obj2;
                break;
            case 3:
                obj5 = this.A04;
                i2 = 3;
                c23972Brz = new C23972Brz(obj5, c4i3, i2);
                c23972Brz.A01 = obj;
                c23972Brz.A02 = obj2;
                break;
            case 4:
                obj4 = this.A01;
                i = 4;
                c23972Brz = new C23972Brz(c4i3, obj4, i);
                c23972Brz.A02 = obj;
                c23972Brz.A03 = obj2;
                break;
            case 5:
                c23972Brz = new C23972Brz(c4i3, (Function0) this.A02, (InterfaceC27418DsM) this.A01);
                c23972Brz.A03 = obj;
                c23972Brz.A04 = obj2;
                break;
            case 6:
                obj4 = this.A01;
                i = 6;
                c23972Brz = new C23972Brz(c4i3, obj4, i);
                c23972Brz.A02 = obj;
                c23972Brz.A03 = obj2;
                break;
            case 7:
                obj4 = this.A01;
                i = 7;
                c23972Brz = new C23972Brz(c4i3, obj4, i);
                c23972Brz.A02 = obj;
                c23972Brz.A03 = obj2;
                break;
            default:
                obj4 = this.A01;
                i = 8;
                c23972Brz = new C23972Brz(c4i3, obj4, i);
                c23972Brz.A02 = obj;
                c23972Brz.A03 = obj2;
                break;
        }
        return c23972Brz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x038d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0186  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM interfaceC27418DsM;
        Object emit;
        Object c0bs;
        int intValue;
        String format;
        Integer A0l;
        int i2;
        DK1 A01;
        DK1 A012;
        int intValue2;
        int intValue3;
        Integer A0l2;
        int intValue4;
        int intValue5;
        Locale locale;
        Object[] copyOf;
        String str;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                DS3 ds3 = DS3.A00;
                C02460Cn A03 = ds3.A03((EnumC25902CvJ) ((C24298ByM) this.A04).A08.getValue(), C0PC.A01);
                C02460Cn A032 = ds3.A03((EnumC25902CvJ) ((C24298ByM) this.A04).A08.getValue(), C0PC.A00);
                DK1 A013 = A01(this);
                int i4 = A013 != null ? A013.A02 : 0;
                DK1 A014 = A01(this);
                int i5 = A014 != null ? A014.A01 : 0;
                DK1 A015 = A01(this);
                int i6 = A015 != null ? A015.A00 : 0;
                Context applicationContext = ((C24298ByM) this.A04).A00.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                DK1 A016 = A01(this);
                Integer A0l3 = A016 != null ? C5N9.A0l(A016.A02) : null;
                DK1 dk1 = (DK1) ((C24298ByM) this.A04).A06.getValue();
                if (dk1 == null || (A0l2 = C5N9.A0l(dk1.A02)) == null || (intValue4 = A0l2.intValue()) <= 0) {
                    if (A0l3 != null && (intValue = A0l3.intValue()) > 0) {
                        format = String.format(Locale.getDefault(), applicationContext.getString(2132018557), Arrays.copyOf(new Object[]{DS3.A02(applicationContext, intValue)}, 1));
                        DK1 A017 = A01(this);
                        Integer A0l4 = A017 == null ? C5N9.A0l(A017.A03) : null;
                        DK1 dk12 = (DK1) ((C24298ByM) this.A04).A06.getValue();
                        A0l = dk12 == null ? C5N9.A0l(dk12.A03) : null;
                        i2 = 0;
                        if (A0l != null && (intValue2 = A0l.intValue()) > 0 && A0l4 != null && (intValue3 = A0l4.intValue()) >= 0) {
                            i2 = (int) (((intValue3 - intValue2) / intValue2) * 100.0f);
                        }
                        String A018 = DS3.A01(AnonymousClass001.A00(A03.first));
                        String A019 = DS3.A01(AnonymousClass001.A00(A03.second));
                        int A00 = AnonymousClass001.A00(A032.first);
                        int A002 = AnonymousClass001.A00(A032.second);
                        A01 = A01(this);
                        if (A01 != null || (r4 = A01.A04) == null) {
                            String str2 = "";
                        }
                        A012 = A01(this);
                        if (A012 != null || (r3 = A012.A05) == null) {
                            ArrayList A11 = AnonymousClass001.A11();
                        }
                        boolean A09 = InterfaceC23883BqS.A09(((C24298ByM) this.A04).A07);
                        D3q d3q = new D3q();
                        d3q.A04 = i4;
                        d3q.A03 = i5;
                        d3q.A00 = i6;
                        d3q.A07 = format;
                        d3q.A05 = i2;
                        d3q.A09 = A018;
                        d3q.A08 = A019;
                        d3q.A02 = A00;
                        d3q.A01 = A002;
                        d3q.A06 = str2;
                        d3q.A0A = A11;
                        d3q.A0B = A09;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        emit = interfaceC27419DsN2.emit(d3q, this);
                        if (emit == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    format = "+0%";
                    DK1 A0172 = A01(this);
                    if (A0172 == null) {
                    }
                    DK1 dk122 = (DK1) ((C24298ByM) this.A04).A06.getValue();
                    if (dk122 == null) {
                    }
                    i2 = 0;
                    if (A0l != null) {
                        i2 = (int) (((intValue3 - intValue2) / intValue2) * 100.0f);
                    }
                    String A0182 = DS3.A01(AnonymousClass001.A00(A03.first));
                    String A0192 = DS3.A01(AnonymousClass001.A00(A03.second));
                    int A003 = AnonymousClass001.A00(A032.first);
                    int A0022 = AnonymousClass001.A00(A032.second);
                    A01 = A01(this);
                    if (A01 != null) {
                    }
                    String str22 = "";
                    A012 = A01(this);
                    if (A012 != null) {
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    boolean A092 = InterfaceC23883BqS.A09(((C24298ByM) this.A04).A07);
                    D3q d3q2 = new D3q();
                    d3q2.A04 = i4;
                    d3q2.A03 = i5;
                    d3q2.A00 = i6;
                    d3q2.A07 = format;
                    d3q2.A05 = i2;
                    d3q2.A09 = A0182;
                    d3q2.A08 = A0192;
                    d3q2.A02 = A003;
                    d3q2.A01 = A0022;
                    d3q2.A06 = str22;
                    d3q2.A0A = A112;
                    d3q2.A0B = A092;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN2.emit(d3q2, this);
                    if (emit == enumC23891Lj) {
                    }
                } else {
                    if (A0l3 != null && (intValue5 = A0l3.intValue()) >= 0) {
                        float round = Math.round((((intValue5 - intValue4) / intValue4) * 100.0f) * 10.0f) / 10.0f;
                        if (round > 0.0f) {
                            locale = Locale.getDefault();
                            copyOf = Arrays.copyOf(new Object[]{Float.valueOf(round)}, 1);
                            str = "+%.1f%%";
                        } else if (round < 0.0f) {
                            locale = Locale.getDefault();
                            copyOf = Arrays.copyOf(new Object[]{Float.valueOf(round)}, 1);
                            str = "%.1f%%";
                        }
                        format = String.format(locale, str, copyOf);
                        DK1 A01722 = A01(this);
                        if (A01722 == null) {
                        }
                        DK1 dk1222 = (DK1) ((C24298ByM) this.A04).A06.getValue();
                        if (dk1222 == null) {
                        }
                        i2 = 0;
                        if (A0l != null) {
                        }
                        String A01822 = DS3.A01(AnonymousClass001.A00(A03.first));
                        String A01922 = DS3.A01(AnonymousClass001.A00(A03.second));
                        int A0032 = AnonymousClass001.A00(A032.first);
                        int A00222 = AnonymousClass001.A00(A032.second);
                        A01 = A01(this);
                        if (A01 != null) {
                        }
                        String str222 = "";
                        A012 = A01(this);
                        if (A012 != null) {
                        }
                        ArrayList A1122 = AnonymousClass001.A11();
                        boolean A0922 = InterfaceC23883BqS.A09(((C24298ByM) this.A04).A07);
                        D3q d3q22 = new D3q();
                        d3q22.A04 = i4;
                        d3q22.A03 = i5;
                        d3q22.A00 = i6;
                        d3q22.A07 = format;
                        d3q22.A05 = i2;
                        d3q22.A09 = A01822;
                        d3q22.A08 = A01922;
                        d3q22.A02 = A0032;
                        d3q22.A01 = A00222;
                        d3q22.A06 = str222;
                        d3q22.A0A = A1122;
                        d3q22.A0B = A0922;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A01 = null;
                        this.A02 = null;
                        this.A00 = 1;
                        emit = interfaceC27419DsN2.emit(d3q22, this);
                        if (emit == enumC23891Lj) {
                        }
                    }
                    format = "+0%";
                    DK1 A017222 = A01(this);
                    if (A017222 == null) {
                    }
                    DK1 dk12222 = (DK1) ((C24298ByM) this.A04).A06.getValue();
                    if (dk12222 == null) {
                    }
                    i2 = 0;
                    if (A0l != null) {
                    }
                    String A018222 = DS3.A01(AnonymousClass001.A00(A03.first));
                    String A019222 = DS3.A01(AnonymousClass001.A00(A03.second));
                    int A00322 = AnonymousClass001.A00(A032.first);
                    int A002222 = AnonymousClass001.A00(A032.second);
                    A01 = A01(this);
                    if (A01 != null) {
                    }
                    String str2222 = "";
                    A012 = A01(this);
                    if (A012 != null) {
                    }
                    ArrayList A11222 = AnonymousClass001.A11();
                    boolean A09222 = InterfaceC23883BqS.A09(((C24298ByM) this.A04).A07);
                    D3q d3q222 = new D3q();
                    d3q222.A04 = i4;
                    d3q222.A03 = i5;
                    d3q222.A00 = i6;
                    d3q222.A07 = format;
                    d3q222.A05 = i2;
                    d3q222.A09 = A018222;
                    d3q222.A08 = A019222;
                    d3q222.A02 = A00322;
                    d3q222.A01 = A002222;
                    d3q222.A06 = str2222;
                    d3q222.A0A = A11222;
                    d3q222.A0B = A09222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    emit = interfaceC27419DsN2.emit(d3q222, this);
                    if (emit == enumC23891Lj) {
                    }
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj3 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                AnonymousClass256 anonymousClass256 = (AnonymousClass256) obj3;
                interfaceC27418DsM = anonymousClass256 == null ? C45312MqH.A00 : new P7P(this.A04, new C102369j4k(C20U.A02(FlowLiveDataConversions.asFlow(anonymousClass256.A07)), 15), 1);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                String str3 = (String) obj4;
                if (!AbstractC27628Dw9.A1J(str3)) {
                    interfaceC27418DsM = new DkW(C20Z.A01(C1EJ.A01(), C2GC.A00(new C31094GSy(((C24301ByR) this.A04).A00, str3, (C4I3) null, 0))), 0);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                c0bs = C25100CSm.A00;
                interfaceC27418DsM = AbstractC23095Bad.A0c(c0bs);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj5 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                i = 1;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                String str4 = (String) obj5;
                if (!AbstractC27628Dw9.A1J(str4)) {
                    interfaceC27418DsM = C20Z.A01(C1EJ.A01(), C2GC.A00(new C31094GSy(((C24304ByU) this.A04).A01, str4, (C4I3) null, 1)));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                c0bs = new C0BS(C92368fay.A00);
                interfaceC27418DsM = AbstractC23095Bad.A0c(c0bs);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object obj6 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                i = 1;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                interfaceC27418DsM = AnonymousClass001.A1T(obj6) ? new C102369j4k(new C107867kt6((InterfaceC27418DsM) this.A01, 5), 35) : AbstractC23095Bad.A0c(null);
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A03;
                EnumC93144kS enumC93144kS = (EnumC93144kS) this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (enumC93144kS == EnumC93144kS.A03) {
                    C23973Bs3 A04 = C23973Bs3.A04(this.A01, null, 62);
                    this.A03 = interfaceC27419DsN3;
                    this.A04 = enumC93144kS;
                    this.A00 = 1;
                    if (AbstractC48852fQ.A02(this, A04, 2000L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Boolean valueOf = Boolean.valueOf(MuseThreadEntryKt.A03(enumC93144kS, (Function0) this.A02));
                this.A03 = null;
                this.A04 = null;
                this.A00 = 2;
                emit = interfaceC27419DsN3.emit(valueOf, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                obj2 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                i = 1;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                if (AnonymousClass001.A1T(obj2)) {
                    interfaceC27418DsM = (InterfaceC27418DsM) this.A01;
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                interfaceC27418DsM = C45312MqH.A00;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                obj2 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (AnonymousClass001.A1T(obj2)) {
                }
                interfaceC27418DsM = C45312MqH.A00;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object obj7 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                i = 1;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (AnonymousClass001.A1T(obj7)) {
                    interfaceC27418DsM = AnonymousClass207.A02(new C3BX(Unit.INSTANCE, 2), C6WI.A00(new C100248iLp(500L, 3), (InterfaceC27418DsM) this.A01));
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = i;
                    emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                    if (emit == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                interfaceC27418DsM = C45312MqH.A00;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                emit = C20Y.A02(this, interfaceC27418DsM, interfaceC27419DsN);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23972Brz(C4I3 c4i3, Object obj, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23972Brz(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
