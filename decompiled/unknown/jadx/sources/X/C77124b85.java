package X;

import android.os.Build;
import com.facebook.common.dextricks.Constants;
import com.facebook.memorytimeline.renderthread.RenderThreadStatsMemoryTimelineMetricSource$NativeImpl;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.StringReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.b85, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77124b85 implements C0JD {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final Pattern A0F = Pattern.compile("(\\d+\\.\\d+)\\s([KkMmGg]B|bytes)");
    public final Pattern A0E = Pattern.compile("numLayers\\s+=\\s+(\\d+)");
    public final C5KN A0D = new C77122b83(this);

    /* JADX WARN: Removed duplicated region for block: B:22:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long A00(Matcher matcher) {
        String group;
        double d;
        String group2;
        if (matcher.groupCount() >= 2 && (group = matcher.group(2)) != null) {
            char charAt = group.charAt(0);
            double d2 = 0.0d;
            if (charAt != 'G') {
                if (charAt != 'K') {
                    if (charAt != 'M') {
                        if (charAt == 'b') {
                            d = 9.765625E-4d;
                        } else if (charAt != 'g') {
                            if (charAt != 'k') {
                                if (charAt != 'm') {
                                    d = 0.0d;
                                }
                            }
                        }
                        group2 = matcher.group(1);
                        if (group2 != null) {
                            try {
                                d2 = Double.parseDouble(group2);
                            } catch (NumberFormatException unused) {
                            }
                            return Math.round(d2 * d);
                        }
                    }
                    d = 1024.0d;
                    group2 = matcher.group(1);
                    if (group2 != null) {
                    }
                }
                d = 1.0d;
                group2 = matcher.group(1);
                if (group2 != null) {
                }
            }
            d = 1048576.0d;
            group2 = matcher.group(1);
            if (group2 != null) {
            }
        }
        return 0L;
    }

    @Override // X.C0JD
    public Collection getDataPoints() {
        boolean z;
        String group;
        String group2;
        String nativeGetNativeRenderThreadStats = RenderThreadStatsMemoryTimelineMetricSource$NativeImpl.nativeGetNativeRenderThreadStats(Build.VERSION.SDK_INT);
        ArrayList A11 = AnonymousClass001.A11();
        if (nativeGetNativeRenderThreadStats != null) {
            try {
                BufferedReader bufferedReader = new BufferedReader(new StringReader(nativeGetNativeRenderThreadStats));
                try {
                    this.A00 = bufferedReader.readLine();
                    while (true) {
                        String str = this.A00;
                        if (str == null) {
                            break;
                        }
                        if (str.equals("CPU Caches:")) {
                            String readLine = bufferedReader.readLine();
                            this.A00 = readLine;
                            boolean z2 = false;
                            long j = 0;
                            while (readLine != null && readLine.startsWith(" ")) {
                                Matcher matcher = this.A0F.matcher(readLine);
                                if (matcher.find()) {
                                    if (this.A00.contains("Glyph Cache:")) {
                                        C4NB.A0s(C0IL.A0F, A11, A00(matcher));
                                        this.A02 = true;
                                        z2 = true;
                                    } else {
                                        j += A00(matcher);
                                    }
                                }
                                readLine = bufferedReader.readLine();
                                this.A00 = readLine;
                            }
                            if (j > 0 || this.A08) {
                                C4NB.A0s(C0IL.A0G, A11, j);
                                this.A08 = true;
                            }
                            if (this.A02 && !z2) {
                                C4NB.A0s(C0IL.A0F, A11, 0L);
                            }
                        } else if (str.equals("GPU Caches:")) {
                            String readLine2 = bufferedReader.readLine();
                            this.A00 = readLine2;
                            char c = 0;
                            long j2 = 0;
                            long j3 = 0;
                            long j4 = 0;
                            long j5 = 0;
                            while (readLine2 != null && readLine2.startsWith(" ")) {
                                if (readLine2.equals("  Other:")) {
                                    c = 1;
                                } else if (readLine2.equals("  SW Path Mask:")) {
                                    c = 2;
                                } else if (readLine2.equals("  Image:")) {
                                    c = 3;
                                } else if (readLine2.equals("  Scratch:")) {
                                    c = 4;
                                } else {
                                    Matcher matcher2 = this.A0F.matcher(readLine2);
                                    if (matcher2.find()) {
                                        if (c == 1) {
                                            j2 += A00(matcher2);
                                        } else if (c == 2) {
                                            j3 += A00(matcher2);
                                        } else if (c == 3) {
                                            j4 += A00(matcher2);
                                        } else if (c == 4) {
                                            j5 += A00(matcher2);
                                        }
                                    }
                                }
                                readLine2 = bufferedReader.readLine();
                                this.A00 = readLine2;
                            }
                            if (j2 > 0 || this.A09) {
                                C4NB.A0s(C0IL.A0W, A11, j2);
                                this.A09 = true;
                            }
                            if (j3 > 0 || this.A04) {
                                C4NB.A0s(C0IL.A0V, A11, j3);
                                this.A04 = true;
                            }
                            if (j4 > 0 || this.A03) {
                                C4NB.A0s(C0IL.A0U, A11, j4);
                                this.A03 = true;
                            }
                            if (j5 > 0 || this.A0A) {
                                C4NB.A0s(C0IL.A0X, A11, j5);
                                this.A0A = true;
                            }
                        } else if (str.equals("Total CPU memory usage:")) {
                            String readLine3 = bufferedReader.readLine();
                            this.A00 = readLine3;
                            long j6 = 0;
                            long j7 = 0;
                            while (readLine3 != null && readLine3.startsWith(" ")) {
                                Matcher matcher3 = this.A0F.matcher(readLine3);
                                if (matcher3.find()) {
                                    j6 += A00(matcher3);
                                }
                                if (matcher3.find()) {
                                    j7 += A00(matcher3);
                                }
                                readLine3 = bufferedReader.readLine();
                                this.A00 = readLine3;
                            }
                            if (j6 > 0 || this.A0B) {
                                C4NB.A0s(C0IL.A0H, A11, j6);
                                this.A0B = true;
                            }
                            if (j7 > 0 || this.A01) {
                                C4NB.A0s(C0IL.A0I, A11, j6);
                                this.A01 = true;
                            }
                        } else if (str.equals("Total GPU memory usage:")) {
                            String readLine4 = bufferedReader.readLine();
                            this.A00 = readLine4;
                            long j8 = 0;
                            long j9 = 0;
                            while (readLine4 != null && readLine4.startsWith(" ")) {
                                Matcher matcher4 = this.A0F.matcher(readLine4);
                                if (matcher4.find()) {
                                    j8 += A00(matcher4);
                                }
                                if (matcher4.find()) {
                                    j9 += A00(matcher4);
                                }
                                readLine4 = bufferedReader.readLine();
                                this.A00 = readLine4;
                            }
                            if (j8 > 0 || this.A0C) {
                                C4NB.A0s(C0IL.A0a, A11, j8);
                                this.A0C = true;
                            }
                            if (j9 > 0 || this.A05) {
                                C4NB.A0s(C0IL.A0Z, A11, j9);
                                this.A05 = true;
                            }
                        } else if (str.equals("Layer Info:")) {
                            String readLine5 = bufferedReader.readLine();
                            this.A00 = readLine5;
                            long j10 = 0;
                            boolean z3 = false;
                            int i = 0;
                            while (true) {
                                z = true;
                                if (readLine5 == null || !readLine5.startsWith(" ")) {
                                    break;
                                }
                                if (!z3) {
                                    Matcher matcher5 = this.A0F.matcher(readLine5);
                                    if (matcher5.find()) {
                                        j10 = A00(matcher5);
                                        Matcher matcher6 = this.A0E.matcher(this.A00);
                                        if (matcher6.find() && matcher6.groupCount() >= 1 && (group = matcher6.group(1)) != null) {
                                            try {
                                                i = Integer.parseInt(group);
                                            } catch (NumberFormatException unused) {
                                            }
                                            z3 = true;
                                        }
                                        i = 0;
                                        z3 = true;
                                    }
                                }
                                readLine5 = bufferedReader.readLine();
                                this.A00 = readLine5;
                            }
                            if (j10 > 0 || this.A07) {
                                C4NB.A0s(C0IL.A0g, A11, j10);
                                this.A07 = true;
                            }
                            if (i > 0 || this.A06) {
                                C4NB.A0s(C0IL.A0h, A11, i);
                                this.A06 = z;
                            }
                        } else if (str.equals("Other Caches:")) {
                            String readLine6 = bufferedReader.readLine();
                            this.A00 = readLine6;
                            long j11 = 0;
                            boolean z4 = false;
                            int i2 = 0;
                            while (true) {
                                z = true;
                                if (readLine6 == null || !readLine6.startsWith(" ")) {
                                    break;
                                }
                                if (!z4 && readLine6.startsWith("  Layers Total")) {
                                    Matcher matcher7 = this.A0F.matcher(readLine6);
                                    if (matcher7.find()) {
                                        j11 = A00(matcher7);
                                        Matcher matcher8 = this.A0E.matcher(this.A00);
                                        if (matcher8.find() && matcher8.groupCount() >= 1 && (group2 = matcher8.group(1)) != null) {
                                            try {
                                                i2 = Integer.parseInt(group2);
                                            } catch (NumberFormatException unused2) {
                                            }
                                            z4 = true;
                                        }
                                        i2 = 0;
                                        z4 = true;
                                    }
                                }
                                readLine6 = bufferedReader.readLine();
                                this.A00 = readLine6;
                            }
                            if (j11 > 0 || this.A07) {
                                C4NB.A0s(C0IL.A0g, A11, j11);
                                this.A07 = true;
                            }
                            if (i2 > 0 || this.A06) {
                                C4NB.A0s(C0IL.A0h, A11, i2);
                                this.A06 = z;
                            }
                        } else if (str.equals("Font Cache (CPU):")) {
                            String readLine7 = bufferedReader.readLine();
                            this.A00 = readLine7;
                            boolean z5 = false;
                            while (readLine7 != null && readLine7.startsWith(" ")) {
                                if (!z5) {
                                    Matcher matcher9 = this.A0F.matcher(readLine7);
                                    if (matcher9.find()) {
                                        C4NB.A0s(C0IL.A0F, A11, A00(matcher9));
                                        z5 = true;
                                    }
                                }
                                readLine7 = bufferedReader.readLine();
                                this.A00 = readLine7;
                            }
                        } else {
                            this.A00 = bufferedReader.readLine();
                        }
                    }
                    bufferedReader.close();
                } finally {
                }
            } catch (IOException unused3) {
            }
        }
        this.A00 = null;
        return A11;
    }

    @Override // X.C0JD
    public /* synthetic */ java.util.Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & Constants.LOAD_RESULT_NEED_REOPTIMIZATION) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
