package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes10.dex */
public final class OUN {
    public final C13Y A00 = C5NA.A0S();

    public static void A00(OUN oun, String str, int i) {
        oun.A04(new C48658OJs(i, str, null));
    }

    public void A01(EnumC47587NpS enumC47587NpS, C48658OJs c48658OJs) {
        C65054Vlt.A13(c48658OJs);
        C65054Vlt.A14(enumC47587NpS);
        C13Y c13y = this.A00;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i = c48658OJs.A00;
        A0R.markerStart(553067361, i);
        AbstractC45134MnD.A1J(AbstractC166118Or.A0R(c13y), 553067361, i);
        AbstractC166118Or.A0R(c13y).markerAnnotate(553067361, i, "graphql_call_type", enumC47587NpS.value);
    }

    public void A02(C48658OJs c48658OJs) {
        C65054Vlt.A13(c48658OJs);
        AbstractC166118Or.A0R(this.A00).markerEnd(553067361, c48658OJs.A00, (short) 4);
    }

    public void A03(C48658OJs c48658OJs) {
        C65054Vlt.A13(c48658OJs);
        AbstractC166118Or.A0R(this.A00).markerEnd(553067361, c48658OJs.A00, (short) 2);
    }

    public void A04(C48658OJs c48658OJs) {
        C13Y c13y = this.A00;
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(c13y);
        int i = c48658OJs.A00;
        A0R.markerAnnotate(553067361, i, SmartCaptureErrorFields.ERROR_MESSAGE, c48658OJs.A02);
        String str = c48658OJs.A01;
        if (str != null) {
            AbstractC166118Or.A0R(c13y).markerAnnotate(553067361, i, TraceFieldType.ErrorCode, str);
        }
        AbstractC166118Or.A0R(c13y).markerEnd(553067361, i, (short) 3);
    }
}
