package X;

import android.util.Base64;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Ascii;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.e2d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87121e2d {
    public static C20671ADo A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        for (int i = 0; i < list.size(); i++) {
            String A0w = AbstractC213519w.A0w(list, i);
            String[] split = A0w.split(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 2);
            if (split.length != 2) {
                AbstractC81184cHo.A1R("Failed to parse Vorbis comment: ", A0w, "VorbisUtil");
            } else if (split[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    A11.add(C87829eJF.A00(new ADS(Base64.decode(split[1], 0))));
                } catch (RuntimeException e) {
                    C7RD.A06("VorbisUtil", "Failed to parse vorbis picture", e);
                }
            } else {
                String str = split[0];
                String str2 = split[1];
                C87823eJ9 c87823eJ9 = new C87823eJ9();
                c87823eJ9.A00 = Ascii.toUpperCase(str);
                c87823eJ9.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c87823eJ9);
            }
        }
        if (A11.isEmpty()) {
            return null;
        }
        return new C20671ADo(A11);
    }

    public static C84428dGp A01(ADS ads, boolean z, boolean z2) {
        if (z) {
            A02(ads, 3, false);
        }
        int A0G = (int) ads.A0G();
        Charset charset = StandardCharsets.UTF_8;
        ads.A0N(charset, A0G);
        long A0G2 = ads.A0G();
        String[] strArr = new String[(int) A0G2];
        for (int i = 0; i < A0G2; i++) {
            strArr[i] = ads.A0N(charset, (int) ads.A0G());
        }
        if (z2 && (ads.A0A() & 1) == 0) {
            throw AbstractC166108Oq.A0F("framing bit expected to be set");
        }
        C84428dGp c84428dGp = new C84428dGp();
        c84428dGp.A00 = strArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84428dGp;
    }

    public static boolean A02(ADS ads, int i, boolean z) {
        String str;
        StringBuilder A0x;
        int A04 = ads.A04();
        if (A04 < 7) {
            if (!z) {
                A0x = AnonymousClass001.A0u(A04, "too short header: ");
                str = A0x.toString();
            }
            return false;
        }
        if (ads.A0A() != i) {
            if (!z) {
                A0x = AnonymousClass001.A0x("expected header type ");
                A0x.append(Integer.toHexString(i));
                str = A0x.toString();
            }
        } else {
            if (ads.A0A() == 118 && ads.A0A() == 111 && ads.A0A() == 114 && ads.A0A() == 98 && ads.A0A() == 105 && ads.A0A() == 115) {
                return true;
            }
            if (!z) {
                str = "expected characters 'vorbis'";
            }
        }
        return false;
        throw C84026d9O.A01(str, null);
    }
}
