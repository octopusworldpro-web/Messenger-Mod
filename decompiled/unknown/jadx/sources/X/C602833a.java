package X;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;

/* renamed from: X.33a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C602833a {
    public static boolean A0D;
    public static final C602833a A0E = new C602833a(new C33b());
    public final int A00;
    public final int A01;
    public final Bitmap.Config A02;
    public final Bitmap.Config A03;
    public final ColorSpace A04;
    public final AnonymousClass506 A05;
    public final C4HE A06;
    public final C4HE A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C602833a(C33b c33b) {
        this.A01 = c33b.A01;
        this.A00 = c33b.A00;
        this.A09 = c33b.A09;
        this.A0C = c33b.A0C;
        this.A0B = c33b.A0B;
        this.A08 = c33b.A08;
        this.A0A = c33b.A0A;
        this.A03 = c33b.A03;
        this.A02 = c33b.A02;
        this.A05 = c33b.A05;
        this.A06 = c33b.A06;
        this.A07 = c33b.A07;
        this.A04 = c33b.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C602833a c602833a = (C602833a) obj;
                if (this.A01 != c602833a.A01 || this.A00 != c602833a.A00 || this.A09 != c602833a.A09 || this.A0C != c602833a.A0C || this.A0B != c602833a.A0B || this.A08 != c602833a.A08 || this.A0A != c602833a.A0A || this.A03 != c602833a.A03 || this.A02 != c602833a.A02 || this.A05 != c602833a.A05 || this.A06 != c602833a.A06 || this.A07 != c602833a.A07 || this.A04 != c602833a.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int ordinal = ((((((((((((((this.A01 * 31) + this.A00) * 31) + (this.A09 ? 1 : 0)) * 31) + (this.A0C ? 1 : 0)) * 31) + (this.A0B ? 1 : 0)) * 31) + (this.A08 ? 1 : 0)) * 31) + (this.A0A ? 1 : 0)) * 31) + this.A03.ordinal()) * 31;
        Bitmap.Config config = this.A02;
        int ordinal2 = (ordinal + (config != null ? config.ordinal() : 0)) * 31;
        AnonymousClass506 anonymousClass506 = this.A05;
        int hashCode = (ordinal2 + (anonymousClass506 != null ? anonymousClass506.hashCode() : 0)) * 31;
        C4HE c4he = this.A06;
        int hashCode2 = (hashCode + (c4he != null ? c4he.hashCode() : 0)) * 31;
        C4HE c4he2 = this.A07;
        int hashCode3 = (hashCode2 + (c4he2 != null ? c4he2.hashCode() : 0)) * 31;
        ColorSpace colorSpace = this.A04;
        return hashCode3 + (colorSpace != null ? colorSpace.hashCode() : 0);
    }

    public String toString() {
        C75B A00 = AbstractC21372Aeh.A00(this);
        A00.A01("minDecodeIntervalMs", this.A01);
        A00.A01("maxDimensionPx", this.A00);
        A00.A02("decodePreviewFrame", this.A09);
        A00.A02("useLastFrameForPreview", this.A0C);
        A00.A02("useEncodedImageForPreview", this.A0B);
        A00.A02("decodeAllFrames", this.A08);
        A00.A02("forceStaticImage", this.A0A);
        A00.A00(this.A03.name(), "bitmapConfigName");
        A00.A00(this.A02.name(), "animatedBitmapConfigName");
        A00.A00(this.A05, "customImageDecoder");
        A00.A00(this.A06, "bitmapTransformation");
        A00.A00(this.A07, "intermediateImageBitmapTransformation");
        A00.A00(this.A04, "colorSpace");
        return C0PJ.A0q("ImageDecodeOptions{", A00.toString(), "}");
    }
}
