package X;

import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ys0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71977Ys0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71977Ys0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        Object invoke;
        switch (this.$t) {
            case 0:
                C72334Yzk c72334Yzk = (C72334Yzk) this.A00;
                long j = C72334Yzk.A0E;
                MutableLiveData mutableLiveData2 = c72334Yzk.A03;
                Object value = mutableLiveData2.getValue();
                Boolean A0M = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value, A0M)) {
                    CardDetails cardDetails = (CardDetails) c72334Yzk.A0A.get(AbstractC213719y.A03((Number) c72334Yzk.A05.getValue()));
                    Object value2 = C65054Vlt.areEqual(c72334Yzk.A04.getValue(), A0M) ? c72334Yzk.A01.getValue() : null;
                    C76689avF c76689avF = c72334Yzk.A06;
                    C65054Vlt.A17(c76689avF, 0);
                    Integer num = C0PC.A0N;
                    C76689avF.A05(c76689avF, AbstractC76038afe.A00(c76689avF, num, C0PC.A01, num));
                    AbstractC23096Bae.A0A(c72334Yzk.A08).A00(mutableLiveData2, A0M);
                    AbstractC71803Yog.A1C(c72334Yzk.A02, AbstractC23096Bae.A0A(c72334Yzk.A08), false);
                    c72334Yzk.A0C.invoke(cardDetails.A0J, value2, c72334Yzk.A07);
                    break;
                }
                break;
            case 1:
                C72330Yzg c72330Yzg = (C72330Yzg) this.A00;
                String str = (String) c72330Yzg.A00.getValue();
                if (str == null) {
                    str = "";
                }
                CardDetails cardDetails2 = c72330Yzg.A07;
                if (AbstractC76718aw0.A0C(cardDetails2, str)) {
                    MutableLiveData mutableLiveData3 = c72330Yzg.A03;
                    if (!C65054Vlt.areEqual(mutableLiveData3.getValue(), true)) {
                        AbstractC23096Bae.A0A(c72330Yzg.A05).A00(mutableLiveData3, true);
                        AbstractC23096Bae.A0A(c72330Yzg.A05).A00(c72330Yzg.A02, AnonymousClass001.A0L());
                        AbstractC74931aIi.A00(c72330Yzg.A04, cardDetails2.A06, cardDetails2.A03, C0PC.A0R, C0PC.A00, null, cardDetails2.A0C);
                        A0A = AbstractC23096Bae.A0A(c72330Yzg.A05);
                        mutableLiveData = c72330Yzg.A01;
                        invoke = c72330Yzg.A08.invoke(str);
                    }
                } else {
                    A0A = AbstractC23096Bae.A0A(c72330Yzg.A05);
                    mutableLiveData = c72330Yzg.A02;
                    invoke = true;
                }
                A0A.A00(mutableLiveData, invoke);
                break;
            case 2:
                C72335Yzl c72335Yzl = (C72335Yzl) this.A00;
                Object value3 = c72335Yzl.A04.getValue();
                Boolean A0M2 = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value3, A0M2)) {
                    Iterable iterable = (Iterable) c72335Yzl.A07.getValue();
                    if (iterable == null) {
                        iterable = C92368fay.A00;
                    }
                    String A0q = AbstractC65056Vlv.A0q("", "", "", iterable);
                    if (A0q.length() >= 6) {
                        MutableLiveData mutableLiveData4 = c72335Yzl.A03;
                        if (!C65054Vlt.areEqual(mutableLiveData4.getValue(), A0M2)) {
                            AbstractC23096Bae.A0A(c72335Yzl.A0B).A00(mutableLiveData4, A0M2);
                            AbstractC71803Yog.A1C(c72335Yzl.A02, AbstractC23096Bae.A0A(c72335Yzl.A0B), false);
                            AbstractC23096Bae.A0A(c72335Yzl.A0B).A00(c72335Yzl.A00, null);
                            A0A = AbstractC23096Bae.A0A(c72335Yzl.A0B);
                            mutableLiveData = c72335Yzl.A01;
                            invoke = c72335Yzl.A0H.invoke(A0q, new C71977Ys0(c72335Yzl, 6), new C80153byo(c72335Yzl, 10), new C71977Ys0(c72335Yzl, 7));
                            A0A.A00(mutableLiveData, invoke);
                            break;
                        }
                    }
                } else {
                    c72335Yzl.A09();
                    break;
                }
                break;
            case 3:
                C72335Yzl c72335Yzl2 = (C72335Yzl) this.A00;
                Object value4 = c72335Yzl2.A03.getValue();
                Boolean A0M3 = AnonymousClass001.A0M();
                if (!C65054Vlt.areEqual(value4, A0M3)) {
                    MutableLiveData mutableLiveData5 = c72335Yzl2.A05;
                    if (!C65054Vlt.areEqual(mutableLiveData5.getValue(), A0M3) && !C65054Vlt.areEqual(c72335Yzl2.A04.getValue(), A0M3)) {
                        int i = 0;
                        AbstractC71803Yog.A1C(c72335Yzl2.A02, AbstractC23096Bae.A0A(c72335Yzl2.A0B), false);
                        AbstractC23096Bae.A0A(c72335Yzl2.A0B).A00(c72335Yzl2.A00, null);
                        C42662Hp A0A2 = AbstractC23096Bae.A0A(c72335Yzl2.A0B);
                        MutableLiveData mutableLiveData6 = c72335Yzl2.A07;
                        ArrayList A12 = AnonymousClass001.A12(6);
                        do {
                            A12.add("");
                            i++;
                        } while (i < 6);
                        A0A2.A00(mutableLiveData6, A12);
                        AbstractC23096Bae.A0A(c72335Yzl2.A0B).A00(mutableLiveData5, A0M3);
                        mutableLiveData5.setValue(A0M3);
                        c72335Yzl2.A0A = (VZO) c72335Yzl2.A0G.invoke(new VRZ(c72335Yzl2, 0), new C71977Ys0(c72335Yzl2, 5));
                        break;
                    }
                }
                break;
            case 4:
                C72335Yzl c72335Yzl3 = (C72335Yzl) this.A00;
                AbstractC23096Bae.A0A(c72335Yzl3.A0B).A00(c72335Yzl3.A02, AnonymousClass001.A0L());
                A0A = AbstractC23096Bae.A0A(c72335Yzl3.A0B);
                mutableLiveData = c72335Yzl3.A00;
                invoke = null;
                A0A.A00(mutableLiveData, invoke);
                break;
            case 5:
                C72335Yzl c72335Yzl4 = (C72335Yzl) this.A00;
                C76689avF c76689avF2 = c72335Yzl4.A09;
                Context context = c76689avF2.A00;
                if (context != null) {
                    c76689avF2.A0K.A04(c76689avF2, context.getString(2132017719));
                }
                c72335Yzl4.A05.postValue(AnonymousClass001.A0L());
                break;
            case 6:
            case 7:
                C72335Yzl c72335Yzl5 = (C72335Yzl) this.A00;
                AbstractC23096Bae.A0A(c72335Yzl5.A0B).A00(c72335Yzl5.A03, AnonymousClass001.A0L());
                c72335Yzl5.A09();
                break;
            case 8:
            case 9:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            default:
                ((VZO) this.A00).cancel();
                break;
            case 10:
                C166388Py c166388Py = (C166388Py) this.A00;
                c166388Py.A07 = false;
                c166388Py.A06.add(C8QF.A02);
                C8Q2 c8q2 = c166388Py.A01;
                c8q2.A0V.clear();
                c8q2.A0U.cancel();
                if (!c8q2.isVisible()) {
                    c8q2.A0H = C0PC.A00;
                }
                c166388Py.setImageResource(0);
                break;
            case 17:
                ((InterfaceC87864aF) this.A00).invoke(AnonymousClass001.A0L(), null, null, null);
                break;
            case 20:
            case 21:
                ((InterfaceC87864aF) this.A00).invoke(null, AnonymousClass001.A0L(), null, null);
                break;
        }
        return Unit.INSTANCE;
    }
}
