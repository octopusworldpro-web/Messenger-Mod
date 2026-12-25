package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.util.Pair;
import com.facebook.common.util.ExifOrientation;
import com.facebook.msys.mci.PSNRCalculator;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88740eYc implements InterfaceC91544fN0 {
    public final C72373ky A00;
    public final C84928dPn A01;

    static {
        C1O5.A00();
    }

    public C88740eYc(C72373ky c72373ky, C84928dPn c84928dPn) {
        this.A01 = c84928dPn;
        this.A00 = c72373ky;
    }

    public static final int A00(int i, int i2, int i3, int i4, boolean z) {
        int max = Math.max(i, i2);
        int i5 = z ? 4032 : 1080;
        if (i3 >= 100) {
            i3 = 85;
        }
        if (i4 >= 100) {
            i4 = 45;
        }
        if (max <= 320) {
            return i3;
        }
        if (max >= i5) {
            return i4;
        }
        double d = ((i4 - i3) / (i5 - 320)) * (max - i5);
        double d2 = i4;
        return (int) Math.max(Math.min(d + d2, i3), d2);
    }

    public static final Bitmap A01(Bitmap bitmap, C72373ky c72373ky, int i) {
        int i2 = i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        if (i2 == 0) {
            return bitmap;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postRotate(i2);
        try {
            Bitmap A0N = AbstractC81186cHq.A0N(bitmap, A0C);
            C65054Vlt.A0r(A0N);
            return A0N;
        } catch (IllegalArgumentException e) {
            if (c72373ky != null) {
                C72373ky.A00(c72373ky, new C44293MZb(e, c72373ky, 13));
            }
            throw e;
        }
    }

    public static final Bitmap A02(Bitmap bitmap, C72373ky c72373ky, int i, int i2, int i3) {
        int i4 = i % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        if (i4 == 0) {
            return bitmap;
        }
        float min = Math.min(Math.min(i2 / bitmap.getWidth(), i3 / bitmap.getHeight()), 1.0f);
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.postScale(min, min);
        A0C.postRotate(i4);
        try {
            Bitmap A0N = AbstractC81186cHq.A0N(bitmap, A0C);
            C65054Vlt.A0r(A0N);
            return A0N;
        } catch (IllegalArgumentException e) {
            if (c72373ky != null) {
                C72373ky.A00(c72373ky, new C44293MZb(e, c72373ky, 13));
            }
            throw e;
        }
    }

    private final double[] A03(Bitmap bitmap, Bitmap bitmap2) {
        if (bitmap == null || bitmap2 == null) {
            return new double[]{-1.0d, -1.0d, -1.0d};
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        try {
            C0P4.A00(bitmap2);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap2, width, height, true);
            PSNRCalculator pSNRCalculator = PSNRCalculator.$redex_init_class;
            double[] computePSNRNative = createScaledBitmap == null ? new double[]{-1.0d, -1.0d, -1.0d} : PSNRCalculator.computePSNRNative(bitmap, createScaledBitmap);
            return computePSNRNative == null ? new double[]{-1.0d, -1.0d, -1.0d} : computePSNRNative;
        } catch (IllegalArgumentException e) {
            C72373ky c72373ky = this.A00;
            C72373ky.A00(c72373ky, new C80143bye(c72373ky, height, e, width, 8));
            throw e;
        }
    }

    @Override // X.InterfaceC91544fN0
    public String Dl5() {
        return "BitmapImageTranscoder";
    }

    @Override // X.InterfaceC91544fN0
    public C86527dr8 Gip(C84859dOY c84859dOY, ByteArrayOutputStream byteArrayOutputStream, String str, int i, int i2) {
        int A00;
        C72373ky c72373ky;
        C80131by7 c80131by7;
        Integer valueOf;
        Integer valueOf2;
        int i3 = i;
        int i4 = i2;
        long A0M = AbstractC81185cHp.A0M(str);
        byteArrayOutputStream.reset();
        try {
            try {
                A00 = AbstractC14530qg.A00(ExifOrientation.A00(new C87413e9v(str).A0c("Orientation", 1)));
            } catch (IOException e) {
                C72373ky c72373ky2 = this.A00;
                C72373ky.A00(c72373ky2, new C91101fF0(e, c72373ky2, str, 5));
                throw e;
            }
        } catch (IOException e2) {
            e = e2;
        }
        try {
            Bitmap decodeFile = BitmapFactory.decodeFile(str);
            if (decodeFile == null) {
                C72373ky c72373ky3 = this.A00;
                C72373ky.A00(c72373ky3, new C80131by7(c72373ky3, null, str, -1, -1, -1, -1));
            }
            boolean z = c84859dOY.A04;
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            try {
                BitmapFactory.decodeFile(str, options);
                options.inSampleSize = Math.min(C23H.A02(Math.max(options.outWidth / i3, options.outHeight / i4)), 4);
                options.inJustDecodeBounds = false;
                try {
                    Bitmap decodeFile2 = BitmapFactory.decodeFile(str, options);
                    if (decodeFile2 == null) {
                        int i5 = options.outWidth;
                        int i6 = options.outHeight;
                        C72373ky c72373ky4 = this.A00;
                        C72373ky.A00(c72373ky4, new C80131by7(c72373ky4, null, str, i5, i6, i3, i4));
                        e = AnonymousClass001.A0Y("BitmapImageTranscoder: Unable to decode into a bitmap");
                    } else {
                        decodeFile2.getWidth();
                        decodeFile2.getHeight();
                        if (decodeFile != null) {
                            decodeFile = A01(decodeFile, this.A00, A00);
                        }
                        C72373ky c72373ky5 = this.A00;
                        Bitmap A02 = A02(decodeFile2, c72373ky5, A00, i3, i4);
                        int width = A02.getWidth();
                        int height = A02.getHeight();
                        if (height > i4 || width > i3) {
                            int i7 = i * height;
                            int i8 = i2 * width;
                            if (i7 < i8) {
                                i4 = i7 / width;
                            } else {
                                i3 = i8 / height;
                            }
                            valueOf = Integer.valueOf(i3);
                            valueOf2 = Integer.valueOf(i4);
                        } else {
                            valueOf = Integer.valueOf(width);
                            valueOf2 = Integer.valueOf(height);
                        }
                        Pair create = Pair.create(valueOf, valueOf2);
                        C65054Vlt.A0r(create);
                        Number number = (Number) create.first;
                        Number number2 = (Number) create.second;
                        C84928dPn c84928dPn = this.A01;
                        int i9 = (int) (c84928dPn.A06 * 100.0d);
                        int i10 = (int) (c84928dPn.A08 * 100.0d);
                        int max = z ? Math.max(A00(height, width, i9, i10, true), 75) : A00(height, width, i9, i10, false);
                        int intValue = number.intValue();
                        if (width <= intValue && height <= number2.intValue()) {
                            if (!A02.compress(Bitmap.CompressFormat.JPEG, max, byteArrayOutputStream)) {
                                C72373ky.A00(c72373ky5, new C80129by5(c72373ky5, max, width, height, byteArrayOutputStream.size(), z));
                            }
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            double[] A03 = A03(decodeFile, BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length));
                            int size = byteArrayOutputStream.size();
                            double d = A03[0];
                            Integer num = C0PC.A0C;
                            C86527dr8 c86527dr8 = new C86527dr8();
                            c86527dr8.A0A = num;
                            c86527dr8.A03 = width;
                            c86527dr8.A01 = height;
                            c86527dr8.A02 = A00;
                            c86527dr8.A07 = A0M;
                            c86527dr8.A06 = width;
                            c86527dr8.A04 = height;
                            c86527dr8.A08 = size;
                            c86527dr8.A05 = max;
                            c86527dr8.A09 = null;
                            c86527dr8.A00 = d;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c86527dr8;
                        }
                        try {
                            int A09 = AbstractC81184cHo.A09(number2);
                            C0P4.A00(A02);
                            if (!Bitmap.createScaledBitmap(A02, intValue, A09, true).compress(Bitmap.CompressFormat.JPEG, max, byteArrayOutputStream)) {
                                C72373ky.A00(c72373ky5, new C80129by5(c72373ky5, max, width, height, byteArrayOutputStream.size(), z));
                            }
                            byte[] byteArray2 = byteArrayOutputStream.toByteArray();
                            double[] A032 = A03(decodeFile, BitmapFactory.decodeByteArray(byteArray2, 0, byteArray2.length));
                            long size2 = byteArrayOutputStream.size();
                            double d2 = A032[0];
                            Integer num2 = C0PC.A00;
                            C86527dr8 c86527dr82 = new C86527dr8();
                            c86527dr82.A0A = num2;
                            c86527dr82.A03 = width;
                            c86527dr82.A01 = height;
                            c86527dr82.A02 = A00;
                            c86527dr82.A07 = A0M;
                            c86527dr82.A06 = intValue;
                            c86527dr82.A04 = A09;
                            c86527dr82.A08 = size2;
                            c86527dr82.A05 = max;
                            c86527dr82.A09 = null;
                            c86527dr82.A00 = d2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c86527dr82;
                        } catch (IllegalArgumentException e3) {
                            C15700sj.A0H("BitmapImageTranscoder", "transcodeImageHelper: invalid dimensions passed to bitmap scaling - ", e3);
                            C72373ky.A00(c72373ky5, new C80143bye(c72373ky5, AbstractC81184cHo.A09(number2), e3, intValue, 8));
                            e = new IllegalArgumentException("transcodeImageHelper: invalid dimensions passed to bitmap scaling", e3);
                        }
                    }
                    return C86527dr8.A00(e);
                } catch (IllegalArgumentException e4) {
                    e = e4;
                    int i11 = options.outWidth;
                    int i12 = options.outHeight;
                    c72373ky = this.A00;
                    c80131by7 = new C80131by7(c72373ky, e, str, i11, i12, i3, i4);
                    C72373ky.A00(c72373ky, c80131by7);
                    throw e;
                }
            } catch (IllegalArgumentException e5) {
                e = e5;
                c72373ky = this.A00;
                c80131by7 = new C80131by7(c72373ky, e, str, -1, -1, i3, i4);
            }
        } catch (IllegalArgumentException e6) {
            C72373ky c72373ky6 = this.A00;
            C72373ky.A00(c72373ky6, new C80131by7(c72373ky6, e6, str, -1, -1, -1, -1));
            throw e6;
        }
    }
}
