package X;

import java.util.Arrays;
import java.util.Iterator;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Wt, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Wt extends AbstractC71838YpU {
    public final SerialDescriptor A00;

    public C7Wt(InterfaceC81182cHm interfaceC81182cHm) {
        super(interfaceC81182cHm);
        final SerialDescriptor descriptor = interfaceC81182cHm.getDescriptor();
        this.A00 = new AbstractC71839YpV(descriptor) { // from class: X.5ur
            public final String A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(descriptor);
                C65054Vlt.A17(descriptor, 0);
                this.A00 = C0PJ.A0c(descriptor.DN4(), "Array");
            }

            @Override // kotlinx.serialization.descriptors.SerialDescriptor
            public String DN4() {
                return this.A00;
            }
        };
    }

    public static SerialDescriptor A00(Object obj, Object obj2, C7Wt c7Wt) {
        C65054Vlt.A13(obj);
        C65054Vlt.A0v(obj2);
        return c7Wt.A00;
    }

    @Override // X.C7XD
    public /* bridge */ /* synthetic */ int A03(Object obj) {
        AbstractC156707rs abstractC156707rs = (AbstractC156707rs) obj;
        C65054Vlt.A13(abstractC156707rs);
        return abstractC156707rs.A00();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A05() {
        C0MX c0mx;
        Object obj;
        if (this instanceof C128256cv) {
            obj = new int[0];
        } else {
            if (this instanceof C128446dL) {
                C0MW c0mw = new C0MW();
                c0mw.A00 = new short[0];
                c0mx = c0mw;
            } else if (this instanceof C128416dI) {
                C0MU c0mu = new C0MU();
                c0mu.A00 = new long[0];
                c0mx = c0mu;
            } else if (this instanceof C128426dJ) {
                C0MV c0mv = new C0MV();
                c0mv.A00 = new int[0];
                c0mx = c0mv;
            } else if (this instanceof C128466dQ) {
                C0MX c0mx2 = new C0MX();
                c0mx2.A00 = new byte[0];
                c0mx = c0mx2;
            } else {
                obj = this instanceof C6d1 ? new short[0] : this instanceof C128236ct ? new long[0] : this instanceof C128216cr ? new float[0] : this instanceof C128186cn ? new double[0] : this instanceof C128156ck ? new char[0] : this instanceof C118205ui ? new byte[0] : new boolean[0];
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = c0mx;
        }
        return A06(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C7XD
    public /* bridge */ /* synthetic */ Object A07(Object obj) {
        Object copyOf;
        C0MX c0mx;
        AbstractC156707rs abstractC156707rs = (AbstractC156707rs) obj;
        C65054Vlt.A13(abstractC156707rs);
        if (!(abstractC156707rs instanceof C1626089j)) {
            if (abstractC156707rs instanceof C1626589p) {
                C1626589p c1626589p = (C1626589p) abstractC156707rs;
                short[] copyOf2 = Arrays.copyOf(c1626589p.A01, c1626589p.A00);
                C65054Vlt.A0r(copyOf2);
                C0MW c0mw = new C0MW();
                c0mw.A00 = copyOf2;
                c0mx = c0mw;
            } else if (abstractC156707rs instanceof C1626489o) {
                C1626489o c1626489o = (C1626489o) abstractC156707rs;
                long[] copyOf3 = Arrays.copyOf(c1626489o.A01, c1626489o.A00);
                C65054Vlt.A0r(copyOf3);
                C0MU c0mu = new C0MU();
                c0mu.A00 = copyOf3;
                c0mx = c0mu;
            } else if (abstractC156707rs instanceof C1626389n) {
                C1626389n c1626389n = (C1626389n) abstractC156707rs;
                int[] copyOf4 = Arrays.copyOf(c1626389n.A01, c1626389n.A00);
                C65054Vlt.A0r(copyOf4);
                C0MV c0mv = new C0MV();
                c0mv.A00 = copyOf4;
                c0mx = c0mv;
            } else if (abstractC156707rs instanceof C1626289m) {
                C1626289m c1626289m = (C1626289m) abstractC156707rs;
                byte[] copyOf5 = Arrays.copyOf(c1626289m.A01, c1626289m.A00);
                C65054Vlt.A0r(copyOf5);
                C0MX c0mx2 = new C0MX();
                c0mx2.A00 = copyOf5;
                c0mx = c0mx2;
            } else if (abstractC156707rs instanceof C89l) {
                C89l c89l = (C89l) abstractC156707rs;
                copyOf = Arrays.copyOf(c89l.A01, c89l.A00);
            } else if (abstractC156707rs instanceof C1626189k) {
                C1626189k c1626189k = (C1626189k) abstractC156707rs;
                copyOf = Arrays.copyOf(c1626189k.A01, c1626189k.A00);
            } else if (abstractC156707rs instanceof C1625989i) {
                C1625989i c1625989i = (C1625989i) abstractC156707rs;
                copyOf = Arrays.copyOf(c1625989i.A01, c1625989i.A00);
            } else if (abstractC156707rs instanceof C1625889h) {
                C1625889h c1625889h = (C1625889h) abstractC156707rs;
                copyOf = Arrays.copyOf(c1625889h.A01, c1625889h.A00);
            } else if (abstractC156707rs instanceof C1625789g) {
                C1625789g c1625789g = (C1625789g) abstractC156707rs;
                copyOf = Arrays.copyOf(c1625789g.A01, c1625789g.A00);
            } else if (abstractC156707rs instanceof C1625689f) {
                C1625689f c1625689f = (C1625689f) abstractC156707rs;
                copyOf = Arrays.copyOf(c1625689f.A01, c1625689f.A00);
            } else {
                C1625589e c1625589e = (C1625589e) abstractC156707rs;
                copyOf = Arrays.copyOf(c1625589e.A01, c1625589e.A00);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c0mx;
        }
        C1626089j c1626089j = (C1626089j) abstractC156707rs;
        copyOf = Arrays.copyOf(c1626089j.A01, c1626089j.A00);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    @Override // X.C7XD
    public final Iterator A08(Object obj) {
        throw AnonymousClass001.A0R("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // X.AbstractC71838YpU
    public /* bridge */ /* synthetic */ void A09(Object obj, int i, Object obj2) {
        throw AnonymousClass001.A0R("This method lead to boxing and must not be used, use Builder.append instead");
    }

    @Override // X.C7XD, X.InterfaceC80688c8H
    public final Object deserialize(Decoder decoder) {
        C65054Vlt.A13(decoder);
        return A01(null, decoder);
    }

    @Override // X.AbstractC71838YpU, X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return this.A00;
    }

    @Override // X.AbstractC71838YpU, X.InterfaceC80689c8I
    public final void serialize(Encoder encoder, Object obj) {
        C65054Vlt.A13(encoder);
        int A04 = A04(obj);
        SerialDescriptor serialDescriptor = this.A00;
        C8G5 AWQ = encoder.AWQ(serialDescriptor, A04);
        if (this instanceof C128256cv) {
            int[] iArr = (int[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(iArr);
            for (int i = 0; i < A04; i++) {
                AWQ.Asd(serialDescriptor, i, iArr[i]);
            }
        } else if (this instanceof C118205ui) {
            byte[] bArr = (byte[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(bArr);
            for (int i2 = 0; i2 < A04; i2++) {
                AWQ.AsS(serialDescriptor, bArr[i2], i2);
            }
        } else if (this instanceof C128446dL) {
            short[] sArr = ((C0MW) obj).A00;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(sArr);
            for (int i3 = 0; i3 < A04; i3++) {
                AWQ.Asb(serialDescriptor, i3).Asl(sArr[i3]);
            }
        } else if (this instanceof C128416dI) {
            long[] jArr = ((C0MU) obj).A00;
            C65054Vlt.A13(AWQ);
            for (int i4 = 0; i4 < A04; i4++) {
                AWQ.Asb(serialDescriptor, i4).Asf(jArr[i4]);
            }
        } else if (this instanceof C128426dJ) {
            int[] iArr2 = ((C0MV) obj).A00;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(iArr2);
            for (int i5 = 0; i5 < A04; i5++) {
                AWQ.Asb(serialDescriptor, i5).Asc(iArr2[i5]);
            }
        } else if (this instanceof C128466dQ) {
            byte[] bArr2 = ((C0MX) obj).A00;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(bArr2);
            for (int i6 = 0; i6 < A04; i6++) {
                AWQ.Asb(serialDescriptor, i6).AsR(bArr2[i6]);
            }
        } else if (this instanceof C6d1) {
            short[] sArr2 = (short[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(sArr2);
            for (int i7 = 0; i7 < A04; i7++) {
                AWQ.Asm(serialDescriptor, i7, sArr2[i7]);
            }
        } else if (this instanceof C128236ct) {
            long[] jArr2 = (long[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(jArr2);
            for (int i8 = 0; i8 < A04; i8++) {
                AWQ.Asg(serialDescriptor, i8, jArr2[i8]);
            }
        } else if (this instanceof C128216cr) {
            float[] fArr = (float[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(fArr);
            for (int i9 = 0; i9 < A04; i9++) {
                AWQ.AsZ(serialDescriptor, fArr[i9], i9);
            }
        } else if (this instanceof C128186cn) {
            double[] dArr = (double[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(dArr);
            for (int i10 = 0; i10 < A04; i10++) {
                AWQ.AsW(serialDescriptor, dArr[i10], i10);
            }
        } else if (this instanceof C128156ck) {
            char[] cArr = (char[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(cArr);
            for (int i11 = 0; i11 < A04; i11++) {
                AWQ.AsU(serialDescriptor, cArr[i11], i11);
            }
        } else {
            boolean[] zArr = (boolean[]) obj;
            C65054Vlt.A13(AWQ);
            C65054Vlt.A14(zArr);
            for (int i12 = 0; i12 < A04; i12++) {
                AWQ.AsQ(serialDescriptor, i12, zArr[i12]);
            }
        }
        AWQ.AtH(serialDescriptor);
    }
}
