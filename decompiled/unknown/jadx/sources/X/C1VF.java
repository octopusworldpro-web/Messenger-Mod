package X;

import android.content.res.ColorStateList;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.1VF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1VF {
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0B;
    public int A0C;
    public ColorStateList A0D;
    public TextUtils.TruncateAt A0G;
    public CharSequence A0I;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public final /* synthetic */ C1VD A0N;
    public TextPaint A0F = new TextPaint(1);
    public float A05 = 1.0f;
    public float A00 = Float.MAX_VALUE;
    public boolean A0J = true;
    public int A0A = Integer.MAX_VALUE;
    public Layout.Alignment A0E = Layout.Alignment.ALIGN_NORMAL;
    public InterfaceC83324Cg A0H = C1VG.A01;

    public C1VF(C1VD c1vd) {
        this.A0N = c1vd;
    }

    @NeverInline
    public static void A00(C1VF c1vf) {
        TextPaint textPaint = new TextPaint(c1vf.A0F);
        textPaint.set(c1vf.A0F);
        c1vf.A0F = textPaint;
        c1vf.A0K = false;
    }

    public int hashCode() {
        int A01 = (C1A0.A01(C1A0.A01(C1A0.A01((C1A0.A01((this.A0F.getColor() + 31) * 31, this.A0F.getTextSize()) + (this.A0F.getTypeface() != null ? this.A0F.getTypeface().hashCode() : 0)) * 31, this.A01), this.A02), this.A03) + this.A09) * 31;
        TextPaint textPaint = this.A0F;
        int A05 = (((((((AnonymousClass002.A05(this.A0H, AnonymousClass002.A05(this.A0E, (((((((((C1A0.A01(C1A0.A01(C1A0.A01((((((C1A0.A01((A01 + textPaint.linkColor) * 31, textPaint.density) + Arrays.hashCode(textPaint.drawableState)) * 31) + this.A0C) * 31) + this.A0B) * 31, this.A05), this.A04), this.A00) + (this.A0J ? 1 : 0)) * 31) + 1) * 31) + AbstractC213719y.A04(this.A0G)) * 31) + (this.A0M ? 1 : 0)) * 31) + this.A0A) * 31)) + this.A06) * 31) + this.A07) * 31) + Arrays.hashCode((int[]) null)) * 31) + Arrays.hashCode((int[]) null)) * 31;
        CharSequence charSequence = this.A0I;
        return A05 + (charSequence != null ? charSequence.hashCode() : 0);
    }
}
