package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.BitSet;

/* renamed from: X.6q7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC134916q7 {
    public static final Cw7 A00(long j) {
        Capabilities A05 = Capabilities.A01.A05(new long[]{j});
        Cw7 cw7 = Cw7.ADMIN;
        if (A05.A00(cw7.value)) {
            return cw7;
        }
        Cw7 cw72 = Cw7.MODERATOR;
        if (A05.A00(cw72.value)) {
            return cw72;
        }
        Cw7 cw73 = Cw7.CHAT_CAPTAIN;
        if (A05.A00(cw73.value)) {
            return cw73;
        }
        Cw7 cw74 = Cw7.MARKETPLACE_BUYER;
        if (A05.A00(cw74.value)) {
            return cw74;
        }
        Cw7 cw75 = Cw7.MARKETPLACE_SELLER;
        if (A05.A00(cw75.value)) {
            return cw75;
        }
        Cw7 cw76 = Cw7.ADMIN_VIA_PAGE;
        if (A05.A00(cw76.value)) {
            return cw76;
        }
        return null;
    }

    public static final Integer A01(long j) {
        C1CF c1cf = Capabilities.A01;
        BitSet bitSet = new BitSet(64);
        int i = 0;
        do {
            if (((1 << i) & j) != 0) {
                bitSet.set(i);
            }
            i++;
        } while (i < 64);
        Integer num = C0PC.A00;
        if (bitSet.get(1)) {
            return num;
        }
        Integer num2 = C0PC.A0N;
        if (bitSet.get(4)) {
            return num2;
        }
        Integer num3 = C0PC.A0j;
        if (bitSet.get(6)) {
            return num3;
        }
        Integer num4 = C0PC.A15;
        if (bitSet.get(8)) {
            return num4;
        }
        Integer num5 = C0PC.A1G;
        if (bitSet.get(9)) {
            return num5;
        }
        Integer num6 = C0PC.A03;
        if (bitSet.get(12)) {
            return num6;
        }
        Integer num7 = C0PC.A04;
        if (bitSet.get(13)) {
            return num7;
        }
        Integer num8 = C0PC.A0u;
        if (bitSet.get(7)) {
            return num8;
        }
        return null;
    }
}
