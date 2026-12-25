package X;

import android.content.Context;
import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YY7 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $appId;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ AbstractC61451U9p $experienceOutcomeListener;
    public final /* synthetic */ String $extraParamsJson;
    public final /* synthetic */ String $flowName;
    public final /* synthetic */ String $source;
    public final /* synthetic */ AbstractC67354Wpl $flowEventListener = null;
    public final /* synthetic */ Bundle $extraFlowHostActivityParams = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YY7(Context context, AbstractC61451U9p abstractC61451U9p, String str, String str2, String str3, String str4, String str5) {
        super(0);
        this.$experienceOutcomeListener = abstractC61451U9p;
        this.$context = context;
        this.$flowName = str;
        this.$source = str2;
        this.$deviceId = str3;
        this.$appId = str4;
        this.$extraParamsJson = str5;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A0W;
        C68831Xcg c68831Xcg = C68831Xcg.A00;
        AbstractC61451U9p abstractC61451U9p = this.$experienceOutcomeListener;
        synchronized (c68831Xcg) {
            A0W = AbstractC213619x.A0W();
            C68831Xcg.A02.put(A0W, abstractC61451U9p);
        }
        Context context = this.$context;
        String str = this.$flowName;
        String str2 = this.$source;
        String str3 = this.$deviceId;
        String str4 = this.$appId;
        String str5 = this.$extraParamsJson;
        AbstractC67354Wpl abstractC67354Wpl = this.$flowEventListener;
        Bundle bundle = this.$extraFlowHostActivityParams;
        synchronized (c68831Xcg) {
            C65054Vlt.A13(context);
            C65054Vlt.A14(str);
            XZM.A00.A01(null, C0PC.A00, C92366faw.A00, new YY8(context, bundle, abstractC67354Wpl, A0W, str, str2, str3, str4, str5));
        }
        return A0W;
    }
}
