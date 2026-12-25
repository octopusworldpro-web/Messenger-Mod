package X;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.ADl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20668ADl {
    public static final Pattern A02 = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");
    public int A00 = -1;
    public int A01 = -1;

    public void A00(C20671ADo c20671ADo) {
        String str;
        int i = 0;
        while (true) {
            BTV[] btvArr = c20671ADo.A01;
            if (i >= btvArr.length) {
                return;
            }
            BTV btv = btvArr[i];
            if (btv instanceof C82328cbX) {
                C82328cbX c82328cbX = (C82328cbX) btv;
                if ("iTunSMPB".equals(c82328cbX.A00)) {
                    str = c82328cbX.A02;
                } else {
                    continue;
                    i++;
                }
            } else {
                if (btv instanceof C22093Avz) {
                    C22093Avz c22093Avz = (C22093Avz) btv;
                    if ("com.apple.iTunes".equals(c22093Avz.A01) && "iTunSMPB".equals(c22093Avz.A00)) {
                        str = c22093Avz.A02;
                    }
                } else {
                    continue;
                }
                i++;
            }
            Matcher matcher = A02.matcher(str);
            if (matcher.find()) {
                try {
                    int parseInt = Integer.parseInt(matcher.group(1), 16);
                    int parseInt2 = Integer.parseInt(matcher.group(2), 16);
                    if (parseInt > 0 || parseInt2 > 0) {
                        this.A00 = parseInt;
                        this.A01 = parseInt2;
                        return;
                    }
                } catch (NumberFormatException unused) {
                    continue;
                }
            } else {
                continue;
            }
            i++;
        }
    }
}
