package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ia2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100832ia2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100832ia2(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        super(1);
        this.$t = i;
        this.A00 = obj4;
        this.A04 = obj3;
        this.A03 = obj;
        this.A01 = obj5;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String obj2;
        C44912Sn c44912Sn = (C44912Sn) obj;
        if (this.$t == 0) {
            C127106a0 c127106a0 = (C127106a0) this.A04;
            C97426hG8 c97426hG8 = (C97426hG8) this.A03;
            AbstractC65051Vlp.A1H(c44912Sn, c127106a0.A0H(c97426hG8));
            AbstractC92361faq.A1D(c44912Sn, c97426hG8 != null ? c97426hG8.A09 : "ALL_PRODUCTS");
            c44912Sn.A0C((AbstractC07240bq) this.A02, "event_payload");
            C95680gic c95680gic = (C95680gic) this.A00;
            String str2 = c95680gic.A00;
            if (str2 != null) {
                c44912Sn.A0F(TraceFieldType.ErrorCode, str2);
            }
            c44912Sn.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, c95680gic.A01);
            c44912Sn.A0J((java.util.Map) this.A01);
            return c44912Sn;
        }
        InterfaceC163898Fd interfaceC163898Fd = (InterfaceC163898Fd) this.A00;
        String Dov = interfaceC163898Fd.Dov();
        if (Dov == null) {
            Dov = ((C127106a0) this.A04).A0H(interfaceC163898Fd.D79());
        }
        AbstractC65051Vlp.A1H(c44912Sn, Dov);
        AbstractC92361faq.A1D(c44912Sn, interfaceC163898Fd.D2y());
        c44912Sn.A0C((AbstractC07240bq) this.A03, "event_payload");
        c44912Sn.A0J((java.util.Map) this.A01);
        GraphQlCallInput graphQlCallInput = (GraphQlCallInput) this.A02;
        Object obj3 = graphQlCallInput.A06().get("message");
        if (obj3 == null || (str = obj3.toString()) == null) {
            str = "";
        }
        c44912Sn.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str);
        Object obj4 = graphQlCallInput.A06().get("value");
        if (obj4 != null && (obj2 = obj4.toString()) != null && obj2.length() > 0) {
            c44912Sn.A0F(TraceFieldType.ErrorCode, obj2);
        }
        return c44912Sn;
    }
}
