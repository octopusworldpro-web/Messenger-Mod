package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.rtc.plugins.calllifecycle.afterhours.AfterHoursCallLifecycle;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.dkW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86173dkW {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ AfterHoursCallLifecycle A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    @NeverInline
    public C86173dkW(ThreadKey threadKey, AfterHoursCallLifecycle afterHoursCallLifecycle, String str, String str2) {
        this.A01 = afterHoursCallLifecycle;
        this.A03 = str;
        this.A02 = str2;
        this.A00 = threadKey;
    }
}
