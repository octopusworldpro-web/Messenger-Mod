package X;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;

/* renamed from: X.33b, reason: invalid class name */
/* loaded from: classes2.dex */
public class C33b {
    public Bitmap.Config A02;
    public Bitmap.Config A03;
    public ColorSpace A04;
    public AnonymousClass506 A05;
    public C4HE A06;
    public C4HE A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A01 = 100;
    public int A00 = Integer.MAX_VALUE;

    public C33b() {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        this.A03 = config;
        this.A02 = config;
    }

    public void A00(Bitmap.Config config) {
        if (config == Bitmap.Config.RGB_565 && C602833a.A0D) {
            return;
        }
        this.A03 = config;
    }

    public void A01(C602833a c602833a) {
        this.A01 = c602833a.A01;
        this.A00 = c602833a.A00;
        this.A09 = c602833a.A09;
        this.A0C = c602833a.A0C;
        this.A08 = c602833a.A08;
        this.A0A = c602833a.A0A;
        this.A03 = c602833a.A03;
        this.A02 = c602833a.A02;
        this.A05 = c602833a.A05;
        this.A06 = c602833a.A06;
        this.A07 = c602833a.A07;
        this.A04 = c602833a.A04;
    }
}
