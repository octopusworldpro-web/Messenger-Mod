package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource$fetchForAudioClip$$inlined$CoroutineExceptionHandler$1;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.AOa, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20875AOa {
    public final /* synthetic */ C194659hh A00;
    public final /* synthetic */ OnDemandThreadViewQPDataSource A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ EnumC42902Is A03;
    public final /* synthetic */ C196289kO A04;
    public final /* synthetic */ C3F6 A05;

    public C20875AOa(C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO, C3F6 c3f6) {
        this.A01 = onDemandThreadViewQPDataSource;
        this.A03 = enumC42902Is;
        this.A02 = threadSummary;
        this.A04 = c196289kO;
        this.A05 = c3f6;
        this.A00 = c194659hh;
    }

    public final void A00() {
        OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = this.A01;
        EnumC42902Is enumC42902Is = this.A03;
        ThreadSummary threadSummary = this.A02;
        C196289kO c196289kO = this.A04;
        C3F6 c3f6 = this.A05;
        C194659hh c194659hh = this.A00;
        InterstitialTrigger interstitialTrigger = new InterstitialTrigger(C2IY.A0D, OnDemandThreadViewQPDataSource.A00(threadSummary));
        C1FN.A06(new OnDemandThreadViewQPDataSource$fetchForAudioClip$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C38132Jcy(interstitialTrigger, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, null, c3f6), C1EJ.A0A());
    }
}
