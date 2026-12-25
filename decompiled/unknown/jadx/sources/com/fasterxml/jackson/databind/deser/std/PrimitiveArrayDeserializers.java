package com.fasterxml.jackson.databind.deser.std;

import X.AbstractC411729f;
import X.AbstractC65048Vlm;
import X.AbstractC88154aq;
import X.AbstractC92361faq;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC94599gGG;
import X.AbstractC95454oo;
import X.AnonymousClass001;
import X.C0PS;
import X.C2A7;
import X.C2AZ;
import X.C2B6;
import X.C2C4;
import X.C41402Ax;
import X.C41472Bo;
import X.C88254b2;
import X.C94702gOi;
import X.C94703gOj;
import X.C94704gOk;
import X.C94705gOl;
import X.C94706gOm;
import X.C94707gOn;
import X.C94708gOo;
import X.C95444on;
import X.C99388i2O;
import X.EnumC28671dv;
import X.EnumC41412Ay;
import X.EnumC88264b3;
import X.EnumC94966gUn;
import X.InterfaceC101279iiq;
import X.InterfaceC101364ilu;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Objects;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class PrimitiveArrayDeserializers extends StdDeserializer implements InterfaceC101279iiq {
    public transient Object A00;
    public final InterfaceC101364ilu _nuller;
    public final Boolean _unwrapSingle;

    @JacksonStdImpl
    public final class BooleanDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public BooleanDeser() {
            super(boolean[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public boolean[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            boolean z;
            int i;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94702gOi c94702gOi = A0S.A00;
                if (c94702gOi == null) {
                    c94702gOi = new C94702gOi();
                    A0S.A00 = c94702gOi;
                }
                boolean[] zArr = (boolean[]) c94702gOi.A00();
                int i2 = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        try {
                            if (A1R == EnumC28671dv.VALUE_TRUE) {
                                z = true;
                            } else {
                                if (A1R != EnumC28671dv.VALUE_FALSE) {
                                    if (A1R == EnumC28671dv.VALUE_NULL) {
                                        InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                                        if (interfaceC101364ilu != null) {
                                            interfaceC101364ilu.Ckp(abstractC92385fbG);
                                        } else {
                                            A0y(abstractC92385fbG);
                                        }
                                    } else {
                                        z = A10(abstractC92380fbA, abstractC92385fbG);
                                    }
                                }
                                z = false;
                            }
                            zArr[i2] = z;
                            i2 = i;
                        } catch (Exception e) {
                            e = e;
                            i2 = i;
                            throw C95444on.A03(zArr, e, c94702gOi.A00 + i2);
                        }
                        if (i2 >= zArr.length) {
                            zArr = (boolean[]) c94702gOi.A03(zArr, i2);
                            i2 = 0;
                        }
                        i = i2 + 1;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94702gOi.A02(zArr, i2);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (boolean[]) A02;
        }
    }

    @JacksonStdImpl
    public final class ByteDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public ByteDeser() {
            super(byte[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r1v0 */
        /* JADX WARN: Type inference failed for: r1v3, types: [byte[]] */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public byte[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            byte A14;
            int i;
            EnumC28671dv A1P = abstractC92380fbA.A1P();
            int i2 = 0;
            if (A1P == EnumC28671dv.VALUE_STRING) {
                try {
                    i2 = abstractC92380fbA.A2E(abstractC92385fbG._config._base._defaultBase64);
                    return i2;
                } catch (AbstractC95454oo | AbstractC94599gGG e) {
                    String A05 = e.A05();
                    if (A05.contains("base64")) {
                        abstractC92385fbG.A0l(byte[].class, abstractC92380fbA.A1h(), A05, new Object[i2]);
                        throw C0PS.createAndThrow();
                    }
                }
            }
            if (A1P == EnumC28671dv.VALUE_EMBEDDED_OBJECT) {
                Object A1Y = abstractC92380fbA.A1Y();
                if (A1Y == null) {
                    return null;
                }
                if (A1Y instanceof byte[]) {
                    A02 = (byte[]) A1Y;
                    return (byte[]) A02;
                }
            }
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94703gOj c94703gOj = A0S.A01;
                if (c94703gOj == null) {
                    c94703gOj = new C94703gOj();
                    A0S.A01 = c94703gOj;
                }
                byte[] bArr = (byte[]) c94703gOj.A00();
                int i3 = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        try {
                            if (A1R == EnumC28671dv.VALUE_NUMBER_INT) {
                                A14 = abstractC92380fbA.A14();
                            } else if (A1R == EnumC28671dv.VALUE_NULL) {
                                InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                                if (interfaceC101364ilu != null) {
                                    interfaceC101364ilu.Ckp(abstractC92385fbG);
                                } else {
                                    A0y(abstractC92385fbG);
                                    A14 = 0;
                                }
                            } else {
                                A14 = A0Z(abstractC92380fbA, abstractC92385fbG);
                            }
                            bArr[i3] = A14;
                            i3 = i;
                        } catch (Exception e2) {
                            e = e2;
                            i3 = i;
                            throw C95444on.A03(bArr, e, c94703gOj.A00 + i3);
                        }
                        if (i3 >= bArr.length) {
                            bArr = (byte[]) c94703gOj.A03(bArr, i3);
                            i3 = 0;
                        }
                        i = i3 + 1;
                    } catch (Exception e3) {
                        e = e3;
                    }
                }
                A02 = c94703gOj.A02(bArr, i3);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (byte[]) A02;
        }
    }

    @JacksonStdImpl
    public final class CharDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public CharDeser() {
            super(char[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public char[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Class cls;
            String A06;
            String A1h;
            EnumC28671dv enumC28671dv = EnumC28671dv.VALUE_STRING;
            if (abstractC92380fbA.A2C(enumC28671dv)) {
                char[] A2F = abstractC92380fbA.A2F();
                int A1C = abstractC92380fbA.A1C();
                int A1B = abstractC92380fbA.A1B();
                char[] cArr = new char[A1B];
                System.arraycopy(A2F, A1C, cArr, 0, A1B);
                return cArr;
            }
            if (abstractC92380fbA.A26()) {
                StringBuilder A0t = AnonymousClass001.A0t(64);
                while (true) {
                    EnumC28671dv A1R = abstractC92380fbA.A1R();
                    if (A1R == EnumC28671dv.END_ARRAY) {
                        A06 = A0t.toString();
                        break;
                    }
                    if (A1R != enumC28671dv) {
                        if (A1R != EnumC28671dv.VALUE_NULL) {
                            cls = Character.TYPE;
                            break;
                        }
                        InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                        if (interfaceC101364ilu != null) {
                            interfaceC101364ilu.Ckp(abstractC92385fbG);
                        } else {
                            A0y(abstractC92385fbG);
                            A1h = WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR;
                        }
                    } else {
                        A1h = abstractC92380fbA.A1h();
                    }
                    int length = A1h.length();
                    if (length != 1) {
                        abstractC92385fbG.A0d(this, "Cannot convert a JSON String of length %d into a char element of char array", AnonymousClass001.A1W(length));
                        break;
                    }
                    A0t.append(A1h.charAt(0));
                }
            } else {
                if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_EMBEDDED_OBJECT)) {
                    Object A1Y = abstractC92380fbA.A1Y();
                    if (A1Y == null) {
                        return null;
                    }
                    if (A1Y instanceof char[]) {
                        return (char[]) A1Y;
                    }
                    if (A1Y instanceof String) {
                        A06 = (String) A1Y;
                    } else if (A1Y instanceof byte[]) {
                        A06 = C2A7.A01.A06((byte[]) A1Y);
                    }
                    return A06.toCharArray();
                }
                cls = this._valueClass;
                abstractC92385fbG.A0Y(abstractC92380fbA, cls);
            }
            throw C0PS.createAndThrow();
        }
    }

    @JacksonStdImpl
    public final class DoubleDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public DoubleDeser() {
            super(double[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public double[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            InterfaceC101364ilu interfaceC101364ilu;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94704gOk c94704gOk = A0S.A02;
                if (c94704gOk == null) {
                    c94704gOk = new C94704gOk();
                    A0S.A02 = c94704gOk;
                }
                double[] dArr = (double[]) c94704gOk.A00();
                int i = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        if (A1R != EnumC28671dv.VALUE_NULL || (interfaceC101364ilu = this._nuller) == null) {
                            double A0a = A0a(abstractC92380fbA, abstractC92385fbG);
                            if (i >= dArr.length) {
                                dArr = (double[]) c94704gOk.A03(dArr, i);
                                i = 0;
                            }
                            int i2 = i + 1;
                            try {
                                dArr[i] = A0a;
                                i = i2;
                            } catch (Exception e) {
                                e = e;
                                i = i2;
                                throw C95444on.A03(dArr, e, c94704gOk.A00 + i);
                            }
                        } else {
                            interfaceC101364ilu.Ckp(abstractC92385fbG);
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94704gOk.A02(dArr, i);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (double[]) A02;
        }
    }

    @JacksonStdImpl
    public final class FloatDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public FloatDeser() {
            super(float[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public float[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            InterfaceC101364ilu interfaceC101364ilu;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94705gOl c94705gOl = A0S.A03;
                if (c94705gOl == null) {
                    c94705gOl = new C94705gOl();
                    A0S.A03 = c94705gOl;
                }
                float[] fArr = (float[]) c94705gOl.A00();
                int i = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        if (A1R != EnumC28671dv.VALUE_NULL || (interfaceC101364ilu = this._nuller) == null) {
                            float A0b = A0b(abstractC92380fbA, abstractC92385fbG);
                            if (i >= fArr.length) {
                                fArr = (float[]) c94705gOl.A03(fArr, i);
                                i = 0;
                            }
                            int i2 = i + 1;
                            try {
                                fArr[i] = A0b;
                                i = i2;
                            } catch (Exception e) {
                                e = e;
                                i = i2;
                                throw C95444on.A03(fArr, e, c94705gOl.A00 + i);
                            }
                        } else {
                            interfaceC101364ilu.Ckp(abstractC92385fbG);
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94705gOl.A02(fArr, i);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (float[]) A02;
        }
    }

    @JacksonStdImpl
    public final class IntDeser extends PrimitiveArrayDeserializers {
        public static final IntDeser A00 = new IntDeser();
        public static final long serialVersionUID = 1;

        public IntDeser() {
            super(int[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public int[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            int A1A;
            int i;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94706gOm c94706gOm = A0S.A04;
                if (c94706gOm == null) {
                    c94706gOm = new C94706gOm();
                    A0S.A04 = c94706gOm;
                }
                int[] iArr = (int[]) c94706gOm.A00();
                int i2 = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        try {
                            if (A1R == EnumC28671dv.VALUE_NUMBER_INT) {
                                A1A = abstractC92380fbA.A1A();
                            } else if (A1R == EnumC28671dv.VALUE_NULL) {
                                InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                                if (interfaceC101364ilu != null) {
                                    interfaceC101364ilu.Ckp(abstractC92385fbG);
                                } else {
                                    A0y(abstractC92385fbG);
                                    A1A = 0;
                                }
                            } else {
                                A1A = A0c(abstractC92380fbA, abstractC92385fbG);
                            }
                            iArr[i2] = A1A;
                            i2 = i;
                        } catch (Exception e) {
                            e = e;
                            i2 = i;
                            throw C95444on.A03(iArr, e, c94706gOm.A00 + i2);
                        }
                        if (i2 >= iArr.length) {
                            iArr = (int[]) c94706gOm.A03(iArr, i2);
                            i2 = 0;
                        }
                        i = i2 + 1;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94706gOm.A02(iArr, i2);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (int[]) A02;
        }
    }

    @JacksonStdImpl
    public final class LongDeser extends PrimitiveArrayDeserializers {
        public static final LongDeser A00 = new LongDeser();
        public static final long serialVersionUID = 1;

        public LongDeser() {
            super(long[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public long[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            long A1G;
            int i;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94707gOn c94707gOn = A0S.A05;
                if (c94707gOn == null) {
                    c94707gOn = new C94707gOn();
                    A0S.A05 = c94707gOn;
                }
                long[] jArr = (long[]) c94707gOn.A00();
                int i2 = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        try {
                            if (A1R == EnumC28671dv.VALUE_NUMBER_INT) {
                                A1G = abstractC92380fbA.A1G();
                            } else if (A1R == EnumC28671dv.VALUE_NULL) {
                                InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                                if (interfaceC101364ilu != null) {
                                    interfaceC101364ilu.Ckp(abstractC92385fbG);
                                } else {
                                    A0y(abstractC92385fbG);
                                    A1G = 0;
                                }
                            } else {
                                A1G = A0d(abstractC92380fbA, abstractC92385fbG);
                            }
                            jArr[i2] = A1G;
                            i2 = i;
                        } catch (Exception e) {
                            e = e;
                            i2 = i;
                            throw C95444on.A03(jArr, e, c94707gOn.A00 + i2);
                        }
                        if (i2 >= jArr.length) {
                            jArr = (long[]) c94707gOn.A03(jArr, i2);
                            i2 = 0;
                        }
                        i = i2 + 1;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94707gOn.A02(jArr, i2);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (long[]) A02;
        }
    }

    @JacksonStdImpl
    public final class ShortDeser extends PrimitiveArrayDeserializers {
        public static final long serialVersionUID = 1;

        public ShortDeser() {
            super(short[].class);
        }

        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        /* renamed from: A00, reason: merged with bridge method [inline-methods] */
        public short[] A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object A02;
            short A0w;
            int i;
            if (abstractC92380fbA.A26()) {
                C41472Bo A0S = abstractC92385fbG.A0S();
                C94708gOo c94708gOo = A0S.A06;
                if (c94708gOo == null) {
                    c94708gOo = new C94708gOo();
                    A0S.A06 = c94708gOo;
                }
                short[] sArr = (short[]) c94708gOo.A00();
                int i2 = 0;
                while (true) {
                    try {
                        EnumC28671dv A1R = abstractC92380fbA.A1R();
                        if (A1R == EnumC28671dv.END_ARRAY) {
                            break;
                        }
                        try {
                            if (A1R == EnumC28671dv.VALUE_NULL) {
                                InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                                if (interfaceC101364ilu != null) {
                                    interfaceC101364ilu.Ckp(abstractC92385fbG);
                                } else {
                                    A0y(abstractC92385fbG);
                                    A0w = 0;
                                }
                            } else {
                                A0w = A0w(abstractC92380fbA, abstractC92385fbG);
                            }
                            sArr[i2] = A0w;
                            i2 = i;
                        } catch (Exception e) {
                            e = e;
                            i2 = i;
                            throw C95444on.A03(sArr, e, c94708gOo.A00 + i2);
                        }
                        if (i2 >= sArr.length) {
                            sArr = (short[]) c94708gOo.A03(sArr, i2);
                            i2 = 0;
                        }
                        i = i2 + 1;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                A02 = c94708gOo.A02(sArr, i2);
            } else {
                A02 = A12(abstractC92380fbA, abstractC92385fbG);
            }
            return (short[]) A02;
        }
    }

    public PrimitiveArrayDeserializers(InterfaceC101364ilu interfaceC101364ilu, PrimitiveArrayDeserializers primitiveArrayDeserializers, Boolean bool) {
        super(primitiveArrayDeserializers._valueClass);
        this._unwrapSingle = bool;
        this._nuller = interfaceC101364ilu;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public EnumC88264b3 A0M() {
        return EnumC88264b3.CONSTANT;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0Q(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, AbstractC88154aq abstractC88154aq) {
        return abstractC88154aq.A06(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0R(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG, Object obj) {
        Object A0P = A0P(abstractC92380fbA, abstractC92385fbG);
        if (obj == null || Array.getLength(obj) == 0) {
            return A0P;
        }
        if (this instanceof ShortDeser) {
            short[] sArr = (short[]) obj;
            short[] sArr2 = (short[]) A0P;
            int length = sArr.length;
            int length2 = sArr2.length;
            short[] copyOf = Arrays.copyOf(sArr, length + length2);
            System.arraycopy(sArr2, 0, copyOf, length, length2);
            return copyOf;
        }
        if (this instanceof LongDeser) {
            long[] jArr = (long[]) obj;
            long[] jArr2 = (long[]) A0P;
            int length3 = jArr.length;
            int length4 = jArr2.length;
            long[] copyOf2 = Arrays.copyOf(jArr, length3 + length4);
            System.arraycopy(jArr2, 0, copyOf2, length3, length4);
            return copyOf2;
        }
        if (this instanceof IntDeser) {
            int[] iArr = (int[]) obj;
            int[] iArr2 = (int[]) A0P;
            int length5 = iArr.length;
            int length6 = iArr2.length;
            int[] copyOf3 = Arrays.copyOf(iArr, length5 + length6);
            System.arraycopy(iArr2, 0, copyOf3, length5, length6);
            return copyOf3;
        }
        if (this instanceof FloatDeser) {
            float[] fArr = (float[]) obj;
            float[] fArr2 = (float[]) A0P;
            int length7 = fArr.length;
            int length8 = fArr2.length;
            float[] copyOf4 = Arrays.copyOf(fArr, length7 + length8);
            System.arraycopy(fArr2, 0, copyOf4, length7, length8);
            return copyOf4;
        }
        if (this instanceof DoubleDeser) {
            double[] dArr = (double[]) obj;
            double[] dArr2 = (double[]) A0P;
            int length9 = dArr.length;
            int length10 = dArr2.length;
            double[] copyOf5 = Arrays.copyOf(dArr, length9 + length10);
            System.arraycopy(dArr2, 0, copyOf5, length9, length10);
            return copyOf5;
        }
        if (this instanceof CharDeser) {
            char[] cArr = (char[]) obj;
            char[] cArr2 = (char[]) A0P;
            int length11 = cArr.length;
            int length12 = cArr2.length;
            char[] copyOf6 = Arrays.copyOf(cArr, length11 + length12);
            System.arraycopy(cArr2, 0, copyOf6, length11, length12);
            return copyOf6;
        }
        if (this instanceof ByteDeser) {
            byte[] bArr = (byte[]) obj;
            byte[] bArr2 = (byte[]) A0P;
            int length13 = bArr.length;
            int length14 = bArr2.length;
            byte[] copyOf7 = Arrays.copyOf(bArr, length13 + length14);
            System.arraycopy(bArr2, 0, copyOf7, length13, length14);
            return copyOf7;
        }
        boolean[] zArr = (boolean[]) obj;
        boolean[] zArr2 = (boolean[]) A0P;
        int length15 = zArr.length;
        int length16 = zArr2.length;
        boolean[] copyOf8 = Arrays.copyOf(zArr, length15 + length16);
        System.arraycopy(zArr2, 0, copyOf8, length15, length16);
        return copyOf8;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0U(AbstractC92385fbG abstractC92385fbG) {
        Object obj = this.A00;
        if (obj != null) {
            return obj;
        }
        Object obj2 = this instanceof ShortDeser ? new short[0] : this instanceof LongDeser ? new long[0] : this instanceof IntDeser ? new int[0] : this instanceof FloatDeser ? new float[0] : this instanceof DoubleDeser ? new double[0] : this instanceof CharDeser ? new char[0] : this instanceof ByteDeser ? new byte[0] : new boolean[0];
        this.A00 = obj2;
        return obj2;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public C2C4 A0V() {
        return this instanceof ByteDeser ? C2C4.Binary : C2C4.Array;
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Boolean A0W(C41402Ax c41402Ax) {
        return Boolean.TRUE;
    }

    public Object A12(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        Class<?> componentType;
        if (abstractC92380fbA.A2C(EnumC28671dv.VALUE_STRING)) {
            return A0r(abstractC92380fbA, abstractC92385fbG);
        }
        Boolean bool = this._unwrapSingle;
        if (bool == Boolean.TRUE || (bool == null && abstractC92385fbG.A0p(EnumC41412Ay.A04))) {
            if (this instanceof ShortDeser) {
                return new short[]{A0w(abstractC92380fbA, abstractC92385fbG)};
            }
            if (this instanceof LongDeser) {
                return new long[]{A0d(abstractC92380fbA, abstractC92385fbG)};
            }
            if (this instanceof IntDeser) {
                return new int[]{A0c(abstractC92380fbA, abstractC92385fbG)};
            }
            if (this instanceof FloatDeser) {
                return AbstractC65048Vlm.A1a(A0b(abstractC92380fbA, abstractC92385fbG), 1);
            }
            if (this instanceof DoubleDeser) {
                return new double[]{A0a(abstractC92380fbA, abstractC92385fbG)};
            }
            if (!(this instanceof CharDeser)) {
                if (!(this instanceof ByteDeser)) {
                    return new boolean[]{A10(abstractC92380fbA, abstractC92385fbG)};
                }
                EnumC28671dv A1P = abstractC92380fbA.A1P();
                if (A1P == EnumC28671dv.VALUE_NUMBER_INT) {
                    return new byte[]{abstractC92380fbA.A14()};
                }
                if (A1P != EnumC28671dv.VALUE_NULL) {
                    componentType = this._valueClass.getComponentType();
                    abstractC92385fbG.A0Y(abstractC92380fbA, componentType);
                    throw C0PS.createAndThrow();
                }
                InterfaceC101364ilu interfaceC101364ilu = this._nuller;
                if (interfaceC101364ilu != null) {
                    interfaceC101364ilu.Ckp(abstractC92385fbG);
                    return A0U(abstractC92385fbG);
                }
                A0y(abstractC92385fbG);
                return null;
            }
        }
        componentType = this._valueClass;
        abstractC92385fbG.A0Y(abstractC92380fbA, componentType);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101279iiq
    public JsonDeserializer AiE(InterfaceC101528ipy interfaceC101528ipy, AbstractC92385fbG abstractC92385fbG) {
        InterfaceC101364ilu interfaceC101364ilu;
        AbstractC411729f A0D;
        C2B6 C0t;
        Boolean A0k = A0k(EnumC94966gUn.A01, interfaceC101528ipy, abstractC92385fbG, this._valueClass);
        C2AZ c2az = interfaceC101528ipy != null ? interfaceC101528ipy.CZm()._contentNulls : abstractC92385fbG._config._configOverrides._defaultSetterInfo._contentNulls;
        if (c2az == C2AZ.SKIP) {
            interfaceC101364ilu = C88254b2.A01;
        } else if (c2az == C2AZ.FAIL) {
            if (interfaceC101528ipy == null) {
                A0D = AbstractC92361faq.A0f(abstractC92385fbG, this._valueClass.getComponentType());
                C0t = null;
            } else {
                A0D = interfaceC101528ipy.Dmt().A0D();
                C0t = interfaceC101528ipy.C0t();
            }
            C99388i2O c99388i2O = new C99388i2O();
            c99388i2O._name = C0t;
            c99388i2O._type = A0D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101364ilu = c99388i2O;
        } else {
            interfaceC101364ilu = null;
        }
        if (!Objects.equals(A0k, this._unwrapSingle) || interfaceC101364ilu != this._nuller) {
            if (this instanceof ShortDeser) {
                return new ShortDeser(interfaceC101364ilu, this, A0k);
            }
            if (this instanceof LongDeser) {
                return new LongDeser(interfaceC101364ilu, this, A0k);
            }
            if (this instanceof IntDeser) {
                return new IntDeser(interfaceC101364ilu, this, A0k);
            }
            if (this instanceof FloatDeser) {
                return new FloatDeser(interfaceC101364ilu, this, A0k);
            }
            if (this instanceof DoubleDeser) {
                return new DoubleDeser(interfaceC101364ilu, this, A0k);
            }
            if (!(this instanceof CharDeser)) {
                return this instanceof ByteDeser ? new ByteDeser(interfaceC101364ilu, this, A0k) : new BooleanDeser(interfaceC101364ilu, this, A0k);
            }
        }
        return this;
    }

    public PrimitiveArrayDeserializers(Class cls) {
        super(cls);
        this._unwrapSingle = null;
        this._nuller = null;
    }
}
