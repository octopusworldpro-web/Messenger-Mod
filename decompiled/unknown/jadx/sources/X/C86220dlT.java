package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Ascii;
import redex.C$StoreFenceHelper;

/* renamed from: X.dlT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86220dlT {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static C86220dlT A00(String str) {
        C9rK.A04(str.startsWith("Format:"));
        String[] split = TextUtils.split(str.substring(7), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        int i = 0;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (true) {
            int length = split.length;
            if (i >= length) {
                if (i3 == -1 || i4 == -1 || i6 == -1) {
                    return null;
                }
                C86220dlT c86220dlT = new C86220dlT();
                c86220dlT.A01 = i2;
                c86220dlT.A03 = i3;
                c86220dlT.A00 = i4;
                c86220dlT.A04 = i5;
                c86220dlT.A05 = i6;
                c86220dlT.A02 = length;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c86220dlT;
            }
            String lowerCase = Ascii.toLowerCase(AbstractC81184cHo.A0u(split, i));
            switch (lowerCase.hashCode()) {
                case 100571:
                    if (!lowerCase.equals("end")) {
                        break;
                    } else {
                        i4 = i;
                        break;
                    }
                case 3556653:
                    if (!lowerCase.equals("text")) {
                        break;
                    } else {
                        i6 = i;
                        break;
                    }
                case 102749521:
                    if (!lowerCase.equals("layer")) {
                        break;
                    } else {
                        i2 = i;
                        break;
                    }
                case 109757538:
                    if (!lowerCase.equals("start")) {
                        break;
                    } else {
                        i3 = i;
                        break;
                    }
                case 109780401:
                    if (!lowerCase.equals("style")) {
                        break;
                    } else {
                        i5 = i;
                        break;
                    }
            }
            i++;
        }
    }
}
