package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.DXw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26470DXw implements InterfaceC44528MdP {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FragmentActivity A01;
    public final /* synthetic */ C195439iy A02;
    public final /* synthetic */ String A03;

    public C26470DXw(FragmentActivity fragmentActivity, C195439iy c195439iy, String str, long j) {
        this.A01 = fragmentActivity;
        this.A02 = c195439iy;
        this.A00 = j;
        this.A03 = str;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        Capabilities capabilities;
        FragmentActivity fragmentActivity = this.A01;
        if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed() || threadSummary == null || (capabilities = threadSummary.A0z) == null) {
            return;
        }
        C195439iy c195439iy = this.A02;
        D4f.A00(fragmentActivity, c195439iy.A00, c195439iy.A01, capabilities, String.valueOf(this.A00), this.A03);
    }
}
