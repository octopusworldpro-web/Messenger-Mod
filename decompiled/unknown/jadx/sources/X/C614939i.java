package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.39i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C614939i extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $connectionId;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ C29241eu $sessionData;
    public final /* synthetic */ String $winnerStreamIpAddress;
    public final /* synthetic */ int $winnerStreamPort;
    public final /* synthetic */ C29221es this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C614939i(C29241eu c29241eu, C29221es c29221es, String str, String str2, int i, int i2, int i3, int i4) {
        super(0);
        this.$sessionData = c29241eu;
        this.this$0 = c29221es;
        this.$instanceKey = i;
        this.$connectionId = i2;
        this.$winnerStreamIpAddress = str;
        this.$winnerStreamPort = i3;
        this.$dnsResolutionMethod = i4;
        this.$ipAddresses = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C29241eu c29241eu = this.$sessionData;
        c29241eu.A07 = true;
        Object DrS = this.this$0.A08.DrS();
        C65054Vlt.A0r(DrS);
        c29241eu.A03 = ((InterfaceC14320qL) DrS).now();
        if (C29221es.A05(this.this$0, this.$instanceKey) && this.$sessionData.A00 <= 5) {
            C29221es.A00(this.this$0).markerPoint(729351308, this.$instanceKey, C0PJ.A0V("connected_", this.$sessionData.A00));
            if (this.$instanceKey == 1) {
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("connection_id", this.$sessionData.A00), this.$connectionId);
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("winner_stream_ip_address", this.$sessionData.A00), this.$winnerStreamIpAddress);
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("winner_stream_port", this.$sessionData.A00), this.$winnerStreamPort);
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("connected_dns_resolution_method", this.$sessionData.A00), this.$dnsResolutionMethod);
                C29221es.A00(this.this$0).markerAnnotate(729351308, this.$instanceKey, C0PJ.A0V("connected_ip_addresses", this.$sessionData.A00), this.$ipAddresses);
            }
        }
        return Unit.INSTANCE;
    }
}
