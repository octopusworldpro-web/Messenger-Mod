package X;

import androidx.media3.common.util.Util;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.7Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC145507Qu {
    public static Pattern A00 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v1\\.exo$");
    public static final Pattern A01 = Pattern.compile("^(.+)\\.(\\d+)\\.(\\d+)\\.v2\\.exo$");

    public static C145557Qz A00(File file, long j) {
        return A01(file, j, -9223372036854775807L, true, true);
    }

    public static C145557Qz A01(File file, long j, long j2, boolean z, boolean z2) {
        int lastIndexOf;
        int lastIndexOf2;
        long j3 = j2;
        long j4 = j;
        String name = file.getName();
        if (!z2) {
            Matcher matcher = A01.matcher(name);
            if (!matcher.matches()) {
                return null;
            }
            String group = matcher.group(1);
            if (!z) {
                group = Util.A0O(group);
            }
            if (group == null) {
                return null;
            }
            long parseLong = Long.parseLong(matcher.group(2));
            long parseLong2 = Long.parseLong(matcher.group(3));
            if (j4 <= 0) {
                j4 = file.length();
            }
            return new C145557Qz(file, group, parseLong, j4, parseLong2, true);
        }
        int lastIndexOf3 = name.lastIndexOf(46);
        if (lastIndexOf3 == -1 || (lastIndexOf = name.lastIndexOf(46, lastIndexOf3 - 1)) == -1 || (lastIndexOf2 = name.lastIndexOf(46, lastIndexOf - 1)) == -1) {
            return null;
        }
        String substring = name.substring(lastIndexOf2 + 1, lastIndexOf);
        int lastIndexOf4 = name.lastIndexOf(46, lastIndexOf2 - 1);
        if (lastIndexOf4 == -1) {
            return null;
        }
        String substring2 = name.substring(lastIndexOf4 + 1, lastIndexOf2);
        String substring3 = name.substring(0, lastIndexOf4);
        if (j == -1) {
            j4 = file.length();
        }
        if (j4 == 0) {
            return null;
        }
        if (j2 == -9223372036854775807L) {
            try {
                j3 = Long.parseLong(substring);
            } catch (NumberFormatException e) {
                android.util.Log.e("CacheSpan", C0PJ.A0c("invalid filename: ", name), e);
                return null;
            }
        }
        long parseLong3 = Long.parseLong(substring2);
        if (j4 <= 0) {
            j4 = file.length();
        }
        return new C145557Qz(file, substring3, parseLong3, j4, j3, true);
    }

    public static C145557Qz A02(String str, long j) {
        return new C145557Qz(null, str, j, -1L, -1L, false);
    }

    public static File A03(File file, String str, long j, long j2, boolean z) {
        if (!z) {
            int length = str.length();
            int i = 0;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (Util.A0S(str.charAt(i3))) {
                    i2++;
                }
            }
            if (i2 != 0) {
                StringBuilder sb = new StringBuilder((i2 * 2) + length);
                while (i2 > 0) {
                    int i4 = i + 1;
                    char charAt = str.charAt(i);
                    if (Util.A0S(charAt)) {
                        sb.append('%');
                        sb.append(Integer.toHexString(charAt));
                        i2--;
                    } else {
                        sb.append(charAt);
                    }
                    i = i4;
                }
                if (i < length) {
                    sb.append((CharSequence) str, i, length);
                }
                str = sb.toString();
            }
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(str);
        sb2.append(".");
        sb2.append(j);
        sb2.append(".");
        sb2.append(j2);
        sb2.append(".v2.exo");
        return new File(file, sb2.toString());
    }
}
