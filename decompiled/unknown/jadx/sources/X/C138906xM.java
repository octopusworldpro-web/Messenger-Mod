package X;

import android.widget.Toast;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* renamed from: X.6xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138906xM implements InterfaceC27455Dt2 {
    public final InterfaceC23861Bq2 A00;
    public final C8FA A01;
    public final InterfaceC146597Wn A02;

    public C138906xM(InterfaceC23861Bq2 interfaceC23861Bq2, C8FA c8fa, InterfaceC146597Wn interfaceC146597Wn) {
        this.A00 = interfaceC23861Bq2;
        this.A01 = c8fa;
        this.A02 = interfaceC146597Wn;
    }

    @Override // X.InterfaceC27455Dt2
    public InterfaceC23861Bq2 Dgq() {
        return this.A00;
    }

    @Override // X.InterfaceC27455Dt2
    public void GBL(int i) {
        Toast.makeText(this.A01.getContext(), i, 0).show();
        C131956kQ Bf6 = this.A02.Bf6();
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) Bf6.A06.A01(ThreadThemeInfo.class);
        ThreadSummary threadSummary = Bf6.A03;
        ThreadCustomization threadCustomization = Bf6.A02;
        if (threadCustomization == null || threadThemeInfo == null || threadSummary == null) {
            return;
        }
        this.A00.GJS(AbstractC213519w.A0K(threadSummary), threadCustomization, threadThemeInfo);
    }

    @Override // X.InterfaceC27455Dt2
    public void GJP(ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo) {
        this.A00.GJR(threadCustomization, threadThemeInfo);
    }
}
