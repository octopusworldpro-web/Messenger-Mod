package X;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.SparseArray;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.YpN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71831YpN implements InterfaceC146587Wm, Decoder {
    public static long A00(Object obj) {
        C80287c10 c80287c10 = (C80287c10) obj;
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        long A01 = C76685av4.A01(c76685av4);
        C76685av4.A02(c76685av4);
        return A01;
    }

    public static String A01(Bundle bundle, C80284c0x c80284c0x) {
        AbstractC99314wA.A02(bundle);
        String str = c80284c0x.A02;
        C65054Vlt.A14(str);
        return str;
    }

    private void A02() {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(AbstractC166118Or.A13(this));
        throw new C95474gdw(AnonymousClass001.A0k(" can't retrieve untyped values", A0s));
    }

    public static void A03(String str, String str2, AbstractC1013151f abstractC1013151f) {
        abstractC1013151f.A0N(C0PJ.A0d(str, str2, '\''), "", abstractC1013151f.A00);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC146587Wm AWY(SerialDescriptor serialDescriptor) {
        AbstractC75894acO abstractC75894acO;
        C80287c10 c80279c0s;
        long[] jArr;
        int A00;
        if (!(this instanceof C80287c10)) {
            if (!(this instanceof C80284c0x)) {
                return this;
            }
            C80284c0x c80284c0x = (C80284c0x) this;
            if ("".equals(c80284c0x.A02)) {
                return c80284c0x;
            }
            Bundle bundle = c80284c0x.A00;
            AbstractC99314wA.A02(bundle);
            Bundle A01 = AbstractC99314wA.A01(bundle, c80284c0x.A02);
            C75544aT9 c75544aT9 = c80284c0x.A01;
            C65054Vlt.A14(c75544aT9);
            C80284c0x c80284c0x2 = new C80284c0x();
            c80284c0x2.A00 = A01;
            c80284c0x2.A01 = c75544aT9;
            c80284c0x2.A02 = "";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c80284c0x2;
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C65054Vlt.A17(serialDescriptor, 0);
        if (!AbstractC76429aoB.A00(serialDescriptor)) {
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            if (!C65054Vlt.areEqual(CIL, C32s.A00) && !(CIL instanceof C32r)) {
                boolean areEqual = C65054Vlt.areEqual(CIL, C32t.A00);
                abstractC75894acO = c80287c10.A05;
                C76685av4 c76685av4 = c80287c10.A06;
                if (areEqual) {
                    C65054Vlt.A17(abstractC75894acO, 0);
                    C65054Vlt.A14(c76685av4);
                    c80279c0s = new C80278c0r(abstractC75894acO, c76685av4);
                } else {
                    c80279c0s = new C80287c10(abstractC75894acO, c76685av4);
                }
                long[] A02 = !abstractC75894acO.A00.A06 ? AbstractC76429aoB.A02(serialDescriptor) : null;
                jArr = c80287c10.A04;
                if (jArr != null) {
                    if (A02 == null) {
                        A02 = jArr;
                    } else {
                        long[] jArr2 = new long[2];
                        Object[] objArr = {jArr, A02};
                        int i = 0;
                        char c = 0;
                        while (true) {
                            Object obj = objArr[c];
                            i += obj != null ? ((long[]) obj).length : 1;
                            if (c == 1) {
                                break;
                            }
                            c = 1;
                        }
                        A02 = new long[i];
                        int i2 = 0;
                        int i3 = 0;
                        int i4 = 0;
                        while (true) {
                            Object obj2 = objArr[i2];
                            if (obj2 != null) {
                                if (i3 < i2) {
                                    int i5 = i2 - i3;
                                    System.arraycopy(jArr2, i3, A02, i4, i5);
                                    i4 += i5;
                                }
                                int length = ((long[]) obj2).length;
                                System.arraycopy(obj2, 0, A02, i4, length);
                                i4 += length;
                                i3 = i2 + 1;
                            }
                            if (i2 == 1) {
                                break;
                            }
                            i2 = 1;
                        }
                        if (i3 < 2) {
                            System.arraycopy(jArr2, i3, A02, i4, 2 - i3);
                        }
                    }
                }
                if (c80279c0s instanceof C80279c0s) {
                    int A002 = C76685av4.A00("map", c80279c0s.A06, A02, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                    if (A002 >= 0) {
                        c80279c0s.A03 = true;
                        c80279c0s.A01 = A002;
                        return c80279c0s;
                    }
                } else {
                    C80279c0s c80279c0s2 = (C80279c0s) c80279c0s;
                    if (c80279c0s2 instanceof C80278c0r) {
                        C76685av4 c76685av42 = c80279c0s2.A06;
                        long[] jArr3 = c80279c0s2.A04;
                        if (jArr3 != null) {
                            if (A02 == null) {
                                A02 = jArr3;
                            } else {
                                long[] jArr4 = new long[2];
                                Object[] objArr2 = {jArr3, A02};
                                int i6 = 0;
                                char c2 = 0;
                                while (true) {
                                    Object obj3 = objArr2[c2];
                                    i6 += obj3 != null ? ((long[]) obj3).length : 1;
                                    if (c2 == 1) {
                                        break;
                                    }
                                    c2 = 1;
                                }
                                A02 = new long[i6];
                                int i7 = 0;
                                int i8 = 0;
                                int i9 = 0;
                                while (true) {
                                    Object obj4 = objArr2[i7];
                                    if (obj4 != null) {
                                        if (i8 < i7) {
                                            int i10 = i7 - i8;
                                            System.arraycopy(jArr4, i8, A02, i9, i10);
                                            i9 += i10;
                                        }
                                        int length2 = ((long[]) obj4).length;
                                        System.arraycopy(obj4, 0, A02, i9, length2);
                                        i9 += length2;
                                        i8 = i7 + 1;
                                    }
                                    if (i7 == 1) {
                                        break;
                                    }
                                    i7 = 1;
                                }
                                if (i8 < 2) {
                                    System.arraycopy(jArr4, i8, A02, i9, 2 - i8);
                                }
                            }
                        }
                        A00 = C76685av4.A00("map", c76685av42, A02, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER) * 2;
                    } else {
                        C76685av4 c76685av43 = c80279c0s2.A06;
                        long[] jArr5 = c80279c0s2.A04;
                        if (jArr5 != null) {
                            if (A02 == null) {
                                A02 = jArr5;
                            } else {
                                long[] jArr6 = new long[2];
                                Object[] objArr3 = {jArr5, A02};
                                int i11 = 0;
                                char c3 = 0;
                                while (true) {
                                    Object obj5 = objArr3[c3];
                                    i11 += obj5 != null ? ((long[]) obj5).length : 1;
                                    if (c3 == 1) {
                                        break;
                                    }
                                    c3 = 1;
                                }
                                A02 = new long[i11];
                                int i12 = 0;
                                int i13 = 0;
                                int i14 = 0;
                                while (true) {
                                    Object obj6 = objArr3[i12];
                                    if (obj6 != null) {
                                        if (i13 < i12) {
                                            int i15 = i12 - i13;
                                            System.arraycopy(jArr6, i13, A02, i14, i15);
                                            i14 += i15;
                                        }
                                        int length3 = ((long[]) obj6).length;
                                        System.arraycopy(obj6, 0, A02, i14, length3);
                                        i14 += length3;
                                        i13 = i12 + 1;
                                    }
                                    if (i12 == 1) {
                                        break;
                                    }
                                    i12 = 1;
                                }
                                if (i13 < 2) {
                                    System.arraycopy(jArr6, i13, A02, i14, 2 - i13);
                                }
                            }
                        }
                        A00 = C76685av4.A00("array", c76685av43, A02, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER, 128);
                    }
                    if (A00 >= 0) {
                        c80279c0s2.A03 = true;
                        c80279c0s2.A01 = A00;
                    }
                }
                return c80279c0s;
            }
        }
        abstractC75894acO = c80287c10.A05;
        C76685av4 c76685av44 = c80287c10.A06;
        C65054Vlt.A17(abstractC75894acO, 0);
        C65054Vlt.A14(c76685av44);
        c80279c0s = new C80279c0s(abstractC75894acO, c76685av44);
        if (!abstractC75894acO.A00.A06) {
        }
        jArr = c80287c10.A04;
        if (jArr != null) {
        }
        if (c80279c0s instanceof C80279c0s) {
        }
        return c80279c0s;
    }

    public boolean AlY() {
        boolean z;
        if (!(this instanceof C80287c10)) {
            if (this instanceof C80284c0x) {
                C80284c0x c80284c0x = (C80284c0x) this;
                Bundle bundle = c80284c0x.A00;
                AbstractC99314wA.A02(bundle);
                String str = c80284c0x.A02;
                C65054Vlt.A17(str, 1);
                z = bundle.getBoolean(str, false);
                if (!z && bundle.getBoolean(str, true)) {
                    AbstractC74889aI0.A00(str);
                }
            } else {
                A02();
            }
            throw C0PS.createAndThrow();
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        int i = c76685av4.A00;
        if (i == 244) {
            z = false;
        } else {
            if (i != 245) {
                throw AbstractC75198aNN.A00("boolean value", i);
            }
            z = true;
        }
        C76685av4.A02(c76685av4);
        return z;
    }

    @Override // X.InterfaceC146587Wm
    public final boolean AlZ(SerialDescriptor serialDescriptor, int i) {
        return AlY();
    }

    public byte Ala() {
        int A00;
        if (!(this instanceof C80285c0y)) {
            if (this instanceof C80287c10) {
                A00 = (int) A00(this);
            } else {
                if (!(this instanceof C80284c0x)) {
                    A02();
                    throw C0PS.createAndThrow();
                }
                C80284c0x c80284c0x = (C80284c0x) this;
                Bundle bundle = c80284c0x.A00;
                AbstractC99314wA.A02(bundle);
                A00 = AbstractC99314wA.A00(bundle, c80284c0x.A02);
            }
            return (byte) A00;
        }
        AbstractC1013151f abstractC1013151f = ((C80285c0y) this).A00;
        String A0E = abstractC1013151f.A0E();
        try {
            C65054Vlt.A13(A0E);
            C0MR A01 = AbstractC76427ao9.A01(A0E, 10);
            if (A01 != null) {
                int i = A01.A00;
                if (Integer.compare(i ^ Integer.MIN_VALUE, -2147483393) <= 0) {
                    byte b = (byte) i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return b;
                }
            }
            AbstractC71823YpB.A1h(A0E);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            A03("Failed to parse type 'UByte' for input '", A0E, abstractC1013151f);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC146587Wm
    public final byte Alb(SerialDescriptor serialDescriptor, int i) {
        return Ala();
    }

    public char Alc() {
        if (this instanceof C80287c10) {
            return (char) A00(this);
        }
        if (this instanceof C80284c0x) {
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            String A01 = A01(bundle, c80284c0x);
            char c = bundle.getChar(A01, (char) 0);
            if (c != 0 || bundle.getChar(A01, (char) 65535) != 65535) {
                return c;
            }
            AbstractC74889aI0.A00(A01);
        } else {
            A02();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC146587Wm
    public final char Ald(SerialDescriptor serialDescriptor, int i) {
        return Alc();
    }

    public double Ale() {
        double d;
        float intBitsToFloat;
        if (!(this instanceof C80287c10)) {
            if (this instanceof C80284c0x) {
                C80284c0x c80284c0x = (C80284c0x) this;
                Bundle bundle = c80284c0x.A00;
                String A01 = A01(bundle, c80284c0x);
                d = bundle.getDouble(A01, Double.MIN_VALUE);
                if (d == Double.MIN_VALUE && bundle.getDouble(A01, Double.MAX_VALUE) == Double.MAX_VALUE) {
                    AbstractC74889aI0.A00(A01);
                }
            } else {
                A02();
            }
            throw C0PS.createAndThrow();
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        int i = c76685av4.A00;
        switch (i) {
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
                C74575aCf c74575aCf = c76685av4.A01;
                intBitsToFloat = AbstractC76155aiE.A00((short) ((c74575aCf.A00() << 8) | c74575aCf.A00()));
                d = intBitsToFloat;
                C76685av4.A02(c76685av4);
                break;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                int i2 = 0;
                int i3 = 0;
                do {
                    i3 = (i3 << 8) | c76685av4.A01.A00();
                    i2++;
                } while (i2 < 4);
                intBitsToFloat = Float.intBitsToFloat(i3);
                d = intBitsToFloat;
                C76685av4.A02(c76685av4);
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                long j = 0;
                for (int i4 = 0; i4 < 8; i4++) {
                    j = (j << 8) | c76685av4.A01.A00();
                }
                d = Double.longBitsToDouble(j);
                C76685av4.A02(c76685av4);
                break;
            default:
                throw AbstractC75198aNN.A00("double header", i);
        }
        return d;
    }

    @Override // X.InterfaceC146587Wm
    public final double Alf(SerialDescriptor serialDescriptor, int i) {
        return Ale();
    }

    public int Alh(SerialDescriptor serialDescriptor) {
        if (!(this instanceof C80287c10)) {
            if (!(this instanceof C80284c0x)) {
                A02();
                throw C0PS.createAndThrow();
            }
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            AbstractC99314wA.A02(bundle);
            return AbstractC99314wA.A00(bundle, c80284c0x.A02);
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C65054Vlt.A13(serialDescriptor);
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        int i = c76685av4.A00;
        if ((i & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) != 96) {
            throw AbstractC75198aNN.A00("start of string", i);
        }
        String A0G = AbstractC61833Aw.A0G(C76685av4.A06(c76685av4));
        C76685av4.A02(c76685av4);
        int i2 = AbstractC76155aiE.A00;
        int BmN = serialDescriptor.BmN(A0G);
        if (BmN == -3) {
            throw new C95474gdw(C0PJ.A11(serialDescriptor.DN4(), " does not contain element with name '", A0G, ". You can enable 'CborBuilder.ignoreUnknownKeys' property to ignore unknown keys"));
        }
        return BmN;
    }

    public float Ali() {
        float f;
        if (!(this instanceof C80287c10)) {
            if (this instanceof C80284c0x) {
                C80284c0x c80284c0x = (C80284c0x) this;
                Bundle bundle = c80284c0x.A00;
                String A01 = A01(bundle, c80284c0x);
                f = bundle.getFloat(A01, Float.MIN_VALUE);
                if (f == Float.MIN_VALUE && bundle.getFloat(A01, Float.MAX_VALUE) == Float.MAX_VALUE) {
                    AbstractC74889aI0.A00(A01);
                }
            } else {
                A02();
            }
            throw C0PS.createAndThrow();
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        int i = c76685av4.A00;
        if (i == 249) {
            C74575aCf c74575aCf = c76685av4.A01;
            f = AbstractC76155aiE.A00((short) ((c74575aCf.A00() << 8) | c74575aCf.A00()));
        } else {
            if (i != 250) {
                throw AbstractC75198aNN.A00("float header", i);
            }
            int i2 = 0;
            int i3 = 0;
            do {
                i3 = (i3 << 8) | c76685av4.A01.A00();
                i2++;
            } while (i2 < 4);
            f = Float.intBitsToFloat(i3);
        }
        C76685av4.A02(c76685av4);
        return f;
    }

    @Override // X.InterfaceC146587Wm
    public final float Alj(SerialDescriptor serialDescriptor, int i) {
        return Ali();
    }

    public Decoder Aln(SerialDescriptor serialDescriptor) {
        return this;
    }

    @Override // X.InterfaceC146587Wm
    public Decoder Alo(SerialDescriptor serialDescriptor, int i) {
        C65054Vlt.A13(serialDescriptor);
        return Aln(serialDescriptor.BmM(i));
    }

    public int Alp() {
        if (!(this instanceof C80285c0y)) {
            if (this instanceof C80287c10) {
                return (int) A00(this);
            }
            if (!(this instanceof C80284c0x)) {
                A02();
                throw C0PS.createAndThrow();
            }
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            AbstractC99314wA.A02(bundle);
            return AbstractC99314wA.A00(bundle, c80284c0x.A02);
        }
        AbstractC1013151f abstractC1013151f = ((C80285c0y) this).A00;
        String A0E = abstractC1013151f.A0E();
        try {
            C65054Vlt.A13(A0E);
            C0MR A01 = AbstractC76427ao9.A01(A0E, 10);
            if (A01 != null) {
                return A01.A00;
            }
            AbstractC71823YpB.A1h(A0E);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            A03("Failed to parse type 'UInt' for input '", A0E, abstractC1013151f);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC146587Wm
    public final int Alq(SerialDescriptor serialDescriptor, int i) {
        return Alp();
    }

    public long Als() {
        if (this instanceof C80285c0y) {
            AbstractC1013151f abstractC1013151f = ((C80285c0y) this).A00;
            String A0E = abstractC1013151f.A0E();
            try {
                C65054Vlt.A13(A0E);
                C0M3 A02 = AbstractC76427ao9.A02(A0E);
                if (A02 != null) {
                    return A02.A00;
                }
                AbstractC71823YpB.A1h(A0E);
                throw C0PS.createAndThrow();
            } catch (IllegalArgumentException unused) {
                A03("Failed to parse type 'ULong' for input '", A0E, abstractC1013151f);
                throw C0PS.createAndThrow();
            }
        }
        if (this instanceof C80287c10) {
            return A00(this);
        }
        if (this instanceof C80284c0x) {
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            String A01 = A01(bundle, c80284c0x);
            long j = bundle.getLong(A01, Long.MIN_VALUE);
            if (j != Long.MIN_VALUE || bundle.getLong(A01, Long.MAX_VALUE) != Long.MAX_VALUE) {
                return j;
            }
            AbstractC74889aI0.A00(A01);
        } else {
            A02();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC146587Wm
    public final long Alt(SerialDescriptor serialDescriptor, int i) {
        return Als();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r2 == 160) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Alu() {
        boolean A03;
        if (this instanceof C80287c10) {
            int i = ((C80287c10) this).A06.A00;
            if (i != 246) {
                A03 = false;
            }
            A03 = true;
        } else {
            if (!(this instanceof C80284c0x)) {
                return true;
            }
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            AbstractC99314wA.A02(bundle);
            A03 = AbstractC99314wA.A03(c80284c0x.A02, bundle);
        }
        return !A03;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Void Alv() {
        if (!(this instanceof C80287c10)) {
            return null;
        }
        C80287c10 c80287c10 = (C80287c10) this;
        C76685av4 c76685av4 = c80287c10.A06;
        C76685av4.A07(c76685av4, c80287c10.A04);
        int i = c76685av4.A00;
        int i2 = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER;
        if (i != 246) {
            i2 = SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER;
            if (i != 160) {
                return null;
            }
        }
        C76685av4.A03(c76685av4, i2);
        return null;
    }

    @Override // X.InterfaceC146587Wm
    public final Object Alw(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        if (interfaceC80688c8H != null) {
            return (interfaceC80688c8H.getDescriptor().EWe() || Alu()) ? Alz(interfaceC80688c8H) : Alv();
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC146587Wm
    public Object Aly(Object obj, InterfaceC80688c8H interfaceC80688c8H, SerialDescriptor serialDescriptor, int i) {
        if (interfaceC80688c8H != null) {
            return Alz(interfaceC80688c8H);
        }
        AbstractC213819z.A0k(2);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0168  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ Object Alz(InterfaceC80688c8H interfaceC80688c8H) {
        String A01;
        String str;
        Object A00;
        SerialDescriptor descriptor;
        boolean z;
        if (this instanceof C80287c10) {
            C80287c10 c80287c10 = (C80287c10) this;
            C65054Vlt.A17(interfaceC80688c8H, 0);
            if (c80287c10.A02 && C65054Vlt.areEqual(interfaceC80688c8H.getDescriptor(), ((C7Wt) C118205ui.A00).A00)) {
                C76685av4 c76685av4 = c80287c10.A06;
                C76685av4.A07(c76685av4, c80287c10.A04);
                int i = c76685av4.A00;
                if ((i & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) != 64) {
                    throw AbstractC75198aNN.A00("start of byte string", i);
                }
                byte[] A06 = C76685av4.A06(c76685av4);
                C76685av4.A02(c76685av4);
                return A06;
            }
            if (!c80287c10.A02) {
                SerialDescriptor descriptor2 = interfaceC80688c8H.getDescriptor();
                C65054Vlt.A17(descriptor2, 0);
                if (!descriptor2.isInline() || !AbstractC76429aoB.A01(descriptor2, 0)) {
                    z = false;
                    c80287c10.A02 = z;
                    return interfaceC80688c8H.deserialize(c80287c10);
                }
            }
            z = true;
            c80287c10.A02 = z;
            return interfaceC80688c8H.deserialize(c80287c10);
        }
        if (!(this instanceof C80284c0x)) {
            C65054Vlt.A14(interfaceC80688c8H);
            return interfaceC80688c8H.deserialize(this);
        }
        C80284c0x c80284c0x = (C80284c0x) this;
        C65054Vlt.A13(interfaceC80688c8H);
        SerialDescriptor descriptor3 = interfaceC80688c8H.getDescriptor();
        if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A06)) {
            C79669bpV c79669bpV = C79669bpV.A00;
            C65054Vlt.A13(c80284c0x);
            Bundle bundle = c80284c0x.A00;
            str = A01(bundle, c80284c0x);
            CharSequence charSequence = bundle.getCharSequence(str);
            if (charSequence != null) {
                return charSequence;
            }
        } else {
            if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A0B)) {
                A00 = C79689bpz.A01.deserialize(c80284c0x);
            } else {
                if (!C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A09)) {
                    if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A08)) {
                        SerialDescriptor serialDescriptor = AbstractC79661bpL.A00;
                        C65054Vlt.A13(c80284c0x);
                        Bundle bundle2 = c80284c0x.A00;
                        A01 = A01(bundle2, c80284c0x);
                        IBinder binder = bundle2.getBinder(A01);
                        if (binder != null) {
                            return binder;
                        }
                    } else if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A00) || C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A05)) {
                        SerialDescriptor serialDescriptor2 = AbstractC79659bpJ.A00;
                        C65054Vlt.A13(c80284c0x);
                        Bundle bundle3 = c80284c0x.A00;
                        A01 = A01(bundle3, c80284c0x);
                        CharSequence[] charSequenceArray = bundle3.getCharSequenceArray(A01);
                        if (charSequenceArray != null) {
                            return charSequenceArray;
                        }
                    } else if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A01) || C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A07)) {
                        SerialDescriptor serialDescriptor3 = AbstractC79660bpK.A00;
                        C65054Vlt.A13(c80284c0x);
                        Bundle bundle4 = c80284c0x.A00;
                        A01 = A01(bundle4, c80284c0x);
                        ArrayList<CharSequence> charSequenceArrayList = bundle4.getCharSequenceArrayList(A01);
                        if (charSequenceArrayList != null) {
                            return charSequenceArrayList;
                        }
                    } else if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A03)) {
                        Parcelable[] A002 = AbstractC79668bpT.A00(c80284c0x);
                        Object deserialize = interfaceC80688c8H.deserialize(C80286c0z.A00);
                        C65054Vlt.A16(deserialize);
                        A00 = Arrays.copyOf(A002, A002.length, AbstractC25021Sx.A00(AbstractC166118Or.A13(deserialize)));
                    } else if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A0A)) {
                        A00 = AbstractC79668bpT.A00(c80284c0x);
                    } else if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A04) || C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A0C)) {
                        SerialDescriptor serialDescriptor4 = AbstractC79662bpM.A00;
                        C65054Vlt.A13(c80284c0x);
                        Bundle bundle5 = c80284c0x.A00;
                        AbstractC99314wA.A02(bundle5);
                        str = c80284c0x.A02;
                        ArrayList A03 = AbstractC018409o.A03(bundle5, AbstractC71805Yoi.A0P(Parcelable.class, str), str);
                        if (A03 != null) {
                            return A03;
                        }
                    } else {
                        if (C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A0E) || C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A0D) || C65054Vlt.areEqual(descriptor3, AbstractC76187aio.A02)) {
                            SerialDescriptor serialDescriptor5 = AbstractC79663bpN.A00;
                            C65054Vlt.A13(c80284c0x);
                            Bundle bundle6 = c80284c0x.A00;
                            AbstractC99314wA.A02(bundle6);
                            str = c80284c0x.A02;
                            SparseArray A003 = AbstractC018409o.A00(bundle6, AbstractC71805Yoi.A0P(Parcelable.class, str), str);
                            if (A003 != null) {
                                return A003;
                            }
                        }
                        descriptor = interfaceC80688c8H.getDescriptor();
                        if (!C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A05)) {
                            Bundle bundle7 = c80284c0x.A00;
                            str = A01(bundle7, c80284c0x);
                            ArrayList<Integer> integerArrayList = bundle7.getIntegerArrayList(str);
                            if (integerArrayList != null) {
                                return integerArrayList;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A08)) {
                            Bundle bundle8 = c80284c0x.A00;
                            str = A01(bundle8, c80284c0x);
                            ArrayList<String> stringArrayList = bundle8.getStringArrayList(str);
                            if (stringArrayList != null) {
                                return stringArrayList;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A00)) {
                            Bundle bundle9 = c80284c0x.A00;
                            str = A01(bundle9, c80284c0x);
                            boolean[] booleanArray = bundle9.getBooleanArray(str);
                            if (booleanArray != null) {
                                return booleanArray;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A01)) {
                            Bundle bundle10 = c80284c0x.A00;
                            str = A01(bundle10, c80284c0x);
                            char[] charArray = bundle10.getCharArray(str);
                            if (charArray != null) {
                                return charArray;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A02)) {
                            Bundle bundle11 = c80284c0x.A00;
                            str = A01(bundle11, c80284c0x);
                            double[] doubleArray = bundle11.getDoubleArray(str);
                            if (doubleArray != null) {
                                return doubleArray;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A03)) {
                            Bundle bundle12 = c80284c0x.A00;
                            str = A01(bundle12, c80284c0x);
                            float[] floatArray = bundle12.getFloatArray(str);
                            if (floatArray != null) {
                                return floatArray;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A04)) {
                            Bundle bundle13 = c80284c0x.A00;
                            str = A01(bundle13, c80284c0x);
                            int[] intArray = bundle13.getIntArray(str);
                            if (intArray != null) {
                                return intArray;
                            }
                        } else if (C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A06)) {
                            Bundle bundle14 = c80284c0x.A00;
                            str = A01(bundle14, c80284c0x);
                            long[] longArray = bundle14.getLongArray(str);
                            if (longArray != null) {
                                return longArray;
                            }
                        } else {
                            if (!C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A07)) {
                                return interfaceC80688c8H.deserialize(c80284c0x);
                            }
                            Bundle bundle15 = c80284c0x.A00;
                            str = A01(bundle15, c80284c0x);
                            String[] stringArray = bundle15.getStringArray(str);
                            if (stringArray != null) {
                                return stringArray;
                            }
                        }
                    }
                    AbstractC74889aI0.A00(A01);
                    throw C0PS.createAndThrow();
                }
                A00 = C79688bpy.A01.deserialize(c80284c0x);
            }
            if (A00 != null) {
                return A00;
            }
            descriptor = interfaceC80688c8H.getDescriptor();
            if (!C65054Vlt.areEqual(descriptor, AbstractC75431aRI.A05)) {
            }
        }
        AbstractC74889aI0.A00(str);
        throw C0PS.createAndThrow();
    }

    public short Am0() {
        int A00;
        if (!(this instanceof C80285c0y)) {
            if (this instanceof C80287c10) {
                A00 = (int) A00(this);
            } else {
                if (!(this instanceof C80284c0x)) {
                    A02();
                    throw C0PS.createAndThrow();
                }
                C80284c0x c80284c0x = (C80284c0x) this;
                Bundle bundle = c80284c0x.A00;
                AbstractC99314wA.A02(bundle);
                A00 = AbstractC99314wA.A00(bundle, c80284c0x.A02);
            }
            return (short) A00;
        }
        AbstractC1013151f abstractC1013151f = ((C80285c0y) this).A00;
        String A0E = abstractC1013151f.A0E();
        try {
            C65054Vlt.A13(A0E);
            C0MR A01 = AbstractC76427ao9.A01(A0E, 10);
            if (A01 != null) {
                int i = A01.A00;
                if (Integer.compare(i ^ Integer.MIN_VALUE, -2147418113) <= 0) {
                    short s = (short) i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return s;
                }
            }
            AbstractC71823YpB.A1h(A0E);
            throw C0PS.createAndThrow();
        } catch (IllegalArgumentException unused) {
            A03("Failed to parse type 'UShort' for input '", A0E, abstractC1013151f);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC146587Wm
    public final short Am1(SerialDescriptor serialDescriptor, int i) {
        return Am0();
    }

    public String Am2() {
        if (this instanceof C80287c10) {
            C80287c10 c80287c10 = (C80287c10) this;
            C76685av4 c76685av4 = c80287c10.A06;
            C76685av4.A07(c76685av4, c80287c10.A04);
            int i = c76685av4.A00;
            if ((i & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) != 96) {
                throw AbstractC75198aNN.A00("start of string", i);
            }
            String A0G = AbstractC61833Aw.A0G(C76685av4.A06(c76685av4));
            C76685av4.A02(c76685av4);
            return A0G;
        }
        if (this instanceof C80284c0x) {
            C80284c0x c80284c0x = (C80284c0x) this;
            Bundle bundle = c80284c0x.A00;
            String A01 = A01(bundle, c80284c0x);
            String string = bundle.getString(A01);
            if (string != null) {
                return string;
            }
            AbstractC74889aI0.A00(A01);
        } else {
            A02();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC146587Wm
    public final String Am3(SerialDescriptor serialDescriptor, int i) {
        return Am2();
    }

    @Override // X.InterfaceC146587Wm
    public void AtH(SerialDescriptor serialDescriptor) {
        if (this instanceof C80287c10) {
            C80287c10 c80287c10 = (C80287c10) this;
            if (c80287c10.A03) {
                return;
            }
            C76685av4.A03(c80287c10.A06, 255);
        }
    }
}
