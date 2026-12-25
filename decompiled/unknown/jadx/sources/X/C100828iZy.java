package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.iZy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100828iZy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $apiName;
    public final /* synthetic */ String $externalProductId;
    public final /* synthetic */ java.util.Map $extraData;
    public final /* synthetic */ String $productType;
    public final /* synthetic */ C127106a0 $this_executeDcpIapApiInitImpl;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100828iZy(C127106a0 c127106a0, String str, String str2, String str3, java.util.Map map) {
        super(1);
        this.$this_executeDcpIapApiInitImpl = c127106a0;
        this.$productType = str;
        this.$apiName = str2;
        this.$externalProductId = str3;
        this.$extraData = map;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C44912Sn c44912Sn = (C44912Sn) obj;
        AbstractC65051Vlp.A1H(c44912Sn, this.$this_executeDcpIapApiInitImpl.A0A);
        AbstractC92361faq.A1D(c44912Sn, this.$productType);
        C127106a0 c127106a0 = this.$this_executeDcpIapApiInitImpl;
        String str = this.$apiName;
        String str2 = this.$externalProductId;
        String str3 = this.$productType;
        if (str3.length() == 0) {
            str3 = null;
        }
        c44912Sn.A0C(c127106a0.A0C(null, str, str2, str3), "event_payload");
        java.util.Map map = this.$extraData;
        if (map == null) {
            map = C92366faw.A00;
        }
        c44912Sn.A0J(AbstractC45141MnL.A0B(map, this.$this_executeDcpIapApiInitImpl.A0G(null).A01));
        return c44912Sn;
    }
}
