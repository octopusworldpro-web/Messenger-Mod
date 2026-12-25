package X;

import android.content.Context;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import java.util.Collections;

/* renamed from: X.b2L, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76786b2L implements C0QM {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C75857abh A01;
    public final /* synthetic */ C75970ae5 A02;
    public final /* synthetic */ String A03;

    public C76786b2L(Context context, C75857abh c75857abh, C75970ae5 c75970ae5, String str) {
        this.A02 = c75970ae5;
        this.A03 = str;
        this.A01 = c75857abh;
        this.A00 = context;
    }

    @Override // X.C0QM
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C1GI c1gi = (C1GI) obj;
        C05750Sf c05750Sf = (C05750Sf) c1gi.A01;
        String str = this.A03;
        Object obj2 = c1gi.A00;
        obj2.getClass();
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(this.A01.A0A);
        C77037b6d A00 = AbstractC75177aN2.A00();
        WMI wmi = new WMI(AbstractC213619x.A0W(), str, (String) obj2, 100);
        wmi.A0D("actor_id", null);
        AbstractC71803Yog.A1H(wmi, unmodifiableMap);
        wmi.A0D("product_id", null);
        A00.A01.A01(wmi, "input");
        InterfaceC81119cG8 AXh = A00.AXh();
        AbstractC76311alS.A02(AXh);
        return ZPg.A00(c05750Sf, FBFBPayExecutorsProvider.A00().ByK(), AXh, 11);
    }
}
