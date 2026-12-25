package com.facebook.scaledtextureview;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC53729Qja;
import X.RC1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Matrix;
import android.graphics.Point;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.TextureView;
import android.view.View;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class ScaledTextureView extends TextureView {
    public double A00;
    public double A01;
    public float A02;
    public float A03;
    public Integer A04;
    public int A05;
    public final double A06;
    public final C13Y A07;
    public final EnumC53729Qja A08;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ScaledTextureView(Context context, AttributeSet attributeSet, EnumC53729Qja enumC53729Qja) {
        this(context, attributeSet, enumC53729Qja, 0.12d);
        C65054Vlt.A13(context);
        C65054Vlt.A0v(enumC53729Qja);
    }

    private final float A00() {
        float f = 0.0f;
        if (this.A02 != 0.0f) {
            RC1 rc1 = (RC1) this.A07.DrS();
            if (rc1 == null) {
                throw AnonymousClass001.A0Q();
            }
            Point point = new Point();
            rc1.A01.getDefaultDisplay().getSize(point);
            boolean z = point.x <= point.y;
            f = this.A02;
            if (!z) {
                return 1.0f / f;
            }
        }
        return f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x004b, code lost:
    
        if (r7 != false) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A01(float f, float f2) {
        Integer num = this.A04;
        if (num != C0PC.A0N) {
            return num;
        }
        boolean z = false;
        if (f2 > 0.0f) {
            double d = this.A06;
            if (this.A03 > 0.0f && AbstractC166108Oq.A00(r1, f2) / f2 <= this.A01) {
                d = this.A00;
            }
            if (AbstractC166108Oq.A00(f, f2) / f2 <= d) {
                z = true;
            }
        }
        int ordinal = this.A08.ordinal();
        if (ordinal != 1) {
            if (ordinal == 2) {
                if (z) {
                    return C0PC.A0j;
                }
                return C0PC.A0Y;
            }
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
            if (!z) {
                return C0PC.A00;
            }
            return C0PC.A01;
        }
    }

    public static final void A02(ScaledTextureView scaledTextureView) {
        Matrix matrix;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float A00 = scaledTextureView.A00();
        float f6 = 0.0f;
        if (A00 != 0.0f) {
            float width = scaledTextureView.getWidth();
            float height = scaledTextureView.getHeight();
            float f7 = height / width;
            Integer A01 = scaledTextureView.A01(A00, f7);
            if (A01 == C0PC.A00) {
                if (f7 > A00) {
                    f5 = A00 * width;
                    f4 = width;
                } else {
                    f4 = height / A00;
                    f5 = height;
                }
                matrix = AbstractC51768PlK.A0C();
                matrix.setScale(f4 / width, f5 / height);
                matrix.postTranslate((width - f4) / 2.0f, (height - f5) / 2.0f);
            } else if (A01 == C0PC.A01) {
                if (f7 > A00) {
                    f3 = height / A00;
                    f2 = height;
                } else {
                    f2 = A00 * width;
                    f3 = width;
                }
                matrix = AbstractC51768PlK.A0C();
                matrix.setScale(f3 / width, f2 / height, (int) (width / 2.0f), (int) (height / 2.0f));
            } else if (A01 == C0PC.A0C) {
                matrix = AbstractC51768PlK.A0C();
                if (width / height > A00) {
                    float f8 = A00 * height;
                    matrix.setRectToRect(new RectF(0.0f, 0.0f, f8, height), new RectF(0.0f, 0.0f, width, height), Matrix.ScaleToFit.CENTER);
                    f6 = (f8 - width) / 2.0f;
                    f = 0.0f;
                } else {
                    float f9 = width / A00;
                    f = (f9 - height) / 2.0f;
                    matrix.setRectToRect(new RectF(0.0f, 0.0f, width, f9), new RectF(0.0f, 0.0f, width, height), Matrix.ScaleToFit.CENTER);
                }
                matrix.postTranslate(f6, f);
            } else {
                matrix = null;
            }
            scaledTextureView.A05 = AbstractC51770PlM.A05(scaledTextureView);
            scaledTextureView.setTransform(matrix);
        }
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        if (configuration.orientation != this.A05) {
            A02(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0055  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        int i3;
        int i4;
        float f;
        float f2;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        float A00 = A00();
        boolean z = false;
        if (size > 0 && A00 > 0.0f) {
            float f3 = size2;
            float f4 = size;
            if (A01(A00, f3 / f4) == C0PC.A0Y) {
                z = true;
                i3 = (int) (f3 / A00);
                i4 = (int) (f4 * A00);
                if (mode != Integer.MIN_VALUE) {
                    size = Math.min(i3, size);
                } else if (mode != 1073741824) {
                    size = i3;
                }
                if (mode2 != Integer.MIN_VALUE) {
                    size2 = Math.min(i4, size2);
                } else if (mode2 != 1073741824) {
                    size2 = i4;
                }
                if (size != 0 && z) {
                    f = size2;
                    f2 = size;
                    if (f / f2 <= A00) {
                        size2 = (int) (f2 * A00);
                    } else {
                        size = (int) (f / A00);
                    }
                }
                setMeasuredDimension(size, size2);
            }
        }
        i3 = size;
        i4 = size2;
        if (mode != Integer.MIN_VALUE) {
        }
        if (mode2 != Integer.MIN_VALUE) {
        }
        if (size != 0) {
            f = size2;
            f2 = size;
            if (f / f2 <= A00) {
            }
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.view.TextureView, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1535265084);
        super.onSizeChanged(i, i2, i3, i4);
        A02(this);
        C07F.A0C(-1798504451, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScaledTextureView(Context context, AttributeSet attributeSet, EnumC53729Qja enumC53729Qja, double d) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A0v(enumC53729Qja);
        this.A08 = enumC53729Qja;
        this.A06 = d;
        this.A07 = C57742wP.A02(164741);
        this.A04 = C0PC.A0N;
    }

    public /* synthetic */ ScaledTextureView(Context context, AttributeSet attributeSet, EnumC53729Qja enumC53729Qja, double d, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i), (i & 4) != 0 ? EnumC53729Qja.A03 : enumC53729Qja, (i & 8) != 0 ? 0.12d : d);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ScaledTextureView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, EnumC53729Qja.A03, 0.12d);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ScaledTextureView(Context context) {
        this(context, null, EnumC53729Qja.A03, 0.12d);
        C65054Vlt.A13(context);
    }
}
