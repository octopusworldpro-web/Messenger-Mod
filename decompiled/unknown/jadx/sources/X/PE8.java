package X;

import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PE8 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PE8(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        String str2;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str = this.A02;
                str2 = this.A03;
                i = 1;
                break;
            default:
                str2 = this.A03;
                obj2 = this.A01;
                str = this.A02;
                i = 2;
                break;
        }
        return new PE8(obj2, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PE8) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A02;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                C010605u Aqa = ((InterfaceC15540sS) ((C50009Oum) this.A01).A03.getValue()).Aqa();
                Aqa.A0B(this.A02, this.A03);
                if (!Aqa.A0E()) {
                    throw AbstractC213519w.A0g();
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0 && i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                while (!((XWZ) this.A01).A04(this.A02, this.A03, false)) {
                    this.A00 = 1;
                    if (C1TV.A01(this, 100L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                break;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    String str = this.A03;
                    boolean equals = "RECENTS_SECTION_ID".equals(str);
                    C32550GxH c32550GxH = (C32550GxH) this.A01;
                    JBD jbd = c32550GxH.A01;
                    if (equals) {
                        AiStudioHomeParams aiStudioHomeParams = c32550GxH.A02;
                        EnumC36372Ihw enumC36372Ihw = aiStudioHomeParams.A05;
                        String str2 = aiStudioHomeParams.A06;
                        String str3 = this.A02;
                        this.A00 = 1;
                        A02 = JBD.A01(jbd, enumC36372Ihw, str2, str3, this, false);
                    } else {
                        Integer A0l = C5N9.A0l(10);
                        String str4 = c32550GxH.A02.A06;
                        String str5 = this.A02;
                        boolean A00 = AbstractC48771OOw.A00();
                        boolean A01 = AbstractC48771OOw.A01();
                        this.A00 = 2;
                        A02 = JBD.A02(jbd, A0l, str, str4, str5, this, false, false, A00, A01);
                    }
                    if (A02 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
