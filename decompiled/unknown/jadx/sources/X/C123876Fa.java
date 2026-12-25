package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123876Fa extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $mediaMessageFetchLimit;
    public final /* synthetic */ Integer $prefetchInstanceId;
    public final /* synthetic */ Long $startTimeMs;
    public final /* synthetic */ C51572kS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123876Fa(C51572kS c51572kS, Integer num, Long l, int i) {
        super(1);
        this.this$0 = c51572kS;
        this.$prefetchInstanceId = num;
        this.$mediaMessageFetchLimit = i;
        this.$startTimeMs = l;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List<android.net.Uri> list = (List) obj;
        C65054Vlt.A17(list, 0);
        C6GF c6gf = new C6GF();
        int size = list.size();
        C51572kS.A01(this.this$0).A0v(this.$prefetchInstanceId, Integer.valueOf(size), "media_attachment_queried_count");
        C51572kS.A01(this.this$0).A0v(this.$prefetchInstanceId, Boolean.valueOf(size == this.$mediaMessageFetchLimit), "media_limit_reach");
        if (size == 0) {
            C51112jd.A00(C51572kS.A01(this.this$0), this.$prefetchInstanceId, "end_as_zero_media_attachment_queried_count", (short) 4);
        }
        C51572kS.A01(this.this$0).A0w(this.$prefetchInstanceId, "unread_image_uri_fetch_request_start");
        Long l = this.$startTimeMs;
        long longValue = l != null ? l.longValue() : C51572kS.A00(this.this$0).now();
        Integer valueOf = Integer.valueOf(list.size());
        Integer num = this.$prefetchInstanceId;
        C6GI c6gi = new C6GI(valueOf, num, "MediaMessagePrefetcher", longValue);
        C51572kS c51572kS = this.this$0;
        int i = 0;
        int i2 = 0;
        for (android.net.Uri uri : list) {
            C51112jd A01 = C51572kS.A01(c51572kS);
            FbUserSession fbUserSession = c51572kS.A00;
            A01.A0w(num, C0PJ.A0V("unread_image_uri_fetch_request_uri_", i));
            if (c6gf.A0D(fbUserSession, CallerContext.A0A("MediaMessagePrefetcher"), null, c6gi, MediaPrefetchRequestSource.A05, Integer.valueOf(i), Collections.singletonList(uri), null, C143097Ch.A02(uri))) {
                i2++;
            }
            i++;
            if (i == size) {
                C51572kS.A01(c51572kS).A0v(num, Integer.valueOf(i2), "media_attachment_fetch_count");
                C51112jd.A00(C51572kS.A01(c51572kS), num, "end_as_image_uri_fetch_request_sent_end", (short) 2);
            }
        }
        return Unit.INSTANCE;
    }
}
