package X;

import com.facebook.messaging.pendingmessage.observer.PendingMessageScanWorker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70899YYr extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $attemptAtMs;
    public final /* synthetic */ boolean $isMedia;
    public final /* synthetic */ String $messageId;
    public final /* synthetic */ String $threadId;
    public final /* synthetic */ String $userId;
    public final /* synthetic */ A6V this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70899YYr(A6V a6v, String str, String str2, String str3, long j, boolean z) {
        super(1);
        this.$messageId = str;
        this.this$0 = a6v;
        this.$threadId = str2;
        this.$isMedia = z;
        this.$attemptAtMs = j;
        this.$userId = str3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        java.util.Map map = (java.util.Map) obj;
        C65054Vlt.A13(map);
        C68499XNi c68499XNi = (C68499XNi) map.get(this.$messageId);
        String A00 = AbstractC166098Op.A00(1171);
        if (c68499XNi == null) {
            long now = this.this$0.A00.now();
            String str2 = this.$messageId;
            String str3 = this.$threadId;
            EnumC67084Wkr enumC67084Wkr = EnumC67084Wkr.A03;
            boolean z = this.$isMedia;
            long j = this.$attemptAtMs;
            if (j <= 0) {
                j = now;
            }
            map.put(str2, new C68499XNi(enumC67084Wkr, str2, str3, j, 0L, now, 0L, z));
            A6V.A03(this.this$0, map);
            try {
                InterfaceC71778YoF A002 = C199889sq.A00((C199889sq) AbstractC213519w.A0l(this.this$0.A02));
                if (A002 != null && MobileConfigUnsafeContext.A01(A002, 72626209053739870L) > 0 && new C08I(AbstractC06760Xh.A00()).A00.areNotificationsEnabled()) {
                    String str4 = this.$userId;
                    C65054Vlt.A13(str4);
                    if (str4.length() != 0) {
                        C94854nj c94854nj = new C94854nj();
                        c94854nj.A03("pending_message_scan_user_id", str4);
                        C94844ni A003 = c94854nj.A00();
                        C6ZG c6zg = new C6ZG(PendingMessageScanWorker.class, TimeUnit.HOURS, 1L);
                        c6zg.A04(A003);
                        C6ZF c6zf = new C6ZF();
                        Integer num = C0PC.A01;
                        c6zf.A02(num);
                        c6zg.A03(c6zf.A00());
                        c6zg.A07(C0PJ.A0c("pending_message_scan_tag_", str4));
                        C6ZJ.A02().A05((C6ZI) c6zg.A01(), num, C0PJ.A0c("pending_message_scan_", str4));
                    }
                }
            } catch (Exception e) {
                C15700sj.A0O(A00, e, "Failed to ensure pending-message scan");
            }
        } else {
            EnumC67084Wkr enumC67084Wkr2 = c68499XNi.A04;
            if (enumC67084Wkr2 == EnumC67084Wkr.A03 && c68499XNi.A06 == null && (str = this.$threadId) != null) {
                map.put(this.$messageId, new C68499XNi(enumC67084Wkr2, c68499XNi.A05, str, c68499XNi.A00, c68499XNi.A03, c68499XNi.A01, c68499XNi.A02, c68499XNi.A07));
            }
        }
        return Unit.INSTANCE;
    }
}
