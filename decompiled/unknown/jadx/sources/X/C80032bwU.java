package X;

import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.common.binderclient.BinderClient;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80032bwU extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80032bwU(Object obj, Object obj2, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj;
        this.A04 = str;
        this.A01 = i;
        this.A02 = obj2;
    }

    public static Object A01(Object obj, C80032bwU c80032bwU) {
        AnonymousClass054.A01(obj);
        BinderClient binderClient = ((C74517aBg) c80032bwU.A03).A02;
        c80032bwU.A00 = 1;
        return binderClient.A01(c80032bwU);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        String str;
        Object obj2;
        int i2;
        int i3 = this.$t;
        Object obj3 = this.A03;
        switch (i3) {
            case 0:
                str = this.A04;
                i = this.A01;
                obj2 = this.A02;
                i2 = 0;
                break;
            case 1:
                i = this.A01;
                str = this.A04;
                obj2 = this.A02;
                i2 = 1;
                break;
            case 2:
                i = this.A01;
                str = this.A04;
                obj2 = this.A02;
                i2 = 2;
                break;
            case 3:
                i = this.A01;
                str = this.A04;
                obj2 = this.A02;
                i2 = 3;
                break;
            default:
                i = this.A01;
                str = this.A04;
                obj2 = this.A02;
                i2 = 4;
                break;
        }
        return new C80032bwU(obj3, obj2, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80032bwU) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Result result;
        Object obj2;
        Object obj3;
        int i;
        C30C c30c;
        Integer num;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C97091h8r c97091h8r = (C97091h8r) this.A03;
                String str = this.A04;
                int i2 = this.A01;
                C75915acq c75915acq = (C75915acq) this.A02;
                C97088h8l c97088h8l = c97091h8r.A00;
                C65054Vlt.A17(str, 0);
                Number A0o = C5N9.A0o(str, c97088h8l.A01);
                if (A0o == null || A0o.intValue() != i2 || (c30c = (C30C) c97088h8l.A02.remove(str)) == null) {
                    Function1 function1 = c97091h8r.A05;
                    if (function1 != null) {
                        function1.invoke(C76350amM.A00);
                    }
                } else {
                    long j = c30c.A00;
                    Function0 function0 = c97088h8l.A04;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    long A07 = C30C.A07(((C30C) c97088h8l.A03.invoke()).A00, j);
                    c97091h8r.A01.A00(c75915acq.A00, str);
                    Function1 function12 = c97091h8r.A05;
                    if (function12 != null) {
                        int intValue = c75915acq.A01.intValue();
                        if (intValue == 1) {
                            num = C0PC.A0N;
                        } else if (intValue == 2) {
                            num = C0PC.A0Y;
                        } else {
                            if (intValue != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            StatusMediaAiProvenance statusMediaAiProvenance = c75915acq.A00;
                            num = (statusMediaAiProvenance == null || !statusMediaAiProvenance.A01) ? C0PC.A0C : statusMediaAiProvenance.A02 ? C0PC.A01 : C0PC.A00;
                        }
                        C30C c30c2 = c75915acq.A03;
                        String str2 = c75915acq.A02;
                        C75967ae2 c75967ae2 = new C75967ae2();
                        c75967ae2.A01 = num;
                        c75967ae2.A00 = A07;
                        c75967ae2.A03 = c30c2;
                        c75967ae2.A02 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function12.invoke(c75967ae2);
                    }
                    Function0 function02 = c97091h8r.A04;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    obj = A01(obj, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                Result result2 = (Result) obj;
                Object obj4 = this.A03;
                int i3 = this.A01;
                String str3 = this.A04;
                Object obj5 = this.A02;
                result2.A04(new C64203VVc(obj5, obj4, str3, i3, 10));
                result2.A03(new C72001YsP(obj5, obj4, 8));
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    obj = A01(obj, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                result = (Result) obj;
                obj2 = this.A03;
                int i4 = this.A01;
                String str4 = this.A04;
                obj3 = this.A02;
                result.A04(new C64203VVc(obj3, obj2, str4, i4, 11));
                i = 9;
                break;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    obj = A01(obj, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                result = (Result) obj;
                obj2 = this.A03;
                int i5 = this.A01;
                String str5 = this.A04;
                obj3 = this.A02;
                result.A04(new C64203VVc(obj3, obj2, str5, i5, 12));
                i = 10;
                break;
            default:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    obj = A01(obj, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                result = (Result) obj;
                obj2 = this.A03;
                int i6 = this.A01;
                String str6 = this.A04;
                obj3 = this.A02;
                result.A04(new C64203VVc(obj3, obj2, str6, i6, 13));
                i = 11;
                break;
        }
        result.A03(new C72001YsP(obj3, obj2, i));
        return Unit.INSTANCE;
    }
}
