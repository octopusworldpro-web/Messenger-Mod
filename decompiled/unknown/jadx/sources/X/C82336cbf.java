package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.cbf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82336cbf extends BEI {
    public static final byte[] A01 = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] A02 = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean A00;

    public static boolean A00(ADS ads, byte[] bArr) {
        if (ads.A04() < 8) {
            return false;
        }
        int i = ads.A01;
        byte[] bArr2 = new byte[8];
        ads.A0X(bArr2, 0, 8);
        ads.A0U(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // X.BEI
    public long A02(ADS ads) {
        byte[] bArr = ads.A02;
        return AbstractC213519w.A0A(super.A00 * AbstractC86733dvE.A00(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0));
    }

    @Override // X.BEI
    public void A03(boolean z) {
        super.A03(z);
        if (z) {
            this.A00 = false;
        }
    }

    @Override // X.BEI
    public boolean A04(ADS ads, C85938dgW c85938dgW, long j) {
        C200749ua c200749ua;
        if (A00(ads, A01)) {
            byte[] copyOf = Arrays.copyOf(ads.A02, ads.A00);
            int i = copyOf[9] & 255;
            ArrayList A012 = AbstractC86733dvE.A01(copyOf);
            if (c85938dgW.A00 == null) {
                c200749ua = AbstractC81184cHo.A0K();
                c200749ua.A01("audio/ogg");
                c200749ua.A02("audio/opus");
                c200749ua.A04 = i;
                c200749ua.A0J = 48000;
                c200749ua.A0a = A012;
                c85938dgW.A00 = AbstractC81184cHo.A0L(c200749ua);
            }
            return true;
        }
        boolean A00 = A00(ads, A02);
        C200779ud c200779ud = c85938dgW.A00;
        if (!A00) {
            C9rK.A01(c200779ud);
            return false;
        }
        C9rK.A01(c200779ud);
        if (!this.A00) {
            this.A00 = true;
            ads.A0V(8);
            C20671ADo A002 = AbstractC87121e2d.A00(ImmutableList.copyOf(AbstractC87121e2d.A01(ads, false, false).A00));
            if (A002 != null) {
                C200779ud c200779ud2 = c85938dgW.A00;
                c200749ua = new C200749ua(c200779ud2);
                C20671ADo c20671ADo = c200779ud2.A0U;
                if (c20671ADo != null) {
                    A002 = A002.A00(c20671ADo.A01);
                }
                c200749ua.A0S = A002;
                c85938dgW.A00 = AbstractC81184cHo.A0L(c200749ua);
            }
        }
        return true;
    }
}
