package X;

import android.graphics.RectF;
import android.media.MediaCodecInfo;
import android.util.Pair;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.e2l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87129e2l {
    public static final MediaCodecInfo.CodecCapabilities A00() {
        MediaCodecInfo[] A1a = AbstractC81185cHp.A1a(1);
        C65054Vlt.A0r(A1a);
        for (MediaCodecInfo mediaCodecInfo : A1a) {
            if (mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                C65054Vlt.A0r(supportedTypes);
                for (String str : supportedTypes) {
                    if (str != null && str.equalsIgnoreCase("video/avc")) {
                        return mediaCodecInfo.getCapabilitiesForType(str);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006d, code lost:
    
        if (r7 == 270) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r2 > r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0098, code lost:
    
        if (r2 >= r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009a, code lost:
    
        r1 = (r1 * r0) / r2;
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x019c, code lost:
    
        if (r1 >= r0) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x019e, code lost:
    
        r2 = (r2 * r0) / r1;
        r1 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r0.isEmpty() != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0165, code lost:
    
        if (r18 != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0190, code lost:
    
        if (r2 < r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x005c, code lost:
    
        if (r2 != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87222e4u A01(C87223e4v c87223e4v, C87222e4u c87222e4u, C86910dyK c86910dyK, C87361e8F c87361e8F, boolean z) {
        int i;
        int i2;
        boolean z2;
        EnumC84183dC9 enumC84183dC9;
        List list;
        C87071e1W c87071e1W;
        boolean z3;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int A0A;
        int A09;
        int i9;
        int i10;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.VideoCapabilities videoCapabilities2;
        int i11;
        int i12;
        boolean z4 = (c87361e8F == null || (r0 = AbstractC166108Oq.A17(EnumC84236dDG.A05, c87361e8F.A02)) == null) ? false : true;
        int i13 = c87223e4v.A06;
        int i14 = c87223e4v.A04;
        RectF rectF = C87222e4u.A0O;
        Integer num = C0PC.A00;
        InterfaceC91376fJu c88431eTV = new C88431eTV(c86910dyK.A01);
        if (c87222e4u != null) {
            i = c87222e4u.A04;
            RectF rectF2 = c87222e4u.A0D;
            if (rectF2 == null) {
                rectF2 = rectF;
            }
            num = c87222e4u.A0I;
            c87071e1W = c87222e4u.A0H;
            i2 = c87222e4u.A0C;
            z2 = c87222e4u.A0L;
            enumC84183dC9 = c87222e4u.A0G;
            c88431eTV = c87222e4u.A0F;
            list = c87222e4u.A0K;
            z3 = (list == null || list.isEmpty()) ? false : true;
            rectF = rectF2;
        } else {
            i = 0;
            i2 = -1;
            z2 = false;
            enumC84183dC9 = null;
            list = null;
            c87071e1W = null;
            z3 = false;
        }
        int i15 = c87223e4v.A05;
        if (i15 != 90) {
            i3 = i13;
            i4 = i14;
        }
        i3 = i14;
        i4 = i13;
        float f = i3;
        float width = rectF.width() * f;
        float f2 = i4;
        float height = f2 * rectF.height();
        int i16 = (int) width;
        int i17 = (int) height;
        int i18 = c86910dyK.A04;
        if (i18 == -1) {
            if (i16 > i17 && i16 > (i12 = c86910dyK.A03)) {
                i17 = (i17 * i12) / i16;
                i16 = i12;
            } else if (i17 > i16 && i17 > (i11 = c86910dyK.A03)) {
                i16 = (i16 * i11) / i17;
                i17 = i11;
            }
            if (c86910dyK.A05) {
                i18 = c86910dyK.A03;
            }
        } else {
            if (i16 < i17 && i16 > i18) {
                i17 = (i17 * i18) / i16;
                i16 = i18;
            } else if (i17 < i16 && i17 > i18) {
                i16 = (i16 * i18) / i17;
                i17 = i18;
            }
            if (c86910dyK.A05) {
            }
        }
        if (z) {
            MediaCodecInfo.CodecCapabilities A00 = A00();
            i5 = (A00 == null || (videoCapabilities2 = A00.getVideoCapabilities()) == null) ? 16 : videoCapabilities2.getWidthAlignment();
            MediaCodecInfo.CodecCapabilities A002 = A00();
            if (A002 != null && (videoCapabilities = A002.getVideoCapabilities()) != null) {
                i6 = videoCapabilities.getHeightAlignment();
                i7 = i16 % i5;
                if (i7 != 0) {
                    int i19 = (i5 - i7) + i16;
                    i17 = (int) (i17 * (i19 / i16));
                    i16 = i19;
                }
                i8 = i17 % i6;
                if (i8 != 0) {
                    i17 += i6 - i8;
                }
                Pair A0Q = AbstractC81185cHp.A0Q(Integer.valueOf(i16), i17);
                A0A = AbstractC81186cHq.A0A(A0Q);
                A09 = AbstractC81186cHq.A09(A0Q);
                String A0B = C0PJ.A0B(A0A, A09, "alignmentCorrected: ", "x");
                float f3 = A0A;
                float f4 = f3 / width;
                float f5 = A09;
                float f6 = f5 / height;
                float f7 = rectF.left;
                float f8 = rectF.top;
                RectF rectF3 = new RectF(f7, f8, f7 + (f3 / (f4 * f)), f8 + (f5 / (f6 * f2)));
                if (A09 <= A0A) {
                    if (!z3) {
                        A0A = A09;
                        A09 = A0A;
                        i9 = 90;
                    }
                    if (i % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                        A0A = A09;
                        A09 = A0A;
                    }
                    i9 = -i;
                } else {
                    i9 = 0;
                }
                C87222e4u c87222e4u2 = new C87222e4u();
                c87222e4u2.A05 = i14;
                c87222e4u2.A07 = i13;
                c87222e4u2.A06 = i15;
                c87222e4u2.A04 = i;
                c87222e4u2.A0N = false;
                c87222e4u2.A0A = i9;
                c87222e4u2.A09 = A09;
                c87222e4u2.A0B = A0A;
                c87222e4u2.A0D = rectF3;
                c87222e4u2.A0I = num;
                i10 = c86910dyK.A02;
                if (i10 <= 0) {
                    i10 = (int) c87223e4v.A07;
                }
                c87222e4u2.A00 = i10;
                c87222e4u2.A01 = Math.round(c86910dyK.A00);
                c87222e4u2.A0F = c88431eTV;
                c87222e4u2.A0H = c87071e1W;
                c87222e4u2.A0K = list;
                c87222e4u2.A0C = i2;
                c87222e4u2.A0J = A0B;
                c87222e4u2.A0L = z2;
                c87222e4u2.A0G = enumC84183dC9;
                c87222e4u2.A08 = c87222e4u == null ? c87222e4u.A08 : 0;
                return c87222e4u2;
            }
        } else {
            i5 = 16;
        }
        i6 = 16;
        i7 = i16 % i5;
        if (i7 != 0) {
        }
        i8 = i17 % i6;
        if (i8 != 0) {
        }
        Pair A0Q2 = AbstractC81185cHp.A0Q(Integer.valueOf(i16), i17);
        A0A = AbstractC81186cHq.A0A(A0Q2);
        A09 = AbstractC81186cHq.A09(A0Q2);
        String A0B2 = C0PJ.A0B(A0A, A09, "alignmentCorrected: ", "x");
        float f32 = A0A;
        float f42 = f32 / width;
        float f52 = A09;
        float f62 = f52 / height;
        float f72 = rectF.left;
        float f82 = rectF.top;
        RectF rectF32 = new RectF(f72, f82, f72 + (f32 / (f42 * f)), f82 + (f52 / (f62 * f2)));
        if (A09 <= A0A) {
        }
        C87222e4u c87222e4u22 = new C87222e4u();
        c87222e4u22.A05 = i14;
        c87222e4u22.A07 = i13;
        c87222e4u22.A06 = i15;
        c87222e4u22.A04 = i;
        c87222e4u22.A0N = false;
        c87222e4u22.A0A = i9;
        c87222e4u22.A09 = A09;
        c87222e4u22.A0B = A0A;
        c87222e4u22.A0D = rectF32;
        c87222e4u22.A0I = num;
        i10 = c86910dyK.A02;
        if (i10 <= 0) {
        }
        c87222e4u22.A00 = i10;
        c87222e4u22.A01 = Math.round(c86910dyK.A00);
        c87222e4u22.A0F = c88431eTV;
        c87222e4u22.A0H = c87071e1W;
        c87222e4u22.A0K = list;
        c87222e4u22.A0C = i2;
        c87222e4u22.A0J = A0B2;
        c87222e4u22.A0L = z2;
        c87222e4u22.A0G = enumC84183dC9;
        c87222e4u22.A08 = c87222e4u == null ? c87222e4u.A08 : 0;
        return c87222e4u22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r9.isEmpty() != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C87222e4u A02(C87223e4v c87223e4v, C86910dyK c86910dyK, List list, boolean z, boolean z2) {
        int i;
        int i2;
        boolean z3 = true;
        C65054Vlt.A17(c87223e4v, 1);
        if (!z2) {
            RectF rectF = C87222e4u.A0O;
            boolean z4 = list == null;
            z3 = !z4;
        }
        C87222e4u A00 = C87222e4u.A00(c87223e4v, c86910dyK, list, z3);
        double max = Math.max(c87223e4v.A06, c87223e4v.A04);
        int i3 = c86910dyK.A03;
        int min = (int) Math.min(max, i3);
        float f = A00.A0B / A00.A09;
        if (f > 1.0f) {
            A00.A0B = min;
            i2 = min;
            i = (int) (min / f);
            A00.A09 = i;
        } else {
            A00.A09 = min;
            i = min;
            i2 = (int) (min * f);
            A00.A0B = i2;
        }
        if (z) {
            int i4 = i2;
            int i5 = i2 % 16;
            if (i5 != 0) {
                i4 = i2 + (16 - i5);
            }
            i = (int) (i * (i4 / i2));
            A00.A09 = i;
            A00.A0B = i4;
            i2 = i4;
            int i6 = i % 16;
            if (i6 != 0) {
                i += 16 - i6;
            }
            A00.A09 = i;
        }
        A00.A00 = min >= i3 ? c86910dyK.A02 : (Math.min((int) ((((i2 * i) * 0.07d) * A00.A01) * 1.2999999523162842d), Integer.MAX_VALUE) / 1000) * 1024;
        return A00;
    }
}
