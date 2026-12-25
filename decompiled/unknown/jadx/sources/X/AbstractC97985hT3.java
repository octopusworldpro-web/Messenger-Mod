package X;

import android.graphics.BlendMode;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;

/* renamed from: X.hT3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97985hT3 {
    public static final int A00(String str) {
        if (str == null) {
            return 3;
        }
        String A10 = C5N9.A10(str);
        switch (A10.hashCode()) {
            case -1953166733:
                return A10.equals("src_out") ? 7 : 3;
            case -1338968417:
                return A10.equals("darken") ? 16 : 3;
            case -1322296865:
                return A10.equals("dst_in") ? 6 : 3;
            case -1091287984:
                return A10.equals("overlay") ? 15 : 3;
            case -907689876:
                return A10.equals("screen") ? 14 : 3;
            case -894289568:
                return A10.equals("src_in") ? 5 : 3;
            case -419044657:
                return A10.equals("src_atop") ? 9 : 3;
            case 114148:
                return A10.equals("src") ? 1 : 3;
            case 118875:
                return A10.equals("xor") ? 11 : 3;
            case 94746189:
                return A10.equals("clear") ? 0 : 3;
            case 170546239:
                return A10.equals("lighten") ? 17 : 3;
            case 582803342:
                return A10.equals("dst_atop") ? 10 : 3;
            case 583222030:
                return A10.equals("dst_over") ? 4 : 3;
            case 653829668:
                return A10.equals("multiply") ? 13 : 3;
            case 1958476244:
                return A10.equals("dst_out") ? 8 : 3;
            default:
                return 3;
        }
    }

    public static final BlendMode A01(int i) {
        if (i == 0) {
            return BlendMode.CLEAR;
        }
        if (i == 1) {
            return BlendMode.SRC;
        }
        if (i != 3) {
            if (i == 4) {
                return BlendMode.DST_OVER;
            }
            if (i == 5) {
                return BlendMode.SRC_IN;
            }
            if (i == 6) {
                return BlendMode.DST_IN;
            }
            if (i == 7) {
                return BlendMode.SRC_OUT;
            }
            if (i == 8) {
                return BlendMode.DST_OUT;
            }
            if (i == 9) {
                return BlendMode.SRC_ATOP;
            }
            if (i == 10) {
                return BlendMode.DST_ATOP;
            }
            if (i == 11) {
                return BlendMode.XOR;
            }
            if (i == 16) {
                return BlendMode.DARKEN;
            }
            if (i == 17) {
                return BlendMode.LIGHTEN;
            }
            if (i == 13) {
                return BlendMode.MULTIPLY;
            }
            if (i == 14) {
                return BlendMode.SCREEN;
            }
            if (i == 15) {
                return BlendMode.OVERLAY;
            }
        }
        return BlendMode.SRC_OVER;
    }

    public static final void A02(int i, Paint paint) {
        PorterDuff.Mode mode;
        if (Build.VERSION.SDK_INT >= 29) {
            BlendMode A01 = A01(i);
            if (paint.getBlendMode() != A01) {
                paint.setBlendMode(A01);
                return;
            }
            return;
        }
        if (i == 0) {
            mode = PorterDuff.Mode.CLEAR;
        } else if (i == 1) {
            mode = PorterDuff.Mode.SRC;
        } else {
            if (i != 3) {
                if (i == 4) {
                    mode = PorterDuff.Mode.DST_OVER;
                } else if (i == 5) {
                    mode = PorterDuff.Mode.SRC_IN;
                } else if (i == 6) {
                    mode = PorterDuff.Mode.DST_IN;
                } else if (i == 7) {
                    mode = PorterDuff.Mode.SRC_OUT;
                } else if (i == 8) {
                    mode = PorterDuff.Mode.DST_OUT;
                } else if (i == 9) {
                    mode = PorterDuff.Mode.SRC_ATOP;
                } else if (i == 10) {
                    mode = PorterDuff.Mode.DST_ATOP;
                } else if (i == 11) {
                    mode = PorterDuff.Mode.XOR;
                } else if (i == 16) {
                    mode = PorterDuff.Mode.DARKEN;
                } else if (i == 17) {
                    mode = PorterDuff.Mode.LIGHTEN;
                } else if (i == 13) {
                    mode = PorterDuff.Mode.MULTIPLY;
                } else if (i == 14) {
                    mode = PorterDuff.Mode.SCREEN;
                } else if (i == 15) {
                    mode = PorterDuff.Mode.OVERLAY;
                }
            }
            mode = PorterDuff.Mode.SRC_OVER;
        }
        PorterDuffXfermode porterDuffXfermode = new PorterDuffXfermode(mode);
        if (C65054Vlt.areEqual(paint.getXfermode(), porterDuffXfermode)) {
            return;
        }
        paint.setXfermode(porterDuffXfermode);
    }
}
