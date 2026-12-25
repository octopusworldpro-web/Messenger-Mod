package X;

import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.GYy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31235GYy extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $activeMerchantId;
    public final /* synthetic */ long $currentNav;
    public final /* synthetic */ long $generation;
    public final /* synthetic */ String $pageStateId;
    public final /* synthetic */ String $reqId;
    public final /* synthetic */ String $sessionId;
    public final /* synthetic */ String $transportId;
    public final /* synthetic */ String $webViewUrl;
    public final /* synthetic */ FX2 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31235GYy(FX2 fx2, String str, String str2, String str3, String str4, String str5, String str6, long j, long j2) {
        super(2);
        this.this$0 = fx2;
        this.$generation = j;
        this.$webViewUrl = str;
        this.$currentNav = j2;
        this.$sessionId = str2;
        this.$activeMerchantId = str3;
        this.$transportId = str4;
        this.$reqId = str5;
        this.$pageStateId = str6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FX2 fx2 = this.this$0;
        long j = this.$generation;
        String str = this.$webViewUrl;
        long j2 = this.$currentNav;
        String str2 = this.$sessionId;
        String str3 = this.$activeMerchantId;
        String str4 = this.$transportId;
        String str5 = this.$reqId;
        String str6 = this.$pageStateId;
        fx2.A0F.invoke(new G54(fx2, str, str2, str3, str4, str5, str6, (String) obj2, (JSONObject) obj, j, j2));
        return Unit.INSTANCE;
    }
}
