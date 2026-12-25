package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;

/* renamed from: X.f6H, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90650f6H implements Runnable {
    public static final String __redex_internal_original_name = "ARFrameLiteRenderer$removeEffect$1";
    public final /* synthetic */ MediaEffect A00;
    public final /* synthetic */ C88470eU8 A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90650f6H(MediaEffect mediaEffect, C88470eU8 c88470eU8, String str, String str2) {
        this.A01 = c88470eU8;
        this.A03 = str;
        this.A00 = mediaEffect;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean A1Z;
        C88470eU8 c88470eU8 = this.A01;
        String str = this.A03;
        MediaEffect mediaEffect = this.A00;
        String str2 = this.A02;
        AYH ayh = ((C21072AXr) c88470eU8.A09).A07.A00;
        if (ayh instanceof C83576cyq) {
            C83576cyq c83576cyq = (C83576cyq) ayh;
            AbstractC213719y.A1G(mediaEffect, str2, str);
            C83576cyq.A02(c83576cyq, new RunnableC90605f5Q(mediaEffect, c83576cyq, str2, str));
            C86721dv2 c86721dv2 = c88470eU8.A0E.A02;
            if (c86721dv2 instanceof C83910d5Q) {
                A1Z = AbstractC213719y.A1Z(((C83910d5Q) c86721dv2).A01);
            } else if (!(c86721dv2 instanceof d5P)) {
                return;
            } else {
                A1Z = AbstractC213719y.A1Z(((d5P) c86721dv2).A01);
            }
            if (!A1Z || (mediaEffect instanceof C83385cuR)) {
                return;
            }
            mediaEffect.A04.clear();
        }
    }
}
