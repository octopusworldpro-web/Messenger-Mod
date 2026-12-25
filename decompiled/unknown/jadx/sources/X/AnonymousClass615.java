package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.615, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass615 extends AbstractC146667Wv {
    public static final Logger A04 = Logger.getLogger(AnonymousClass615.class.getName());
    public static final boolean A05 = AnonymousClass602.A03;
    public int A00;
    public int A01;
    public AnonymousClass617 A02;
    public byte[] A03;

    public AnonymousClass615() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static int A00(final AbstractC117745ta fieldNumber, final int value) {
        int A02 = C5NB.A02(value << 3);
        int A042 = fieldNumber.A04();
        return A02 + C5NB.A02(A042) + A042;
    }

    public static AnonymousClass615 A01(final byte[] flatArray) {
        int length = flatArray.length;
        AnonymousClass615 anonymousClass615 = new AnonymousClass615();
        if (((length - length) | length) < 0) {
            Locale locale = Locale.US;
            Integer valueOf = Integer.valueOf(length);
            throw AnonymousClass001.A0P(String.format(locale, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d", valueOf, 0, valueOf));
        }
        anonymousClass615.A03 = flatArray;
        anonymousClass615.A01 = 0;
        anonymousClass615.A00 = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return anonymousClass615;
    }

    private final void A0A(byte[] value, int offset, int length) {
        try {
            System.arraycopy(value, offset, this.A03, this.A01, length);
            this.A01 += length;
        } catch (IndexOutOfBoundsException e) {
            throw new C73394ZqP(e, this.A01, this.A00, length);
        }
    }

    public final void A02(byte value) {
        int i;
        int i2 = this.A01;
        try {
            i = i2 + 1;
        } catch (IndexOutOfBoundsException e) {
            e = e;
        }
        try {
            this.A03[i2] = value;
            this.A01 = i;
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
            i2 = i;
            throw new C73394ZqP(e, i2, this.A00, 1);
        }
    }

    public final void A03(int value) {
        int i = this.A01;
        try {
            byte[] bArr = this.A03;
            bArr[i] = (byte) value;
            bArr[i + 1] = (byte) (value >> 8);
            bArr[i + 2] = (byte) (value >> 16);
            bArr[i + 3] = (byte) (value >> 24);
            this.A01 = i + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new C73394ZqP(e, i, this.A00, 4);
        }
    }

    public final void A04(int value) {
        int i = this.A01;
        while (true) {
            int i2 = value & (-128);
            byte[] bArr = this.A03;
            int i3 = i + 1;
            byte b = (byte) value;
            if (i2 == 0) {
                bArr[i] = b;
                this.A01 = i3;
                return;
            } else {
                try {
                    bArr[i] = (byte) (value | 128);
                    value >>>= 7;
                    i = i3;
                } catch (IndexOutOfBoundsException e) {
                    throw new C73394ZqP(e, i3, this.A00, 1);
                }
            }
            throw new C73394ZqP(e, i3, this.A00, 1);
        }
    }

    public final void A05(final int fieldNumber, final int value) {
        A04(fieldNumber << 3);
        if (value >= 0) {
            A04(value);
        } else {
            A08(value);
        }
    }

    public final void A06(final int fieldNumber, final String value) {
        int A00;
        AbstractC146667Wv.A02(this, fieldNumber);
        int i = this.A01;
        try {
            int length = value.length();
            int A02 = C5NB.A02(length * 3);
            int A022 = C5NB.A02(length);
            if (A022 == A02) {
                int i2 = i + A022;
                this.A01 = i2;
                A00 = C60B.A00.A00(value, this.A03, i2, this.A00 - i2);
                this.A01 = i;
                A04((A00 - i) - A022);
            } else {
                A04(C60B.A00(value));
                byte[] bArr = this.A03;
                int i3 = this.A01;
                A00 = C60B.A00.A00(value, bArr, i3, this.A00 - i3);
            }
            this.A01 = A00;
        } catch (C154257mm e) {
            this.A01 = i;
            A04.log(Level.WARNING, AbstractC71802Yof.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), (Throwable) e);
            byte[] bytes = value.getBytes(AbstractC117755tb.A04);
            try {
                int length2 = bytes.length;
                A04(length2);
                A0A(bytes, 0, length2);
            } catch (IndexOutOfBoundsException e2) {
                throw new C73394ZqP(AbstractC71802Yof.A00(16), e2);
            }
        } catch (IndexOutOfBoundsException e3) {
            throw new C73394ZqP(AbstractC71802Yof.A00(16), e3);
        }
    }

    public final void A07(long value) {
        int i = this.A01;
        try {
            byte[] bArr = this.A03;
            bArr[i] = (byte) value;
            bArr[i + 1] = (byte) (value >> 8);
            bArr[i + 2] = (byte) (value >> 16);
            bArr[i + 3] = (byte) (value >> 24);
            bArr[i + 4] = (byte) (value >> 32);
            bArr[i + 5] = (byte) (value >> 40);
            bArr[i + 6] = (byte) (value >> 48);
            bArr[i + 7] = (byte) (value >> 56);
            this.A01 = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new C73394ZqP(e, i, this.A00, 8);
        }
    }

    public final void A08(long value) {
        byte[] bArr;
        int i;
        byte[] bArr2;
        long j;
        int i2 = this.A01;
        if (!A05 || this.A00 - i2 < 10) {
            while (true) {
                long j2 = value & (-128);
                bArr = this.A03;
                i = i2 + 1;
                if (j2 == 0) {
                    break;
                }
                try {
                    bArr[i2] = (byte) (((int) value) | 128);
                    value >>>= 7;
                    i2 = i;
                } catch (IndexOutOfBoundsException e) {
                    throw new C73394ZqP(e, i, this.A00, 1);
                }
                throw new C73394ZqP(e, i, this.A00, 1);
            }
            bArr[i2] = (byte) value;
        } else {
            while (true) {
                long j3 = value & (-128);
                bArr2 = this.A03;
                i = i2 + 1;
                j = i2;
                if (j3 == 0) {
                    break;
                }
                AnonymousClass602.A09(bArr2, (byte) (((int) value) | 128), j);
                value >>>= 7;
                i2 = i;
            }
            AnonymousClass602.A09(bArr2, (byte) value, j);
        }
        this.A01 = i;
    }

    public final void A09(final AbstractC117745ta fieldNumber, final int value) {
        AbstractC146667Wv.A02(this, value);
        A04(fieldNumber.A04());
        C117785te c117785te = (C117785te) fieldNumber;
        A0A(c117785te.bytes, c117785te instanceof C60H ? ((C60H) c117785te).bytesOffset : 0, c117785te.A04());
    }
}
