package X;

import android.view.View;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.DbH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26588DbH implements InterfaceC27459Dt6 {
    public final /* synthetic */ InterstitialTriggerContext A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C46212Zw A04;
    public final /* synthetic */ C46212Zw A05;
    public final /* synthetic */ C46212Zw A06;
    public final /* synthetic */ C6G1 A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;

    public C26588DbH(InterstitialTriggerContext interstitialTriggerContext, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C46212Zw c46212Zw5, C6G1 c6g1, String str, List list) {
        this.A05 = c46212Zw;
        this.A07 = c6g1;
        this.A06 = c46212Zw2;
        this.A08 = str;
        this.A01 = c2kw;
        this.A00 = interstitialTriggerContext;
        this.A09 = list;
        this.A04 = c46212Zw3;
        this.A02 = c46212Zw4;
        this.A03 = c46212Zw5;
    }

    @Override // X.InterfaceC27459Dt6
    public void F6l(View view) {
        ((AtomicBoolean) this.A03.getValue()).set(true);
        Future future = (Future) ((AtomicReference) this.A05.getValue()).getAndSet(null);
        if (future != null) {
            future.cancel(false);
        }
        C6G1 c6g1 = this.A07;
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A06.getValue();
        C1GT.A0H(new C26821DfP(9), C6G1.A02(this.A01.A0E.A0B, this.A00, c6g1, abstractC32173GqB != null ? abstractC32173GqB.resultSet.getNullableLong(0, 13) : null, this.A08, null));
        this.A02.A00();
    }

    @Override // X.InterfaceC27459Dt6
    public void FVF(View view) {
        C46212Zw c46212Zw = this.A05;
        if (((AtomicReference) c46212Zw.getValue()).get() == null) {
            C6G1 c6g1 = this.A07;
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) this.A06.getValue();
            AbstractC62543Dq A02 = C6G1.A02(this.A01.A0E.A0B, this.A00, c6g1, abstractC32173GqB != null ? abstractC32173GqB.resultSet.getNullableLong(0, 9) : null, this.A08, this.A09);
            ((AtomicReference) c46212Zw.getValue()).set(A02);
            C1GT.A0H(new KHO(7, A02, c46212Zw, this.A02, this.A04), A02);
        }
    }

    @Override // X.InterfaceC27459Dt6
    public void FcO(View view) {
    }
}
