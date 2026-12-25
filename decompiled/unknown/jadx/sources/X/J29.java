package X;

import com.facebook.quicklog.MarkerEditor;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Locale;

/* loaded from: classes8.dex */
public final class J29 {
    public final C13X A05 = C57742wP.A02(16510);
    public final C13X A02 = C57742wP.A02(81946);
    public final C13X A01 = C57762wR.A00(115673);
    public final C13X A00 = C57742wP.A02(16519);
    public final C13X A04 = C57742wP.A02(16430);
    public final C13X A03 = AbstractC32165Gq0.A0U();

    public ListenableFuture A00(String str) {
        Locale A00 = AbstractC017308y.A00(str);
        return !((C1FZ) this.A05.DrS()).A00.B0Q(C0PC.A01).contains(A00.toString()) ? C4NB.A0R(true) : ((KD7) this.A03.DrS()).submit(new CallableC38079Jai(this, A00, 8));
    }

    public void A01(String str) {
        Locale A00 = AbstractC017308y.A00(str);
        C1FZ c1fz = (C1FZ) this.A05.DrS();
        if (c1fz.A00.B0Q(C0PC.A01).contains(A00.toString())) {
            C3I3 c3i3 = (C3I3) this.A00.DrS();
            C37355IzV c37355IzV = (C37355IzV) this.A01.DrS();
            Locale B8x = ((C62533Dp) this.A04.DrS()).B8x();
            c3i3.A01();
            String A002 = C1G8.A00(C0PC.A00);
            C13Y c13y = c37355IzV.A00;
            AbstractC166118Or.A0R(c13y).markerStart(30474249);
            MarkerEditor withMarker = AbstractC166118Or.A0R(c13y).withMarker(30474249);
            withMarker.annotate("current_locale", B8x.toString());
            withMarker.annotate("new_locale", A00.toString());
            withMarker.annotate(AbstractC166098Op.A00(747), "RLX_DIGLOSSIA_SWITCH");
            withMarker.annotate("language_format", A002);
            withMarker.markerEditingCompleted();
            C13X c13x = this.A03;
            ListenableFuture submit = ((KD7) c13x.DrS()).submit(new CallableC38082Jal(10, this, c3i3, A00));
            ListenableFuture submit2 = ((KD7) c13x.DrS()).submit(new CallableC38079Jai(this, A00, 9));
            SettableFuture A0h = C5N9.A0h();
            C1GT.A0H(new C37932JVq(A0h, this, 23), C1GT.A03(submit, submit2));
        }
    }
}
