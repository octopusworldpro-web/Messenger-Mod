package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import redex.C$StoreFenceHelper;

/* renamed from: X.f7F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90703f7F implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$addEffect$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MediaEffect A01;
    public final /* synthetic */ C88470eU8 A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC90703f7F(MediaEffect mediaEffect, C88470eU8 c88470eU8, String str, String str2, int i) {
        this.A02 = c88470eU8;
        this.A04 = str;
        this.A01 = mediaEffect;
        this.A03 = str2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88470eU8 c88470eU8 = this.A02;
        String str = this.A04;
        MediaEffect mediaEffect = this.A01;
        String str2 = this.A03;
        int i = this.A00;
        AYH ayh = ((C21072AXr) c88470eU8.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) ayh;
            Integer valueOf = Integer.valueOf(i);
            AbstractC213719y.A1G(mediaEffect, str2, str);
            C83576cyq.A02(c83576cyq, new RunnableC90681f6q(mediaEffect, c83576cyq, valueOf, str2, str));
            C65054Vlt.A14(str2);
            C65054Vlt.A0v(str);
            C84697dLP c84697dLP = new C84697dLP();
            c84697dLP.A00 = str2;
            c84697dLP.A01 = str;
            c84697dLP.A02 = AbstractC213519w.A0y(c83576cyq);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (mediaEffect instanceof C83385cuR) {
                return;
            }
            mediaEffect.A04.add(c84697dLP);
        }
    }
}
