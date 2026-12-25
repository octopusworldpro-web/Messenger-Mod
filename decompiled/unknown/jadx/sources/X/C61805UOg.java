package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import java.util.List;

/* renamed from: X.UOg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61805UOg {
    public int A00;
    public LiveData A01;
    public MutableLiveData A02;
    public C13Y A03;
    public ExpressiveMediaLoader A04;
    public UOQ A05;

    public static final void A00(C61805UOg c61805UOg, List list, boolean z) {
        C1FN.A06(C1EJ.A02(), new VIE(c61805UOg, list, null, z), C1EJ.A0A());
    }

    public final void A01() {
        Object obj = this.A05.A02.get();
        C65054Vlt.A0r(obj);
        int A02 = AbstractC45133MnC.A02(obj);
        ExpressiveMediaLoader expressiveMediaLoader = this.A04;
        if (A02 < ExpressiveMediaLoader.A00(expressiveMediaLoader.A01, expressiveMediaLoader.A00)) {
            AbstractC60947TvM abstractC60947TvM = (AbstractC60947TvM) this.A02.getValue();
            if (abstractC60947TvM instanceof C60523Tk6) {
                List list = ((C60523Tk6) abstractC60947TvM).A00;
                A00(this, list, true);
                C1FN.A06(C1EJ.A00(), new C57917Sgb(list, this, (C4I3) null, 37), C1EJ.A0A());
            }
        }
    }
}
