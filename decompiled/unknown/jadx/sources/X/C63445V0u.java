package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import java.util.concurrent.TimeoutException;

/* renamed from: X.V0u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63445V0u implements Function {
    public final /* synthetic */ C406726k A00;
    public final /* synthetic */ String A01;

    public C63445V0u(C406726k c406726k, String str) {
        this.A00 = c406726k;
        this.A01 = str;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        boolean z = th instanceof TimeoutException;
        C406726k c406726k = this.A00;
        C33921p2 A02 = C406726k.A02(c406726k);
        if (z) {
            A02.A01("android_messenger_social_inbox_impression_read_timeout");
            C1IJ.A0A(MobileConfigUnsafeContext.A04(C406726k.A04(c406726k).A00, 72625667889629883L), 500L, 30000L);
        } else {
            A02.A01("android_messenger_social_inbox_impression_read_error");
        }
        C15700sj.A0I("SocialInboxRepository", C0PJ.A0c("impression read did not answer cueId=", this.A01), th);
        return EnumC60784Tsg.A05;
    }
}
