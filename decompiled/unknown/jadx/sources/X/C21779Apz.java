package X;

import android.graphics.Bitmap;
import android.os.Handler;

/* renamed from: X.Apz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21779Apz {
    public final /* synthetic */ C21774Apu A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C21779Apz(C21774Apu c21774Apu, String str, boolean z, boolean z2) {
        this.A02 = z;
        this.A00 = c21774Apu;
        this.A01 = str;
        this.A03 = z2;
    }

    public void A00() {
        C21774Apu c21774Apu = this.A00;
        if (c21774Apu.A0N.get()) {
            c21774Apu.A0M.set(true);
            c21774Apu.A0V = null;
            C96074q0.A00.A03("RtcNotificationController", "Profile photo fetch failed", null);
            boolean z = this.A02;
            if (z) {
                C21774Apu.A05(c21774Apu, C0PC.A0Y, this.A01);
            }
            if (C21774Apu.A0A(c21774Apu, this.A01, z)) {
                ((Handler) c21774Apu.A0P.getValue()).post(new SBE(c21774Apu));
            }
        }
    }

    public void A01(Bitmap bitmap) {
        C21774Apu c21774Apu = this.A00;
        if (!c21774Apu.A0N.get()) {
            AbstractC96064pz.A03(EnumC96054py.A1i, this.A01);
            bitmap.recycle();
            return;
        }
        c21774Apu.A0M.set(true);
        boolean z = this.A02;
        if (z) {
            C21774Apu.A05(c21774Apu, C0PC.A0C, this.A01);
        }
        Bitmap bitmap2 = c21774Apu.A0V;
        c21774Apu.A0V = bitmap;
        if (bitmap2 != null && bitmap2 != bitmap && !bitmap2.isRecycled()) {
            bitmap2.recycle();
        }
        C96074q0.A00.A03("RtcNotificationController", C0PJ.A0B(bitmap.getWidth(), bitmap.getHeight(), "Profile photo fetch succeeded, bitmap ", "x"), null);
        if (c21774Apu.A0E.DPH() || C21774Apu.A0A(c21774Apu, this.A01, z)) {
            ((Handler) c21774Apu.A0P.getValue()).post(new RunnableC21719Aov(c21774Apu));
        }
    }
}
