package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.ia3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100833ia3 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $apiName;
    public final /* synthetic */ String $externalProductId;
    public final /* synthetic */ java.util.Map $extraData;
    public final /* synthetic */ C23461Jn $iapNativeError;
    public final /* synthetic */ String $productType;
    public final /* synthetic */ Long $startTime;
    public final /* synthetic */ C127106a0 $this_executeDcpIapApiFailImpl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100833ia3(C23461Jn c23461Jn, C127106a0 c127106a0, Long l, String str, String str2, String str3, java.util.Map map) {
        super(1);
        this.$this_executeDcpIapApiFailImpl = c127106a0;
        this.$productType = str;
        this.$apiName = str2;
        this.$externalProductId = str3;
        this.$startTime = l;
        this.$extraData = map;
        this.$iapNativeError = c23461Jn;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C44912Sn c44912Sn = (C44912Sn) obj;
        AbstractC65051Vlp.A1H(c44912Sn, this.$this_executeDcpIapApiFailImpl.A0A);
        AbstractC92361faq.A1D(c44912Sn, this.$productType);
        C127106a0 c127106a0 = this.$this_executeDcpIapApiFailImpl;
        String str = this.$apiName;
        String str2 = this.$externalProductId;
        Long l = this.$startTime;
        String str3 = this.$productType;
        if (str3.length() == 0) {
            str3 = null;
        }
        c44912Sn.A0C(c127106a0.A0C(l, str, str2, str3), "event_payload");
        java.util.Map map = this.$extraData;
        if (map == null) {
            map = C92366faw.A00;
        }
        c44912Sn.A0J(AbstractC45141MnL.A0B(AbstractC27621Dw1.A0c(EnumC95351gbY.A0J.value, AbstractC96492gxB.A00(this.$iapNativeError), map), this.$this_executeDcpIapApiFailImpl.A0G(null).A01));
        return c44912Sn;
    }
}
