package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* renamed from: X.aop, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76436aop {
    public static final AbstractC75866abr A00;

    static {
        A00 = (C76701avX.A05 && C76701avX.A06) ? new C72790ZVh() : new C72789ZVg();
    }

    public static int A00(CharSequence charSequence) {
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && charSequence.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = charSequence.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                int length2 = charSequence.length();
                while (i2 < length2) {
                    char charAt2 = charSequence.charAt(i2);
                    if (charAt2 < 2048) {
                        i += (127 - charAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i2) < 65536) {
                                throw new C73740Zyo(i2, length2);
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        throw AnonymousClass001.A0P(AnonymousClass002.A0Q("UTF-8 length does not fit in int: ", AnonymousClass001.A0t(54), i3 + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED));
    }

    public static void A01(CharSequence charSequence, ByteBuffer byteBuffer) {
        char c;
        long j;
        int i;
        int i2;
        char charAt;
        AbstractC75866abr abstractC75866abr = A00;
        if (byteBuffer.hasArray()) {
            int arrayOffset = byteBuffer.arrayOffset();
            byteBuffer.position(abstractC75866abr.A01(charSequence, byteBuffer.array(), byteBuffer.position() + arrayOffset, byteBuffer.remaining()) - arrayOffset);
            return;
        }
        if (!byteBuffer.isDirect() || !(abstractC75866abr instanceof C72790ZVh)) {
            AbstractC75866abr.A00(charSequence, byteBuffer);
            return;
        }
        AbstractC76395anY abstractC76395anY = C76701avX.A02;
        long A05 = abstractC76395anY.A05(byteBuffer, C76701avX.A01);
        long position = byteBuffer.position() + A05;
        long limit = byteBuffer.limit() + A05;
        int length = charSequence.length();
        if (length > limit - position) {
            throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(" at index ", AbstractC71805Yoi.A0k(37, charSequence.charAt(length - 1)), byteBuffer.limit()));
        }
        int i3 = 0;
        while (true) {
            c = 128;
            if (i3 >= length || (charAt = charSequence.charAt(i3)) >= 128) {
                break;
            }
            abstractC76395anY.A07(position, (byte) charAt);
            i3++;
            position = 1 + position;
        }
        if (i3 != length) {
            while (i3 < length) {
                char charAt2 = charSequence.charAt(i3);
                if (charAt2 >= c || position >= limit) {
                    if (charAt2 < 2048 && position <= limit - 2) {
                        j = position + 1;
                        abstractC76395anY.A07(position, (byte) ((charAt2 >>> 6) | 960));
                        position += 2;
                        i = (charAt2 & '?') | 128;
                    } else {
                        if ((charAt2 >= 55296 && 57343 >= charAt2) || position > limit - 3) {
                            if (position > limit - 4) {
                                if (55296 <= charAt2 && charAt2 <= 57343 && ((i2 = i3 + 1) == length || !Character.isSurrogatePair(charAt2, charSequence.charAt(i2)))) {
                                    throw new C73740Zyo(i3, length);
                                }
                                throw new ArrayIndexOutOfBoundsException(AnonymousClass002.A0Q(" at index ", AbstractC71805Yoi.A0k(46, charAt2), position));
                            }
                            int i4 = i3 + 1;
                            if (i4 != length) {
                                char charAt3 = charSequence.charAt(i4);
                                if (Character.isSurrogatePair(charAt2, charAt3)) {
                                    int codePoint = Character.toCodePoint(charAt2, charAt3);
                                    abstractC76395anY.A07(position, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                                    abstractC76395anY.A07(position + 1, (byte) (((codePoint >>> 12) & 63) | 128));
                                    long j2 = position + 3;
                                    abstractC76395anY.A07(position + 2, AbstractC71804Yoh.A00(codePoint));
                                    position += 4;
                                    abstractC76395anY.A07(j2, (byte) ((codePoint & 63) | 128));
                                    i3 = i4;
                                } else {
                                    i3 = i4;
                                }
                            }
                            throw new C73740Zyo(i3 - 1, length);
                        }
                        abstractC76395anY.A07(position, (byte) ((charAt2 >>> '\f') | 480));
                        j = position + 2;
                        abstractC76395anY.A07(position + 1, (byte) (((charAt2 >>> 6) & 63) | 128));
                        position += 3;
                        i = (charAt2 & '?') | 128;
                    }
                    abstractC76395anY.A07(j, (byte) i);
                } else {
                    abstractC76395anY.A07(position, (byte) charAt2);
                    position++;
                }
                i3++;
                c = 128;
            }
        }
        byteBuffer.position((int) (position - A05));
    }
}
