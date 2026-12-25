package X;

import com.facebook.messaging.montage.composer.art.circularpicker.CircularArtPickerView;

/* renamed from: X.epe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89737epe implements Runnable {
    public static final String __redex_internal_original_name = "CircularPickerInitializerImpl$applyFeaturedArtSectionCollapsed$1";
    public final /* synthetic */ C84884dP3 A00;

    public RunnableC89737epe(C84884dP3 c84884dP3) {
        this.A00 = c84884dP3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86616dsk c86616dsk;
        C84884dP3 c84884dP3 = this.A00;
        if (!c84884dP3.A04.EP3() || c84884dP3.A05.Dsm() == C0PC.A01) {
            return;
        }
        c84884dP3.A06.GbF();
        e9n e9nVar = c84884dP3.A02;
        e9n.A0E(e9nVar, EnumC84247dDc.A03);
        if (e9n.A0N(e9nVar)) {
            CircularArtPickerView A00 = e9n.A00(e9nVar.A0S, e9nVar);
            CircularArtPickerView circularArtPickerView = e9nVar.A0Z;
            if (circularArtPickerView == null || (c86616dsk = circularArtPickerView.A0E) == null || !C0CK.A00(c86616dsk.A01)) {
                e9nVar.A0H.DrS();
                C86087dj1 c86087dj1 = new C86087dj1();
                c86087dj1.A00 = EnumC84105dAm.A02;
                A00.A0d(e9nVar.A0F, new C86616dsk(c86087dj1));
            }
            e9n.A09(e9nVar);
        }
    }
}
