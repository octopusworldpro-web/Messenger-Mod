package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.Flushable;
import java.io.InputStream;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.fbR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92394fbR implements Closeable, Flushable {
    public static final C28541di A01;
    public static final C28541di A02;
    public static final C28541di A03;
    public InterfaceC62853Ff A00;

    static {
        C28541di c28541di;
        C28541di A00 = C28541di.A00(EnumC53672oL.values());
        A03 = A00;
        EnumC53672oL enumC53672oL = EnumC53672oL.CAN_WRITE_FORMATTED_NUMBERS;
        int i = A00._enabled;
        int CQf = enumC53672oL.CQf() | i;
        if (CQf == i) {
            c28541di = A00;
        } else {
            c28541di = new C28541di();
            c28541di._enabled = CQf;
        }
        A02 = c28541di;
        EnumC53672oL enumC53672oL2 = EnumC53672oL.CAN_WRITE_BINARY_NATIVELY;
        int i2 = A00._enabled;
        int CQf2 = enumC53672oL2.CQf() | i2;
        if (CQf2 != i2) {
            A00 = new C28541di();
            A00._enabled = CQf2;
        }
        A01 = A00;
    }

    public static int A0H(C94603gGK c94603gGK, byte[] bArr, int i, int i2, int i3) {
        int i4 = i + 2;
        c94603gGK.A04 = i4;
        bArr[i3] = (byte) (i2 >> 16);
        int i5 = i + 3;
        c94603gGK.A04 = i5;
        bArr[i4] = (byte) (i2 >> 8);
        int i6 = i + 4;
        c94603gGK.A04 = i6;
        bArr[i5] = (byte) i2;
        return i6;
    }

    public static final void A0I(int i, int i2) {
        if (i2 > i) {
            throw AbstractC213719y.A0c("invalid argument(s) (offset=%d, length=%d) for input array of %d element", C5NC.A1W(0, i2, i));
        }
    }

    public static void A0J(C94603gGK c94603gGK, Number number) {
        C94603gGK.A0F(c94603gGK, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 25);
        C94603gGK.A0E(c94603gGK, 0, number.intValue());
    }

    public static void A0K(C94603gGK c94603gGK, byte[] bArr, int i, int i2, int i3) {
        int i4 = i + 5;
        c94603gGK.A04 = i4;
        bArr[i3] = (byte) (i2 >> 24);
        int i5 = i + 6;
        c94603gGK.A04 = i5;
        bArr[i4] = (byte) (i2 >> 16);
        int i6 = i + 7;
        c94603gGK.A04 = i6;
        bArr[i5] = (byte) (i2 >> 8);
        c94603gGK.A04 = i + 8;
        bArr[i6] = (byte) i2;
    }

    public AbstractC99764x8 A0O() {
        return ((AbstractC92395fbS) this).A01;
    }

    public void A0P() {
        C94603gGK c94603gGK = (C94603gGK) this;
        C94601gGI c94601gGI = c94603gGK.A06;
        if (((AbstractC97450hGt) c94601gGI).A02 != 1) {
            c94603gGK.A0x(C0PJ.A0c(AbstractC213419v.A00(636), c94601gGI.A04()));
            throw C0PS.createAndThrow();
        }
        C94603gGK.A09(c94603gGK);
        c94603gGK.A06 = c94603gGK.A06.A06;
    }

    public void A0Q() {
        C94603gGK c94603gGK = (C94603gGK) this;
        C94601gGI c94601gGI = c94603gGK.A06;
        if (((AbstractC97450hGt) c94601gGI).A02 != 2) {
            c94603gGK.A0x(C0PJ.A0c(AbstractC213419v.A00(637), c94601gGI.A04()));
            throw C0PS.createAndThrow();
        }
        C94603gGK.A09(c94603gGK);
        c94603gGK.A06 = c94603gGK.A06.A06;
    }

    public void A0R() {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write null value");
        C94603gGK.A0A(c94603gGK, (byte) -10);
    }

    public void A0S() {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an array");
        C94601gGI A06 = c94603gGK.A06.A06(null);
        c94603gGK.A06 = A06;
        c94603gGK.A05.A00(((AbstractC97450hGt) A06).A01);
        if (c94603gGK.A01 > 0) {
            C94603gGK.A08(c94603gGK);
        }
        c94603gGK.A00 = -2;
        C94603gGK.A0A(c94603gGK, (byte) -97);
    }

    public void A0T() {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an object");
        C94601gGI A07 = c94603gGK.A06.A07(null);
        c94603gGK.A06 = A07;
        c94603gGK.A05.A00(((AbstractC97450hGt) A07).A01);
        if (c94603gGK.A01 > 0) {
            C94603gGK.A08(c94603gGK);
        }
        c94603gGK.A00 = -2;
        C94603gGK.A0A(c94603gGK, (byte) -65);
    }

    public void A0U(char c) {
        throw AnonymousClass001.A0z();
    }

    public void A0V(double d) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write number");
        if (c94603gGK.A09) {
            float f = (float) d;
            if (f == d) {
                C94603gGK.A0C(c94603gGK, f);
                return;
            }
        }
        C94603gGK.A0B(c94603gGK, d);
    }

    public void A0W(float f) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write number");
        C94603gGK.A0C(c94603gGK, f);
    }

    public void A0X(int i) {
    }

    public void A0Y(int i) {
        byte b;
        int i2;
        byte[] bArr;
        int i3;
        int i4;
        byte[] bArr2;
        int i5;
        byte b2;
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write number");
        int i6 = 0;
        if (i < 0) {
            i = (-i) - 1;
            i6 = 32;
        }
        C94603gGK.A0D(c94603gGK, 5);
        if (c94603gGK.A0A) {
            if (i < 24) {
                bArr2 = c94603gGK.A0B;
                i5 = c94603gGK.A04;
                c94603gGK.A04 = i5 + 1;
                b2 = (byte) (i6 + i);
            } else if (i <= 255) {
                bArr2 = c94603gGK.A0B;
                int i7 = c94603gGK.A04;
                i5 = i7 + 1;
                c94603gGK.A04 = i5;
                bArr2[i7] = (byte) (i6 + 24);
                c94603gGK.A04 = i7 + 2;
                b2 = (byte) i;
            } else {
                b = (byte) i;
                i2 = i >> 8;
                if (i2 <= 255) {
                    bArr = c94603gGK.A0B;
                    int i8 = c94603gGK.A04;
                    int i9 = i8 + 1;
                    c94603gGK.A04 = i9;
                    bArr[i8] = (byte) (i6 + 25);
                    i3 = i8 + 2;
                    c94603gGK.A04 = i3;
                    bArr[i9] = (byte) i2;
                    i4 = i8 + 3;
                    c94603gGK.A04 = i4;
                    bArr[i3] = b;
                }
            }
            bArr2[i5] = b2;
            return;
        }
        b = (byte) i;
        i2 = i >> 8;
        bArr = c94603gGK.A0B;
        int i10 = c94603gGK.A04;
        int i11 = i10 + 1;
        c94603gGK.A04 = i11;
        bArr[i10] = (byte) (i6 + 26);
        i3 = A0H(c94603gGK, bArr, i10, i2, i11);
        i4 = i10 + 5;
        c94603gGK.A04 = i4;
        bArr[i3] = b;
    }

    public void A0Z(int i, int i2) {
        if (this instanceof C94603gGK) {
            C94603gGK c94603gGK = (C94603gGK) this;
            int i3 = c94603gGK.A02;
            int i4 = (i & i2) | ((~i2) & i3);
            if (i3 != i4) {
                c94603gGK.A02 = i4;
                c94603gGK.A0A = EnumC95438gdK.WRITE_MINIMAL_INTS.AsK(i4);
                c94603gGK.A09 = EnumC95438gdK.WRITE_MINIMAL_DOUBLES.AsK(i4);
            }
        }
    }

    public void A0a(int i, int i2) {
        AbstractC92395fbS abstractC92395fbS = (AbstractC92395fbS) this;
        if (abstractC92395fbS instanceof C94603gGK) {
            int i3 = abstractC92395fbS.A00;
            int i4 = (i & i2) | ((~i2) & i3);
            if (i3 != i4) {
                abstractC92395fbS.A00 = i4;
                return;
            }
            return;
        }
        int i5 = abstractC92395fbS.A00;
        int i6 = (i & i2) | ((~i2) & i5);
        int i7 = i5 ^ i6;
        if (i7 != 0) {
            abstractC92395fbS.A00 = i6;
            abstractC92395fbS.A1F(i6, i7);
        }
    }

    public void A0b(long j) {
        int i;
        int i2;
        byte b;
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write number");
        if (c94603gGK.A0A) {
            if (j >= 0) {
                if (j < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                    C94603gGK.A0E(c94603gGK, 0, (int) j);
                    return;
                }
            } else if (j >= -4294967296L) {
                C94603gGK.A0E(c94603gGK, 32, (int) ((-j) - 1));
                return;
            }
        }
        C94603gGK.A0D(c94603gGK, 9);
        byte[] bArr = c94603gGK.A0B;
        if (j < 0) {
            j = -(j + 1);
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 59;
        } else {
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 27;
        }
        bArr[i] = b;
        int i3 = (int) (j >> 32);
        int i4 = i2 + 1;
        c94603gGK.A04 = i4;
        bArr[i2] = (byte) (i3 >> 24);
        A0K(c94603gGK, bArr, i2, (int) j, A0H(c94603gGK, bArr, i2, i3, i4));
    }

    public void A0c(C2AB c2ab, InputStream inputStream, int i) {
        A0n(inputStream, i);
    }

    public void A0d(C2AB c2ab, byte[] bArr, int i, int i2) {
        ByteBuffer byteBuffer;
        C94603gGK c94603gGK = (C94603gGK) this;
        if (bArr == null) {
            c94603gGK.A0R();
            return;
        }
        c94603gGK.A1G("write Binary value");
        HashMap hashMap = c94603gGK.A08;
        if (hashMap != null) {
            byteBuffer = ByteBuffer.wrap(bArr, i, i2);
            Number A0o = C5N9.A0o(byteBuffer, hashMap);
            if (A0o != null) {
                C94603gGK.A0F(c94603gGK, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 25);
                C94603gGK.A0E(c94603gGK, 0, A0o.intValue());
                return;
            }
        } else {
            byteBuffer = null;
        }
        C94603gGK.A0F(c94603gGK, 64, i2);
        C94603gGK.A0N(c94603gGK, bArr, i, i2);
        if (byteBuffer == null || !C98012hVi.A00(hashMap.size(), i2)) {
            return;
        }
        AnonymousClass001.A1I(ByteBuffer.wrap(Arrays.copyOfRange(bArr, i, i2)), hashMap, hashMap.size());
    }

    public abstract void A0e(EnumC27961cj enumC27961cj);

    public void A0f(InterfaceC62853Ff interfaceC62853Ff) {
        if (this instanceof C94603gGK) {
            return;
        }
        this.A00 = interfaceC62853Ff;
    }

    public void A0g(InterfaceC163378Ct interfaceC163378Ct) {
        throw AnonymousClass001.A0z();
    }

    public void A0h(InterfaceC163378Ct interfaceC163378Ct) {
        C94603gGK c94603gGK = (C94603gGK) this;
        C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
        if (!c94603gGK.A06.A08(c28001cn._value)) {
            c94603gGK.A0x(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            throw C0PS.createAndThrow();
        }
        byte[] bArr = c28001cn._unquotedUTF8Ref;
        if (bArr == null) {
            bArr = C28021cp.A01(c28001cn._value);
            c28001cn._unquotedUTF8Ref = bArr;
        }
        int length = bArr.length;
        if (length == 0) {
            C94603gGK.A0A(c94603gGK, (byte) 96);
            return;
        }
        HashMap hashMap = c94603gGK.A08;
        if (hashMap != null) {
            String str = c28001cn._value;
            Number A0o = C5N9.A0o(str, hashMap);
            if (A0o != null) {
                A0J(c94603gGK, A0o);
                return;
            } else if (C98012hVi.A00(hashMap.size(), length)) {
                AnonymousClass001.A1I(str, hashMap, hashMap.size());
            }
        }
        C94603gGK.A0F(c94603gGK, 96, length);
        C94603gGK.A0N(c94603gGK, bArr, 0, length);
    }

    public void A0i(InterfaceC163378Ct interfaceC163378Ct) {
        A10(((C28001cn) interfaceC163378Ct)._value);
    }

    public void A0j(InterfaceC163378Ct interfaceC163378Ct) {
        if (!(this instanceof AbstractC92395fbS)) {
            A11(((C28001cn) interfaceC163378Ct)._value);
            return;
        }
        AbstractC92395fbS abstractC92395fbS = (AbstractC92395fbS) this;
        abstractC92395fbS.A1G("write raw value");
        abstractC92395fbS.A0i(interfaceC163378Ct);
    }

    public void A0k(InterfaceC163378Ct interfaceC163378Ct) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write String value");
        C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
        byte[] bArr = c28001cn._unquotedUTF8Ref;
        if (bArr == null) {
            bArr = C28021cp.A01(c28001cn._value);
            c28001cn._unquotedUTF8Ref = bArr;
        }
        int length = bArr.length;
        if (length == 0) {
            C94603gGK.A0A(c94603gGK, (byte) 96);
            return;
        }
        HashMap hashMap = c94603gGK.A08;
        if (hashMap != null) {
            String str = c28001cn._value;
            Number A0o = C5N9.A0o(str, hashMap);
            if (A0o != null) {
                A0J(c94603gGK, A0o);
                return;
            } else if (C98012hVi.A00(hashMap.size(), length)) {
                AnonymousClass001.A1I(str, hashMap, hashMap.size());
            }
        }
        C94603gGK.A0F(c94603gGK, 96, length);
        C94603gGK.A0N(c94603gGK, bArr, 0, length);
    }

    public void A0l(C97085h8h c97085h8h) {
        Object obj = c97085h8h.A04;
        EnumC28671dv enumC28671dv = c97085h8h.A00;
        if (A1B()) {
            c97085h8h.A06 = false;
            A0u(obj);
        } else {
            String valueOf = obj instanceof String ? (String) obj : String.valueOf(obj);
            c97085h8h.A06 = true;
            Integer num = c97085h8h.A02;
            if (enumC28671dv != EnumC28671dv.START_OBJECT && (num == C0PC.A0C || num == C0PC.A0N)) {
                num = C0PC.A00;
                c97085h8h.A02 = num;
            }
            int intValue = num.intValue();
            if (intValue != 4 && intValue != 3) {
                if (intValue == 2) {
                    A0t(c97085h8h.A03);
                    A0y(c97085h8h.A05);
                    A12(valueOf);
                    return;
                } else if (intValue != 1) {
                    A0S();
                    A12(valueOf);
                } else {
                    A0T();
                    A0y(valueOf);
                }
            }
        }
        if (enumC28671dv == EnumC28671dv.START_OBJECT) {
            A0t(c97085h8h.A03);
        } else if (enumC28671dv == EnumC28671dv.START_ARRAY) {
            A0S();
        }
    }

    public void A0m(C97085h8h c97085h8h) {
        EnumC28671dv enumC28671dv = c97085h8h.A00;
        if (enumC28671dv == EnumC28671dv.START_OBJECT) {
            A0Q();
        } else if (enumC28671dv == EnumC28671dv.START_ARRAY) {
            A0P();
        }
        if (c97085h8h.A06) {
            int intValue = c97085h8h.A02.intValue();
            if (intValue == 4) {
                Object obj = c97085h8h.A04;
                String valueOf = obj instanceof String ? (String) obj : String.valueOf(obj);
                A0y(c97085h8h.A05);
                A12(valueOf);
                return;
            }
            if (intValue == 3 || intValue == 2) {
                return;
            }
            if (intValue != 0) {
                A0Q();
            } else {
                A0P();
            }
        }
    }

    public void A0n(InputStream inputStream, int i) {
        int read;
        if (!(this instanceof C94603gGK)) {
            A0c(C2A7.A01, inputStream, i);
            return;
        }
        C94603gGK c94603gGK = (C94603gGK) this;
        if (i < 0) {
            throw AbstractC213519w.A0x("Must pass actual length for CBOR encoded data");
        }
        c94603gGK.A1G("write Binary value");
        HashMap hashMap = c94603gGK.A08;
        if (hashMap == null) {
            C94603gGK.A0F(c94603gGK, 64, i);
            read = i;
            while (read > 0) {
                int i2 = c94603gGK.A03;
                int i3 = c94603gGK.A04;
                int i4 = i2 - i3;
                if (i4 <= 0) {
                    C94603gGK.A07(c94603gGK);
                    i3 = c94603gGK.A04;
                    i4 = i2 - i3;
                }
                int read2 = inputStream.read(c94603gGK.A0B, i3, i4);
                if (read2 >= 0) {
                    c94603gGK.A04 += read2;
                    read -= read2;
                }
            }
            return;
        }
        byte[] bArr = new byte[i];
        read = i - inputStream.read(bArr);
        if (read == 0) {
            ByteBuffer wrap = ByteBuffer.wrap(bArr);
            Number A0o = C5N9.A0o(wrap, hashMap);
            if (A0o != null) {
                A0J(c94603gGK, A0o);
                return;
            }
            C94603gGK.A0F(c94603gGK, 64, i);
            C94603gGK.A0N(c94603gGK, bArr, 0, i);
            if (C98012hVi.A00(hashMap.size(), i)) {
                AnonymousClass001.A1I(wrap, hashMap, hashMap.size());
                return;
            }
            return;
        }
        if (read <= 0) {
            return;
        }
        c94603gGK.A0x(C0PJ.A0t(AbstractC213419v.A00(732), AbstractC213419v.A00(592), ")", read, i));
        throw C0PS.createAndThrow();
    }

    public void A0o(Object obj) {
        if (!(this instanceof AbstractC92395fbS)) {
            AbstractC97450hGt A1D = A1D();
            if (A1D != null) {
                A1D.A05(obj);
                return;
            }
            return;
        }
        AbstractC92395fbS abstractC92395fbS = (AbstractC92395fbS) this;
        if (abstractC92395fbS instanceof C94603gGK) {
            ((C94603gGK) abstractC92395fbS).A06.A02 = obj;
            return;
        }
        C53712oP c53712oP = abstractC92395fbS.A02;
        if (c53712oP != null) {
            c53712oP.A02 = obj;
        }
    }

    public void A0p(Object obj) {
        if (obj == null) {
            A0R();
        } else {
            if (!(obj instanceof byte[])) {
                throw new C94605gGM(this, C0PJ.A0c("No native support for writing embedded objects of type ", AnonymousClass001.A0f(obj)));
            }
            byte[] bArr = (byte[]) obj;
            A0d(C2A7.A01, bArr, 0, bArr.length);
        }
    }

    public void A0q(Object obj) {
        boolean z;
        long j;
        int i;
        short byteValue;
        AbstractC92395fbS abstractC92395fbS = (AbstractC92395fbS) this;
        if (obj == null) {
            abstractC92395fbS.A0R();
            return;
        }
        AbstractC99764x8 abstractC99764x8 = abstractC92395fbS.A01;
        if (abstractC99764x8 != null) {
            abstractC99764x8.A0E(abstractC92395fbS, obj);
            return;
        }
        if (obj instanceof String) {
            abstractC92395fbS.A12((String) obj);
            return;
        }
        if (!(obj instanceof Number)) {
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                abstractC92395fbS.A0d(C2A7.A01, bArr, 0, bArr.length);
                return;
            }
            if (obj instanceof Boolean) {
                z = AnonymousClass001.A1T(obj);
            } else if (obj instanceof AtomicBoolean) {
                z = ((AtomicBoolean) obj).get();
            }
            abstractC92395fbS.A16(z);
            return;
        }
        Number number = (Number) obj;
        if (!(number instanceof Integer)) {
            if (!(number instanceof Long)) {
                if (number instanceof Double) {
                    abstractC92395fbS.A0V(number.doubleValue());
                    return;
                }
                if (number instanceof Float) {
                    abstractC92395fbS.A0W(number.floatValue());
                    return;
                }
                if (number instanceof Short) {
                    byteValue = number.shortValue();
                } else if (number instanceof Byte) {
                    byteValue = number.byteValue();
                } else if (number instanceof BigInteger) {
                    abstractC92395fbS.A14((BigInteger) number);
                    return;
                } else if (number instanceof BigDecimal) {
                    abstractC92395fbS.A13((BigDecimal) number);
                    return;
                } else if (number instanceof AtomicInteger) {
                    i = ((AtomicInteger) number).get();
                } else if (number instanceof AtomicLong) {
                    j = ((AtomicLong) number).get();
                }
                abstractC92395fbS.A15(byteValue);
                return;
            }
            j = number.longValue();
            abstractC92395fbS.A0b(j);
            return;
        }
        i = number.intValue();
        abstractC92395fbS.A0Y(i);
        return;
        throw AbstractC213719y.A0h("No ObjectCodec defined for the generator, can only serialize simple wrapper types (type passed ", AnonymousClass001.A0f(obj), ")");
    }

    public void A0r(Object obj) {
        throw new C94605gGM(this, "No native support for writing Object Ids");
    }

    public void A0s(Object obj) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an array");
        C94601gGI A06 = c94603gGK.A06.A06(obj);
        c94603gGK.A06 = A06;
        c94603gGK.A05.A00(((AbstractC97450hGt) A06).A01);
        if (c94603gGK.A01 > 0) {
            C94603gGK.A08(c94603gGK);
        }
        c94603gGK.A00 = -2;
        C94603gGK.A0A(c94603gGK, (byte) -97);
    }

    public void A0t(Object obj) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an object");
        C94601gGI A07 = c94603gGK.A06.A07(obj);
        c94603gGK.A05.A00(((AbstractC97450hGt) A07).A01);
        c94603gGK.A06 = A07;
        if (c94603gGK.A01 > 0) {
            C94603gGK.A08(c94603gGK);
        }
        c94603gGK.A00 = -2;
        C94603gGK.A0A(c94603gGK, (byte) -65);
    }

    public void A0u(Object obj) {
        throw new C94605gGM(this, "No native support for writing Type Ids");
    }

    public void A0v(Object obj, int i) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an array");
        C94601gGI A06 = c94603gGK.A06.A06(obj);
        c94603gGK.A06 = A06;
        c94603gGK.A05.A00(((AbstractC97450hGt) A06).A01);
        C94603gGK.A08(c94603gGK);
        c94603gGK.A00 = i;
        C94603gGK.A0F(c94603gGK, 128, i);
    }

    public void A0w(Object obj, int i) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("start an object");
        C94601gGI A07 = c94603gGK.A06.A07(obj);
        c94603gGK.A06 = A07;
        c94603gGK.A05.A00(((AbstractC97450hGt) A07).A01);
        C94603gGK.A08(c94603gGK);
        c94603gGK.A00 = i;
        C94603gGK.A0F(c94603gGK, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, i);
    }

    public void A0x(String str) {
        throw new C94605gGM(this, str);
    }

    public void A0y(String str) {
        C94603gGK c94603gGK = (C94603gGK) this;
        if (c94603gGK.A06.A08(str)) {
            C94603gGK.A0L(c94603gGK, str);
        } else {
            c94603gGK.A0x(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
            throw C0PS.createAndThrow();
        }
    }

    public void A0z(String str) {
        A12(str);
    }

    public void A10(String str) {
        throw AnonymousClass001.A0z();
    }

    public void A11(String str) {
        AbstractC92395fbS abstractC92395fbS = (AbstractC92395fbS) this;
        if (abstractC92395fbS instanceof C94603gGK) {
            throw AnonymousClass001.A0z();
        }
        abstractC92395fbS.A1G("write raw value");
        abstractC92395fbS.A10(str);
    }

    public void A12(String str) {
        C94603gGK c94603gGK = (C94603gGK) this;
        if (str == null) {
            c94603gGK.A0R();
        } else {
            c94603gGK.A1G("write String value");
            C94603gGK.A0L(c94603gGK, str);
        }
    }

    public void A13(BigDecimal bigDecimal) {
        int i;
        int i2;
        byte b;
        C94603gGK c94603gGK = (C94603gGK) this;
        if (bigDecimal == null) {
            c94603gGK.A0R();
            return;
        }
        c94603gGK.A1G("write number");
        C94603gGK.A0A(c94603gGK, (byte) -60);
        C94603gGK.A0A(c94603gGK, (byte) -126);
        int i3 = -bigDecimal.scale();
        int i4 = 0;
        if (i3 < 0) {
            i3 = (-i3) - 1;
            i4 = 32;
        }
        C94603gGK.A0F(c94603gGK, i4, i3);
        BigInteger unscaledValue = bigDecimal.unscaledValue();
        int bitLength = unscaledValue.bitLength();
        if (bitLength <= 31) {
            int intValue = unscaledValue.intValue();
            int i5 = 0;
            if (intValue < 0) {
                intValue = (-intValue) - 1;
                i5 = 32;
            }
            C94603gGK.A0F(c94603gGK, i5, intValue);
            return;
        }
        if (bitLength > 63) {
            C94603gGK.A0M(c94603gGK, unscaledValue);
            return;
        }
        long longValue = unscaledValue.longValue();
        C94603gGK.A0D(c94603gGK, 9);
        byte[] bArr = c94603gGK.A0B;
        if (longValue < 0) {
            longValue = -(longValue + 1);
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 59;
        } else {
            i = c94603gGK.A04;
            i2 = i + 1;
            c94603gGK.A04 = i2;
            b = 27;
        }
        bArr[i] = b;
        int A07 = AbstractC92360fap.A07(longValue);
        int i6 = i2 + 1;
        c94603gGK.A04 = i6;
        bArr[i2] = (byte) (A07 >> 24);
        A0K(c94603gGK, bArr, i2, (int) longValue, A0H(c94603gGK, bArr, i2, A07, i6));
    }

    public void A14(BigInteger bigInteger) {
        C94603gGK c94603gGK = (C94603gGK) this;
        if (bigInteger == null) {
            c94603gGK.A0R();
        } else {
            c94603gGK.A1G("write number");
            C94603gGK.A0M(c94603gGK, bigInteger);
        }
    }

    public void A15(short s) {
        A0Y(s);
    }

    public void A16(boolean z) {
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write boolean value");
        C94603gGK.A0A(c94603gGK, z ? (byte) -11 : (byte) -12);
    }

    public void A17(char[] cArr, int i) {
        throw AnonymousClass001.A0z();
    }

    public void A18(char[] cArr, int i, int i2) {
        String str;
        C94603gGK c94603gGK = (C94603gGK) this;
        c94603gGK.A1G("write String value");
        if (i2 == 0) {
            C94603gGK.A0A(c94603gGK, (byte) 96);
            return;
        }
        HashMap hashMap = c94603gGK.A08;
        if (hashMap == null || i2 > 3996) {
            str = null;
        } else {
            str = new String(cArr, i, i2);
            Number A0o = C5N9.A0o(str, hashMap);
            if (A0o != null) {
                C94603gGK.A0F(c94603gGK, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 25);
                C94603gGK.A0E(c94603gGK, 0, A0o.intValue());
                return;
            }
        }
        int A032 = C94603gGK.A03(c94603gGK, cArr, i, i2);
        if (str == null || !C98012hVi.A00(hashMap.size(), A032)) {
            return;
        }
        AnonymousClass001.A1I(str, hashMap, hashMap.size());
    }

    public boolean A19() {
        return this instanceof C94603gGK;
    }

    public boolean A1A() {
        return false;
    }

    public boolean A1B() {
        return false;
    }

    public abstract boolean A1C(EnumC27961cj enumC27961cj);

    public abstract AbstractC97450hGt A1D();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public abstract void close();

    public abstract void flush();
}
