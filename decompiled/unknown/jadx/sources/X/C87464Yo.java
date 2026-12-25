package X;

import android.app.Activity;
import android.view.MotionEvent;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4Yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C87464Yo implements InterfaceC57370STn, InterfaceC71254YfH {
    public volatile String A04;
    public volatile String A05;
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A00 = new C57742wP(17460);
    public volatile long A03 = -1;
    public volatile long A02 = -1;

    @NeverInline
    public C87464Yo() {
    }

    public final synchronized void A00(long j) {
        this.A03 = j;
        this.A02 = ((InterfaceC14320qL) this.A01.DrS()).now();
        C13Y c13y = this.A00;
        this.A05 = ((C44002Nq) c13y.DrS()).A03();
        Optional A00 = ((C44002Nq) c13y.DrS()).A00();
        this.A04 = A00.isPresent() ? ((C44482Po) A00.get()).toString() : null;
    }

    @Override // X.InterfaceC71254YfH
    public String Dkd() {
        return this.A04;
    }

    @Override // X.InterfaceC71254YfH
    public long Dke() {
        return this.A03;
    }

    @Override // X.InterfaceC57370STn
    public void Fld(Activity activity, MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 1);
        if (motionEvent.getAction() == 1) {
            A00(motionEvent.getEventTime());
        } else if (motionEvent.getAction() == 0) {
            motionEvent.getEventTime();
        }
    }
}
