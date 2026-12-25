package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.business.marketingmessaging.optinbottomsheet.MarketingMessagesStatusManagerBottomSheetFragment;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.fbpay.w3c.CardDetails;
import com.mapbox.mapboxsdk.style.layers.Property;

/* renamed from: X.b2r, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76817b2r implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C76817b2r(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A02 = obj2;
        this.A04 = str;
        this.A01 = obj4;
        this.A03 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r2.code == 13) goto L12;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A17(threadSummaryDataModel, 0);
                if (threadSummaryDataModel.A00 != null) {
                    LiveData liveData = (LiveData) this.A01;
                    C86668dti c86668dti = (C86668dti) this.A03;
                    String str = this.A04;
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                    ThreadKey threadKey = (ThreadKey) this.A02;
                    liveData.removeObserver(this);
                    MarketingMessagesStatusManagerBottomSheetFragment.A03(abstractC06590Wk, new C88494eUX(0), threadKey, c86668dti.A03(str) ? c86668dti.A01(str) : null, false, false, false);
                    break;
                }
                break;
            case 1:
                C76273akh c76273akh = (C76273akh) obj;
                C65054Vlt.A13(c76273akh);
                AbstractC71803Yog.A1D(this, this.A01);
                Throwable th = c76273akh.A01;
                boolean A11 = AnonymousClass002.A11(th);
                C76689avF c76689avF = (C76689avF) this.A00;
                C1227366d c1227366d = c76689avF.A0P;
                String str2 = c76689avF.A0H.A04.A05;
                EnumC1228566s enumC1228566s = EnumC1228566s.A06;
                String str3 = this.A04;
                EnumC73530ZuW enumC73530ZuW = (EnumC73530ZuW) this.A02;
                if (!A11) {
                    String message = th != null ? th.getMessage() : null;
                    C65054Vlt.A13(c1227366d);
                    C65054Vlt.A14(str2);
                    C66u c66u = new C66u(C0PC.A0u, C0PC.A0D, C0PC.A00, C0PC.A0C, str2);
                    AbstractC71805Yoi.A11(enumC1228566s, c66u, "data_type", str3);
                    c66u.A01(TraceFieldType.Error, message);
                    c66u.A01(Property.SYMBOL_Z_ORDER_SOURCE, enumC73530ZuW.value);
                    c1227366d.A01(c66u.A00());
                    break;
                } else {
                    C65054Vlt.A13(c1227366d);
                    C65054Vlt.A14(str2);
                    C66u c66u2 = new C66u(C0PC.A0u, C0PC.A0D, C0PC.A00, C0PC.A01, str2);
                    AbstractC71805Yoi.A11(enumC1228566s, c66u2, "data_type", str3);
                    c66u2.A01(Property.SYMBOL_Z_ORDER_SOURCE, enumC73530ZuW.value);
                    c1227366d.A01(c66u2.A00());
                    ((C75843abS) this.A03).A01();
                    break;
                }
            case 2:
                C76684av3 c76684av3 = (C76684av3) obj;
                C65054Vlt.A13(c76684av3);
                if (!C76684av3.A07(c76684av3)) {
                    if (C76684av3.A05(c76684av3)) {
                        Integer num = C0PC.A0P;
                        Integer num2 = C0PC.A01;
                        CardDetails cardDetails = (CardDetails) this.A01;
                        String str4 = cardDetails.A0C;
                        Boolean bool = cardDetails.A06;
                        Boolean bool2 = cardDetails.A03;
                        C76689avF c76689avF2 = (C76689avF) this.A00;
                        AbstractC76041afh.A01(c76689avF2, bool, bool2, num, num2, str4, "ptt_generation_failed", null);
                        AbstractC76680auw.A03((C76327alu) this.A02, EnumC73591Zvu.A04, c76689avF2, cardDetails, 2132017709, 2132017613, true);
                        break;
                    }
                } else {
                    Object obj2 = c76684av3.A01;
                    obj2.getClass();
                    C58792yF c58792yF = (C58792yF) this.A03;
                    C76689avF c76689avF3 = (C76689avF) this.A00;
                    String str5 = this.A04;
                    c58792yF.element = AbstractC76524aqo.A00((C76327alu) this.A02, c76689avF3, (CardDetails) this.A01, C0PC.A01, C0PC.A0P, str5, (String) obj2);
                    break;
                }
                break;
            default:
                C76684av3 c76684av32 = (C76684av3) obj;
                Throwable th2 = c76684av32.A02;
                if (th2 instanceof C79907bti) {
                    C79907bti c79907bti = (C79907bti) th2;
                    int i = c79907bti.code;
                    if (i != 7 && i != 9) {
                        C65054Vlt.A13(c79907bti);
                        break;
                    }
                    C72150YwJ c72150YwJ = (C72150YwJ) this.A00;
                    c72150YwJ.A02.removeSource((LiveData) this.A02);
                    C76214ajH c76214ajH = (C76214ajH) c72150YwJ.A04.getValue();
                    if (c76214ajH != null) {
                        Object obj3 = c76214ajH.A00;
                        obj3.getClass();
                        C76505aqG c76505aqG = ((C75846abW) obj3).A03;
                        if (c76505aqG != null) {
                            c76505aqG.A01();
                        }
                    }
                    c72150YwJ.A02((Bundle) this.A03, this.A04, ((C8ZN) this.A01).A07);
                    break;
                }
                if (!(th2 instanceof C79907bti) || ((C79907bti) th2).code != 104) {
                    ((C72150YwJ) this.A00).A02.postValue(C76684av3.A00(c76684av32, Boolean.valueOf(C76684av3.A07(c76684av32))));
                    break;
                }
                break;
        }
    }

    public C76817b2r(C76327alu c76327alu, C76689avF c76689avF, CardDetails cardDetails, String str, C58792yF c58792yF) {
        this.$t = 2;
        this.A03 = c58792yF;
        this.A00 = c76689avF;
        this.A04 = str;
        this.A01 = cardDetails;
        this.A02 = c76327alu;
    }
}
