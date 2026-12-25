package X;

import androidx.lifecycle.Observer;

/* renamed from: X.YIp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70524YIp implements Runnable {
    public static final String __redex_internal_original_name = "DefaultARFLMConsentManager$notifyObserversIfStateChanges$1";
    public final /* synthetic */ Observer A00;
    public final /* synthetic */ EnumC21324Ada A01;

    public RunnableC70524YIp(Observer observer, EnumC21324Ada enumC21324Ada) {
        this.A00 = observer;
        this.A01 = enumC21324Ada;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onChanged(this.A01);
    }
}
