package X;

import android.text.util.Linkify;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.optin.activity.NativeOptinInterstitialActivity;
import java.util.regex.Matcher;

/* renamed from: X.RcC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55360RcC implements Linkify.TransformFilter {
    public final /* synthetic */ NativeOptinInterstitialActivity A00;

    public C55360RcC(NativeOptinInterstitialActivity nativeOptinInterstitialActivity) {
        this.A00 = nativeOptinInterstitialActivity;
    }

    @Override // android.text.util.Linkify.TransformFilter
    public String transformUrl(Matcher matcher, String str) {
        NativeOptinInterstitialActivity nativeOptinInterstitialActivity = this.A00;
        CallerContext callerContext = NativeOptinInterstitialActivity.A0I;
        return nativeOptinInterstitialActivity.A0G.mLearnMoreUrl.toString();
    }
}
