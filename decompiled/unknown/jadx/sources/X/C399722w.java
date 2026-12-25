package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.22w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C399722w extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $connectionId;
    public final /* synthetic */ int $dnsResolutionMethod;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $ipAddresses;
    public final /* synthetic */ C31111iV $sessionData;
    public final /* synthetic */ int $sessionInstanceKey;
    public final /* synthetic */ String $winnerStreamIpAddress;
    public final /* synthetic */ int $winnerStreamPort;
    public final /* synthetic */ MessagingConnectionBlackoutLogger this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C399722w(FbUserSession fbUserSession, C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, String str2, int i, int i2, int i3, int i4) {
        super(0);
        this.$sessionData = c31111iV;
        this.$winnerStreamIpAddress = str;
        this.$winnerStreamPort = i;
        this.$dnsResolutionMethod = i2;
        this.$ipAddresses = str2;
        this.this$0 = messagingConnectionBlackoutLogger;
        this.$sessionInstanceKey = i3;
        this.$connectionId = i4;
        this.$fbUserSession = fbUserSession;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C31111iV c31111iV = this.$sessionData;
        c31111iV.A0G = this.$winnerStreamIpAddress;
        c31111iV.A06 = this.$winnerStreamPort;
        c31111iV.A0D = this.$ipAddresses;
        c31111iV.A0E = MessagingConnectionBlackoutLogger.A00(this.this$0).BWB();
        this.$sessionData.A0F = "connected";
        Iterator it = this.this$0.A0I.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = this.this$0;
            int i = this.$sessionInstanceKey;
            C31111iV c31111iV2 = this.$sessionData;
            int i2 = this.$connectionId;
            MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C399822x(c31111iV2, messagingConnectionBlackoutLogger, this.$winnerStreamIpAddress, this.$ipAddresses, intValue, i, i2, this.$winnerStreamPort, this.$dnsResolutionMethod), intValue);
        }
        MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger2 = this.this$0;
        if (MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger2).isMarkerOn(729356106, this.$sessionInstanceKey)) {
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger3 = this.this$0;
            FbUserSession fbUserSession = this.$fbUserSession;
            int i3 = this.$sessionInstanceKey;
            MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger3, new C4AL(i3, 0, fbUserSession, this.$sessionData, messagingConnectionBlackoutLogger3), i3);
        }
        this.$sessionData.A07 = 0L;
        return Unit.INSTANCE;
    }
}
