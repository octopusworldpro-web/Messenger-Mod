package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.protobuf.ProtoNumber;

/* renamed from: X.5ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C118165ue extends AbstractC146677Ww {
    public java.util.Map A00;
    public java.util.Map A01;
    public boolean A02;
    public int[] A03;
    public final SerialDescriptor A04;
    public final C117825tl A05;
    public final C118025uQ A06;
    public final C118175uf A07;

    public C118165ue(SerialDescriptor serialDescriptor, C117825tl c117825tl, C118025uQ c118025uQ) {
        C65054Vlt.A17(serialDescriptor, 2);
        this.A05 = c117825tl;
        this.A06 = c118025uQ;
        this.A04 = serialDescriptor;
        this.A07 = new C118175uf(new C71872YqC(this, 7), serialDescriptor);
        int BmQ = serialDescriptor.BmQ();
        if (BmQ < 32) {
            int i = BmQ + 1;
            int[] iArr = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                iArr[i2] = -1;
            }
            for (int i3 = 0; i3 < BmQ; i3++) {
                int A00 = AbstractC118185ug.A00(serialDescriptor, i3, false);
                if (A00 <= BmQ && A00 != -2) {
                    iArr[A00] = i3;
                }
            }
            this.A03 = iArr;
            return;
        }
        HashMap hashMap = new HashMap(BmQ, 1.0f);
        int i4 = 0;
        for (int i5 = 0; i5 < BmQ; i5++) {
            if (AbstractC118185ug.A00(serialDescriptor, i5, false) == -2) {
                List A02 = AbstractC118185ug.A02(serialDescriptor.BmM(i5), this.A05.A00);
                ArrayList A0w = AbstractC213719y.A0w(A02);
                Iterator it = A02.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1M(A0w, (int) (AbstractC118185ug.A01((SerialDescriptor) it.next(), 0) & 2147483647L));
                }
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    AnonymousClass001.A1I(Integer.valueOf(AbstractC213719y.A07(it2)), hashMap, i5);
                }
                i4++;
            } else {
                AnonymousClass001.A1I(Integer.valueOf(AbstractC118185ug.A00(serialDescriptor, i5, false)), hashMap, i5);
            }
        }
        if (i4 > 0) {
            this.A00 = new HashMap(i4, 1.0f);
        }
        this.A01 = hashMap;
    }

    public static String A00(C118025uQ c118025uQ) {
        int A00 = C118025uQ.A00(EnumC118495vF.A02, c118025uQ);
        C118025uQ.A04(A00);
        C118015uP c118015uP = c118025uQ.A04;
        byte[] bArr = c118015uP.A01;
        int i = c118015uP.A00;
        int i2 = i + A00;
        AbstractC92376fb6.A04(i, i2, bArr.length);
        String str = new String(bArr, i, i2 - i, C31D.A05);
        c118015uP.A00 += A00;
        return str;
    }

    @Override // X.AbstractC146677Ww
    public String A0D(long j) {
        EnumC118035uR enumC118035uR;
        C118025uQ c118025uQ = this.A06;
        try {
            if (j != 19500 && c118025uQ.A02 != (enumC118035uR = EnumC118035uR.A04)) {
                StringBuilder A0v = AnonymousClass001.A0v(enumC118035uR, "Expected wire type ");
                A0v.append(", but found ");
                throw new C118515vH(AnonymousClass001.A0g(c118025uQ.A02, A0v), null);
            }
            return A00(c118025uQ);
        } catch (C118515vH e) {
            throw AbstractC146677Ww.A01(e, this, j);
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public InterfaceC146587Wm AWY(SerialDescriptor serialDescriptor) {
        Number number;
        if (this instanceof C118305ut) {
            C65054Vlt.A13(serialDescriptor);
            throw new C95474gdw(AnonymousClass002.A0P("Packing only supports primitive number types. The input type however was a struct: ", serialDescriptor));
        }
        if (this instanceof C118325uv) {
            C65054Vlt.A17(serialDescriptor, 0);
            if (!serialDescriptor.equals(this.A04)) {
                C118345ux c118345ux = new C118345ux(serialDescriptor, this.A05, this.A06);
                if (serialDescriptor.BmQ() != 1) {
                    throw AnonymousClass001.A0P(C0PJ.A0H(serialDescriptor.BmQ(), "Implementation of oneOf type ", serialDescriptor.DN4(), " should contain only 1 element, but get "));
                }
                List BmK = serialDescriptor.BmK(0);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : BmK) {
                    if (obj instanceof ProtoNumber) {
                        A11.add(obj);
                    }
                }
                if (AbstractC65056Vlv.A0o(A11) == null) {
                    throw AbstractC213719y.A0a("Implementation of oneOf type ", serialDescriptor.DN4(), " should have @ProtoNumber annotation");
                }
                return c118345ux;
            }
        } else {
            if (this instanceof C118345ux) {
                C65054Vlt.A13(serialDescriptor);
                AbstractC74609aDF CIL = serialDescriptor.CIL();
                if (!C65054Vlt.areEqual(CIL, C32q.A00) && !C65054Vlt.areEqual(CIL, C118375v0.A00) && !(CIL instanceof C32r)) {
                    StringBuilder A0x = AnonymousClass001.A0x("Type ");
                    A0x.append(serialDescriptor.CIL());
                    throw new C95474gdw(AnonymousClass001.A0k(" cannot be directly child of oneof element", A0x));
                }
                long A03 = A03();
                if (A03 == 19500 && this.A04.equals(serialDescriptor)) {
                    return this;
                }
                if ((A03 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) != 0) {
                    throw new C95474gdw("An oneof element cannot be directly child of another oneof element");
                }
                C117825tl c117825tl = this.A05;
                C118025uQ c118025uQ = this.A06;
                return new C118165ue(serialDescriptor, c117825tl, new C118025uQ(A03 == 19500 ? c118025uQ.A07() : c118025uQ.A06()));
            }
            C65054Vlt.A17(serialDescriptor, 0);
            try {
                AbstractC74609aDF CIL2 = serialDescriptor.CIL();
                C32s c32s = C32s.A00;
                if (C65054Vlt.areEqual(CIL2, c32s)) {
                    long A032 = A03();
                    SerialDescriptor serialDescriptor2 = this.A04;
                    if (!C65054Vlt.areEqual(serialDescriptor2.CIL(), c32s) || A032 == 19500 || serialDescriptor2.equals(serialDescriptor)) {
                        C118025uQ c118025uQ2 = this.A06;
                        return (c118025uQ2.A02 == EnumC118035uR.A04 && AbstractC118185ug.A05(serialDescriptor.BmM(0))) ? new C118305ut(serialDescriptor, this.A05, new C118025uQ(c118025uQ2.A06())) : new C5v3(serialDescriptor, this.A05, c118025uQ2, A032);
                    }
                    C118025uQ c118025uQ3 = new C118025uQ(this.A06.A06());
                    c118025uQ3.A05();
                    return new C5v3(serialDescriptor, this.A05, c118025uQ3, EnumC118495vF.A02.signature | 1);
                }
                if (!C65054Vlt.areEqual(CIL2, C32q.A00) && !C65054Vlt.areEqual(CIL2, C118375v0.A00) && !(CIL2 instanceof C32r)) {
                    if (!C65054Vlt.areEqual(CIL2, C32t.A00)) {
                        throw new C95474gdw("Primitives are not supported at top-level");
                    }
                    C117825tl c117825tl2 = this.A05;
                    C118025uQ c118025uQ4 = this.A06;
                    return new C80314c1T(serialDescriptor, c117825tl2, new C118025uQ(A03() == 19500 ? c118025uQ4.A07() : c118025uQ4.A06()), A03());
                }
                long A033 = A03();
                if (A033 != 19500 || !this.A04.equals(serialDescriptor)) {
                    if ((A033 & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) == 0) {
                        C117825tl c117825tl3 = this.A05;
                        C118025uQ c118025uQ5 = this.A06;
                        return new C118165ue(serialDescriptor, c117825tl3, new C118025uQ(A033 == 19500 ? c118025uQ5.A07() : c118025uQ5.A06()));
                    }
                    int i = ((int) (A033 & 2147483647L)) - 1;
                    java.util.Map map = this.A00;
                    if (map != null && (number = (Number) AnonymousClass001.A0X(map, i)) != null) {
                        A033 = (A033 & 1152921500311879680L) | number.intValue();
                    }
                    return new C118325uv(serialDescriptor, this.A05, this.A06, A033);
                }
            } catch (C118515vH e) {
                throw new C118515vH(C0PJ.A1B("Fail to begin structure for ", serialDescriptor.DN4(), " in ", this.A04.DN4(), " at proto number ", (int) (A03() & 2147483647L)), e);
            }
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0117 A[Catch: 5vH -> 0x018b, TryCatch #0 {5vH -> 0x018b, blocks: (B:55:0x00a2, B:126:0x00ab, B:58:0x00b4, B:61:0x00ba, B:63:0x00bd, B:67:0x0122, B:69:0x0132, B:71:0x0136, B:72:0x013d, B:74:0x00d6, B:102:0x0111, B:103:0x0113, B:105:0x0117, B:107:0x011e, B:110:0x015d, B:111:0x0161, B:112:0x011a, B:114:0x0143, B:97:0x018a, B:91:0x00eb, B:93:0x00f0, B:96:0x0174, B:79:0x0104, B:81:0x010a, B:85:0x0158, B:86:0x015c, B:117:0x010e, B:118:0x00c0, B:120:0x00cb, B:121:0x00cf, B:123:0x0162), top: B:54:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x011e A[Catch: 5vH -> 0x018b, TryCatch #0 {5vH -> 0x018b, blocks: (B:55:0x00a2, B:126:0x00ab, B:58:0x00b4, B:61:0x00ba, B:63:0x00bd, B:67:0x0122, B:69:0x0132, B:71:0x0136, B:72:0x013d, B:74:0x00d6, B:102:0x0111, B:103:0x0113, B:105:0x0117, B:107:0x011e, B:110:0x015d, B:111:0x0161, B:112:0x011a, B:114:0x0143, B:97:0x018a, B:91:0x00eb, B:93:0x00f0, B:96:0x0174, B:79:0x0104, B:81:0x010a, B:85:0x0158, B:86:0x015c, B:117:0x010e, B:118:0x00c0, B:120:0x00cb, B:121:0x00cf, B:123:0x0162), top: B:54:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x015d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:112:0x011a A[Catch: 5vH -> 0x018b, TryCatch #0 {5vH -> 0x018b, blocks: (B:55:0x00a2, B:126:0x00ab, B:58:0x00b4, B:61:0x00ba, B:63:0x00bd, B:67:0x0122, B:69:0x0132, B:71:0x0136, B:72:0x013d, B:74:0x00d6, B:102:0x0111, B:103:0x0113, B:105:0x0117, B:107:0x011e, B:110:0x015d, B:111:0x0161, B:112:0x011a, B:114:0x0143, B:97:0x018a, B:91:0x00eb, B:93:0x00f0, B:96:0x0174, B:79:0x0104, B:81:0x010a, B:85:0x0158, B:86:0x015c, B:117:0x010e, B:118:0x00c0, B:120:0x00cb, B:121:0x00cf, B:123:0x0162), top: B:54:0x00a2 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x010e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e1  */
    @Override // X.InterfaceC146587Wm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int Alg(SerialDescriptor serialDescriptor) {
        int A00;
        EnumC118035uR enumC118035uR;
        int ordinal;
        EnumC118495vF enumC118495vF;
        EnumC118035uR enumC118035uR2;
        java.util.Map map;
        if (this instanceof C5v3) {
            C5v3 c5v3 = (C5v3) this;
            long j = c5v3.A01;
            if (j > 0) {
                int i = c5v3.A00;
                C118025uQ c118025uQ = c5v3.A06;
                if ((i == -1 ? c118025uQ.A00 : c118025uQ.A05()) == ((int) (j & 2147483647L))) {
                    int i2 = i + 1;
                    c5v3.A00 = i2;
                    return i2;
                }
                c118025uQ.A03 = true;
                int i3 = (c118025uQ.A00 << 3) | c118025uQ.A02.typeId;
                C118025uQ.A01(c118025uQ, c118025uQ.A01);
                c118025uQ.A01 = i3;
                return -1;
            }
            long j2 = -j;
            int i4 = c5v3.A00 + 1;
            c5v3.A00 = i4;
            if (i4 == j2) {
                return -1;
            }
            C118025uQ c118025uQ2 = c5v3.A06;
            if (c118025uQ2.A03) {
                return i4;
            }
            C118015uP c118015uP = c118025uQ2.A04;
            if (c118015uP.A02 - c118015uP.A00 == 0) {
                return -1;
            }
            return i4;
        }
        if (this instanceof C118305ut) {
            C118305ut c118305ut = (C118305ut) this;
            C118025uQ c118025uQ3 = c118305ut.A06;
            if (!c118025uQ3.A03) {
                C118015uP c118015uP2 = c118025uQ3.A04;
                if (c118015uP2.A02 - c118015uP2.A00 == 0) {
                    return -1;
                }
            }
            int i5 = c118305ut.A00;
            c118305ut.A00 = i5 + 1;
            return i5;
        }
        if (this instanceof C118325uv) {
            C118325uv c118325uv = (C118325uv) this;
            if (!c118325uv.A01) {
                c118325uv.A01 = true;
                return 0;
            }
            if (c118325uv.A00) {
                return -1;
            }
            c118325uv.A00 = true;
            return 1;
        }
        if (this instanceof C118345ux) {
            C118345ux c118345ux = (C118345ux) this;
            if (c118345ux.A00) {
                return -1;
            }
            c118345ux.A00 = true;
            return 0;
        }
        C65054Vlt.A17(serialDescriptor, 0);
        while (true) {
            try {
                C118025uQ c118025uQ4 = this.A06;
                int A05 = c118025uQ4.A05();
                if (A05 == -1) {
                    return this.A07.A00();
                }
                if (A05 == 0) {
                    throw new C95474gdw(C0PJ.A0q("0 is not allowed as the protobuf field number in ", serialDescriptor.DN4(), ", the input bytes may have been corrupted"));
                }
                int[] iArr = this.A03;
                if (iArr != null) {
                    if (A05 >= 0 && A05 < iArr.length) {
                        A00 = iArr[A05];
                    }
                    enumC118035uR = c118025uQ4.A02;
                    AbstractC118475vD abstractC118475vD = AbstractC118475vD.$redex_init_class;
                    ordinal = enumC118035uR.ordinal();
                    if (ordinal != 1) {
                        enumC118495vF = EnumC118495vF.A02;
                    } else if (ordinal == 2) {
                        EnumC118495vF enumC118495vF2 = EnumC118495vF.A03;
                        EnumC118035uR enumC118035uR3 = EnumC118035uR.A07;
                        if (enumC118035uR != enumC118035uR3) {
                            throw C118025uQ.A03(enumC118035uR3, c118025uQ4);
                        }
                        C118025uQ.A02(enumC118495vF2, c118025uQ4);
                    } else if (ordinal == 3) {
                        EnumC118035uR enumC118035uR4 = EnumC118035uR.A04;
                        if (enumC118035uR != enumC118035uR4) {
                            StringBuilder A0v = AnonymousClass001.A0v(enumC118035uR4, "Expected wire type ");
                            A0v.append(", but found ");
                            throw new C118515vH(AnonymousClass001.A0g(c118025uQ4.A02, A0v), null);
                        }
                        int A002 = C118025uQ.A00(EnumC118495vF.A02, c118025uQ4);
                        C118025uQ.A04(A002);
                        C118015uP c118015uP3 = c118025uQ4.A04;
                        C118015uP.A00(c118015uP3, A002);
                        c118015uP3.A00 += A002;
                    } else {
                        if (ordinal != 4) {
                            StringBuilder sb = new StringBuilder("Unsupported start group or end group wire type: ");
                            sb.append(enumC118035uR);
                            throw new C118515vH(sb.toString(), null);
                        }
                        enumC118495vF = EnumC118495vF.A03;
                    }
                    enumC118035uR2 = enumC118495vF != EnumC118495vF.A03 ? EnumC118035uR.A06 : EnumC118035uR.A05;
                    if (enumC118035uR == enumC118035uR2) {
                        throw C118025uQ.A03(enumC118035uR2, c118025uQ4);
                    }
                    C118025uQ.A00(enumC118495vF, c118025uQ4);
                } else {
                    java.util.Map map2 = this.A01;
                    C65054Vlt.A16(map2);
                    Object A0X = AnonymousClass001.A0X(map2, A05);
                    if (A0X == null) {
                        A0X = -1;
                    }
                    A00 = AnonymousClass001.A00(A0X);
                }
                if (A00 != -1) {
                    if ((AbstractC118185ug.A01(serialDescriptor, A00) & MsgrQuicksnapCountdownGame.HOST_CONFIG_RESULTS_STARS_REVEAL) != 0 && (map = this.A00) != null) {
                        AbstractC213619x.A1T(Integer.valueOf(A00), map, A05);
                    }
                    this.A07.A01(A00);
                    return A00;
                }
                enumC118035uR = c118025uQ4.A02;
                AbstractC118475vD abstractC118475vD2 = AbstractC118475vD.$redex_init_class;
                ordinal = enumC118035uR.ordinal();
                if (ordinal != 1) {
                }
                if (enumC118495vF != EnumC118495vF.A03) {
                }
                if (enumC118035uR == enumC118035uR2) {
                }
            } catch (C118515vH e) {
                throw new C118515vH(C0PJ.A11("Fail to get element index for ", serialDescriptor.DN4(), " in ", this.A04.DN4()), e);
            }
        }
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean Alu() {
        return !this.A02;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Object Alz(InterfaceC80688c8H interfaceC80688c8H) {
        C65054Vlt.A17(interfaceC80688c8H, 0);
        return A0C(null, interfaceC80688c8H);
    }

    @Override // X.InterfaceC146587Wm
    public void AtH(SerialDescriptor serialDescriptor) {
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A05.A00;
    }
}
