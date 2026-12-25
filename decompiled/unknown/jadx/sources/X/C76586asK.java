package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.asK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76586asK {
    public final int A00;
    public final Integer A01;
    public final List A02;
    public static final C76586asK A09 = A01(C0PC.A00);
    public static final C76586asK A0E = A01(C0PC.A01);
    public static final C76586asK A0D = A01(C0PC.A0C);
    public static final C76586asK A0B = A01(C0PC.A0N);
    public static final C76586asK A08 = A01(C0PC.A0Y);
    public static final C76586asK A05 = A01(C0PC.A0u);
    public static final C76586asK A0H = A01(C0PC.A1G);
    public static final C76586asK A06 = A01(C0PC.A1M);
    public static final C76586asK A0C = A01(C0PC.A02);
    public static final C76586asK A04 = A01(C0PC.A03);
    public static final C76586asK A03 = A01(C0PC.A05);
    public static final C76586asK A07 = A01(C0PC.A08);
    public static final C76586asK A0F = A01(C0PC.A15);
    public static final C76586asK A0G = A01(C0PC.A09);
    public static final C76586asK A0A = new C76586asK(61440);

    public C76586asK(int i) {
        Integer num;
        this.A00 = i;
        Integer[] A00 = C0PC.A00(20);
        int length = A00.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                num = C0PC.A0B;
                break;
            }
            num = A00[i2];
            if (this.A00 == A00(num)) {
                break;
            } else {
                i2++;
            }
        }
        this.A01 = num;
        this.A02 = Arrays.asList(A0E, A0D, A0B);
        int i3 = this.A00;
        if (i3 < 0 || i3 > 65535) {
            throw AnonymousClass001.A0R(C0PJ.A0D(i3, " must be unsigned 16bit"));
        }
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 49153;
            case 2:
                return 49154;
            case 3:
                return 49155;
            case 4:
                return 49156;
            case 5:
                return 49157;
            case 6:
                return 49158;
            case 7:
                return 49168;
            case 8:
                return 53249;
            case 9:
                return 53250;
            case 10:
                return 53251;
            case 11:
                return 53252;
            case 12:
                return 53253;
            case 13:
                return 53264;
            case 14:
                return 53265;
            case 15:
                return 53280;
            case 16:
                return 53281;
            case 17:
                return 53296;
            case 18:
                return 57345;
            case 19:
                return 65536;
            default:
                return 0;
        }
    }

    public static C76586asK A01(Integer num) {
        return new C76586asK(A00(num));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.meta.connectivity.datax.Error");
                if (this.A00 != ((C76586asK) obj).A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A00 + 7;
    }

    public String toString() {
        String str;
        String format = String.format("%04x", AbstractC71804Yoh.A1a(this.A00));
        int intValue = this.A01.intValue();
        if (intValue == 19) {
            str = "This code doesn't match to a known error type, please reach out to the connectivityteam or the owners of the service you are trying to communicate with on the deviceteam to figure out what this code means.";
        } else if (intValue != 5) {
            switch (intValue) {
                case 1:
                    str = "SERVICE_NOT_FOUND";
                    break;
                case 2:
                    str = "SERVICE_LOST";
                    break;
                case 3:
                    str = "OUT_OF_CHANNELS";
                    break;
                case 4:
                    str = "INTERNAL_ERROR";
                    break;
                case 5:
                default:
                    str = "OK";
                    break;
                case 6:
                    str = "CHANNEL_CLOSED";
                    break;
                case 7:
                    str = "SERVICE_RESTORED";
                    break;
                case 8:
                    str = AbstractC92359fao.A00(468);
                    break;
                case 9:
                    str = "DEPRECATED_TYPE";
                    break;
                case 10:
                    str = "REMOVED_TYPE";
                    break;
                case 11:
                    str = "BAD_TYPE";
                    break;
                case 12:
                    str = "MISSING_TYPE";
                    break;
                case 13:
                    str = "BAD_REQUEST";
                    break;
                case 14:
                    str = "BAD_RESPONSE";
                    break;
                case 15:
                    str = "SERIALIZE_FAILED";
                    break;
                case 16:
                    str = "DESERIALIZE_FAILED";
                    break;
                case 17:
                    str = "TIMED_OUT";
                    break;
                case 18:
                    str = "WRITE_WOULD_BLOCK";
                    break;
            }
        } else {
            str = "Message is too long. DataX cannot send messages longer than 16383 bytes. Try fragmenting your data into more messages, for example if you're sending a list of contacts then send each contact in a separate message instead of all in one big list.";
        }
        return AbstractC45133MnC.A11("Error(0x", format, ": ", str);
    }
}
