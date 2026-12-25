package X;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.7kT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC153067kT extends AbstractC1619186l {
    public static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    public static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    public static final int UNINITIALIZED_HASH_CODE = 0;
    public static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static java.util.Map defaultInstanceMap = C5N9.A15();
    public int memoizedSerializedSize = -1;
    public C117485t5 unknownFields = C117485t5.A05;

    public static AbstractC153067kT A00(AbstractC117745ta defaultInstance, C117885tt data, AbstractC153067kT extensionRegistry) {
        C117785te c117785te = (C117785te) defaultInstance;
        C117775td A00 = AbstractC117765tc.A00(c117785te.bytes, c117785te instanceof C60H ? ((C60H) c117785te).bytesOffset : 0, c117785te.A04());
        AbstractC153067kT A01 = A01(A00, data, extensionRegistry);
        try {
            A00.A0W();
            A06(A01);
            return A01;
        } catch (C73395ZqQ e) {
            e.unfinishedMessage = A01;
            throw e;
        }
    }

    public static AbstractC153067kT A01(AbstractC117765tc instance, C117885tt input, AbstractC153067kT extensionRegistry) {
        C73395ZqQ e;
        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) extensionRegistry.A0E(C0PC.A0N);
        try {
            InterfaceC120925zL A09 = AbstractC1619186l.A09(abstractC153067kT);
            AnonymousClass608 anonymousClass608 = instance.A01;
            if (anonymousClass608 == null) {
                anonymousClass608 = new AnonymousClass608();
                anonymousClass608.A01 = 0;
                Charset charset = AbstractC117755tb.A04;
                anonymousClass608.A03 = instance;
                instance.A01 = anonymousClass608;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A09.Eo9(anonymousClass608, input, abstractC153067kT);
            A09.ElB(abstractC153067kT);
            return abstractC153067kT;
        } catch (C73395ZqQ e2) {
            e = e2;
            if (e.wasThrownFromInputStream) {
                C73395ZqQ c73395ZqQ = new C73395ZqQ(e.getMessage(), e);
                c73395ZqQ.unfinishedMessage = null;
                e = c73395ZqQ;
            }
            e.unfinishedMessage = abstractC153067kT;
            throw e;
        } catch (C79908btj e3) {
            C73395ZqQ A0f = C5NB.A0f(e3.getMessage());
            A0f.unfinishedMessage = abstractC153067kT;
            throw A0f;
        } catch (IOException e4) {
            if (e4.getCause() instanceof C73395ZqQ) {
                throw e4.getCause();
            }
            e = new C73395ZqQ(e4.getMessage(), e4);
            e.unfinishedMessage = null;
            e.unfinishedMessage = abstractC153067kT;
            throw e;
        } catch (RuntimeException e5) {
            if (e5.getCause() instanceof C73395ZqQ) {
                throw e5.getCause();
            }
            throw e5;
        }
    }

    public static AbstractC153067kT A02(C117885tt c117885tt, AbstractC153067kT abstractC153067kT, InputStream inputStream) {
        AbstractC117765tc abstractC117765tc;
        if (inputStream == null) {
            abstractC117765tc = AbstractC117765tc.A00(AbstractC117755tb.A05, 0, 0);
        } else {
            C120905zJ c120905zJ = new C120905zJ();
            c120905zJ.A01 = Integer.MAX_VALUE;
            Charset charset = AbstractC117755tb.A04;
            c120905zJ.A05 = inputStream;
            c120905zJ.A06 = new byte[4096];
            c120905zJ.A00 = 0;
            c120905zJ.A03 = 0;
            c120905zJ.A04 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC117765tc = c120905zJ;
        }
        AbstractC153067kT A01 = A01(abstractC117765tc, c117885tt, abstractC153067kT);
        A06(A01);
        return A01;
    }

    public static AbstractC153067kT A03(C117885tt defaultInstance, AbstractC153067kT data, byte[] extensionRegistry) {
        C73395ZqQ e;
        AbstractC153067kT abstractC153067kT = data;
        int length = extensionRegistry.length;
        if (length != 0) {
            abstractC153067kT = (AbstractC153067kT) data.A0E(C0PC.A0N);
            try {
                InterfaceC120925zL A09 = AbstractC1619186l.A09(abstractC153067kT);
                C60R c60r = new C60R();
                defaultInstance.getClass();
                c60r.A03 = defaultInstance;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A09.EoA(c60r, abstractC153067kT, extensionRegistry, 0, length);
                A09.ElB(abstractC153067kT);
            } catch (C73395ZqQ e2) {
                e = e2;
                if (e.wasThrownFromInputStream) {
                    C73395ZqQ c73395ZqQ = new C73395ZqQ(e.getMessage(), e);
                    c73395ZqQ.unfinishedMessage = null;
                    e = c73395ZqQ;
                }
                e.unfinishedMessage = abstractC153067kT;
                throw e;
            } catch (C79908btj e3) {
                e = C5NB.A0f(e3.getMessage());
                e.unfinishedMessage = abstractC153067kT;
                throw e;
            } catch (IOException e4) {
                if (e4.getCause() instanceof C73395ZqQ) {
                    throw e4.getCause();
                }
                e = new C73395ZqQ(e4.getMessage(), e4);
                e.unfinishedMessage = null;
                e.unfinishedMessage = abstractC153067kT;
                throw e;
            } catch (IndexOutOfBoundsException unused) {
                e = C73395ZqQ.A01();
                e.unfinishedMessage = abstractC153067kT;
                throw e;
            }
        }
        A06(abstractC153067kT);
        return abstractC153067kT;
    }

    public static C121045za A04(C8OS defaultInstance, String info, Object[] objects) {
        char charAt;
        C121045za c121045za = new C121045za();
        c121045za.A01 = defaultInstance;
        c121045za.A02 = info;
        c121045za.A03 = objects;
        int charAt2 = info.charAt(0);
        if (charAt2 >= 55296) {
            int i = charAt2 & 8191;
            int i2 = 13;
            int i3 = 1;
            while (true) {
                int i4 = i3 + 1;
                charAt = info.charAt(i3);
                if (charAt < 55296) {
                    break;
                }
                i = C5N9.A03(charAt, i2, i);
                i2 += 13;
                i3 = i4;
            }
            charAt2 = i | (charAt << i2);
        }
        c121045za.A00 = charAt2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c121045za;
    }

    public static Object A05(Object method, Method object, Object... params) {
        try {
            return object.invoke(method, params);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p(AbstractC71802Yof.A00(411), e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause instanceof Error) {
                throw cause;
            }
            throw AbstractC213519w.A0p(AbstractC71802Yof.A00(525), cause);
        }
    }

    public static void A06(AbstractC153067kT message) {
        if (message == null || A08(message)) {
            return;
        }
        C79908btj c79908btj = new C79908btj(AbstractC71802Yof.A00(475));
        c79908btj.missingFields = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C73395ZqQ c73395ZqQ = new C73395ZqQ(c79908btj.getMessage());
        c73395ZqQ.unfinishedMessage = null;
        c73395ZqQ.unfinishedMessage = message;
        throw c73395ZqQ;
    }

    public static void A07(AbstractC153067kT clazz, Class defaultInstance) {
        clazz.memoizedSerializedSize &= Integer.MAX_VALUE;
        defaultInstanceMap.put(defaultInstance, clazz);
    }

    public static final boolean A08(AbstractC153067kT abstractC153067kT) {
        byte byteValue = ((Number) abstractC153067kT.A0E(C0PC.A00)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean EU3 = AbstractC1619186l.A09(abstractC153067kT).EU3(abstractC153067kT);
        abstractC153067kT.A0E(C0PC.A01);
        return EU3;
    }

    public final AbstractC73114Zev A0D() {
        return (AbstractC73114Zev) A0E(C0PC.A0Y);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0515 A[PHI: r2
      0x0515: PHI (r2v164 byte) = 
      (r2v0 byte)
      (r2v0 byte)
      (r2v19 byte)
      (r2v29 byte)
      (r2v39 byte)
      (r2v48 byte)
      (r2v57 byte)
      (r2v67 byte)
      (r2v77 byte)
      (r2v87 byte)
      (r2v96 byte)
      (r2v106 byte)
      (r2v116 byte)
      (r2v126 byte)
      (r2v135 byte)
      (r2v144 byte)
      (r2v154 byte)
      (r2v168 byte)
     binds: [B:466:0x04d7, B:441:0x0494, B:414:0x0448, B:387:0x03fb, B:360:0x03b3, B:333:0x036b, B:306:0x031e, B:279:0x02d4, B:252:0x028a, B:225:0x0242, B:198:0x01f4, B:171:0x01aa, B:144:0x0161, B:117:0x0119, B:90:0x00d1, B:63:0x0086, B:36:0x004e, B:4:0x000a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(Integer num) {
        byte b;
        InterfaceC108104ky8 interfaceC108104ky8;
        Object[] objArr;
        String str;
        C8OS c8os;
        InterfaceC108104ky8 interfaceC108104ky82;
        InterfaceC108104ky8 interfaceC108104ky83;
        InterfaceC108104ky8 interfaceC108104ky84;
        InterfaceC108104ky8 interfaceC108104ky85;
        InterfaceC108104ky8 interfaceC108104ky86;
        InterfaceC108104ky8 interfaceC108104ky87;
        InterfaceC108104ky8 interfaceC108104ky88;
        InterfaceC108104ky8 interfaceC108104ky89;
        InterfaceC108104ky8 interfaceC108104ky810;
        InterfaceC108104ky8 interfaceC108104ky811;
        InterfaceC108104ky8 interfaceC108104ky812;
        InterfaceC108104ky8 interfaceC108104ky813;
        InterfaceC108104ky8 interfaceC108104ky814;
        InterfaceC108104ky8 interfaceC108104ky815;
        InterfaceC108104ky8 interfaceC108104ky816;
        InterfaceC108104ky8 interfaceC108104ky817;
        InterfaceC108104ky8 interfaceC108104ky818;
        if (this instanceof C117845tp) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    return Byte.valueOf(b);
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"primaryKeyId_", "key_", C117855tq.class};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b";
                    c8os = C117845tp.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C117845tp();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.60l
                        {
                            C117845tp c117845tp = C117845tp.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C117845tp.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky819 = C117845tp.PARSER;
                    if (interfaceC108104ky819 != null) {
                        return interfaceC108104ky819;
                    }
                    synchronized (C117845tp.class) {
                        interfaceC108104ky818 = C117845tp.PARSER;
                        if (interfaceC108104ky818 == null) {
                            C117885tt c117885tt = C117875ts.A01;
                            interfaceC108104ky818 = new C117875ts(C117845tp.DEFAULT_INSTANCE);
                            C117845tp.PARSER = interfaceC108104ky818;
                        }
                    }
                    return interfaceC108104ky818;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C117855tq) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "keyData_", "status_", "keyId_", "outputPrefixType_"};
                    str = "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002\f\u0003\u000b\u0004\f";
                    c8os = C117855tq.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C117855tq();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.61M
                        {
                            C117855tq c117855tq = C117855tq.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C117855tq.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky820 = C117855tq.PARSER;
                    if (interfaceC108104ky820 != null) {
                        return interfaceC108104ky820;
                    }
                    synchronized (C117855tq.class) {
                        interfaceC108104ky817 = C117855tq.PARSER;
                        if (interfaceC108104ky817 == null) {
                            C117885tt c117885tt2 = C117875ts.A01;
                            interfaceC108104ky817 = new C117875ts(C117855tq.DEFAULT_INSTANCE);
                            C117855tq.PARSER = interfaceC108104ky817;
                        }
                    }
                    return interfaceC108104ky817;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C117865tr) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"typeUrl_", "value_", "keyMaterialType_"};
                    str = "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f";
                    c8os = C117865tr.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C117865tr();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.61N
                        {
                            C117865tr c117865tr = C117865tr.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C117865tr.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky821 = C117865tr.PARSER;
                    if (interfaceC108104ky821 != null) {
                        return interfaceC108104ky821;
                    }
                    synchronized (C117865tr.class) {
                        interfaceC108104ky816 = C117865tr.PARSER;
                        if (interfaceC108104ky816 == null) {
                            C117885tt c117885tt3 = C117875ts.A01;
                            interfaceC108104ky816 = new C117875ts(C117865tr.DEFAULT_INSTANCE);
                            C117865tr.PARSER = interfaceC108104ky816;
                        }
                    }
                    return interfaceC108104ky816;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118655vX) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"version_", "keyValue_"};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n";
                    c8os = C118655vX.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118655vX();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.628
                        {
                            C118655vX c118655vX = C118655vX.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118655vX.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky822 = C118655vX.PARSER;
                    if (interfaceC108104ky822 != null) {
                        return interfaceC108104ky822;
                    }
                    synchronized (C118655vX.class) {
                        interfaceC108104ky815 = C118655vX.PARSER;
                        if (interfaceC108104ky815 == null) {
                            C117885tt c117885tt4 = C117875ts.A01;
                            interfaceC108104ky815 = new C117875ts(C118655vX.DEFAULT_INSTANCE);
                            C118655vX.PARSER = interfaceC108104ky815;
                        }
                    }
                    return interfaceC108104ky815;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C117735tY) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"version_", "keyValue_"};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n";
                    c8os = C117735tY.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C117735tY();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.60u
                        {
                            C117735tY c117735tY = C117735tY.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C117735tY.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky823 = C117735tY.PARSER;
                    if (interfaceC108104ky823 != null) {
                        return interfaceC108104ky823;
                    }
                    synchronized (C117735tY.class) {
                        interfaceC108104ky814 = C117735tY.PARSER;
                        if (interfaceC108104ky814 == null) {
                            C117885tt c117885tt5 = C117875ts.A01;
                            interfaceC108104ky814 = new C117875ts(C117735tY.DEFAULT_INSTANCE);
                            C117735tY.PARSER = interfaceC108104ky814;
                        }
                    }
                    return interfaceC108104ky814;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118685va) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "encryptedKeyset_", "keysetInfo_"};
                    str = "\u0000\u0002\u0000\u0001\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003ဉ\u0000";
                    c8os = C118685va.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118685va();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kZ
                        {
                            C118685va c118685va = C118685va.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118685va.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky824 = C118685va.PARSER;
                    if (interfaceC108104ky824 != null) {
                        return interfaceC108104ky824;
                    }
                    synchronized (C118685va.class) {
                        interfaceC108104ky813 = C118685va.PARSER;
                        if (interfaceC108104ky813 == null) {
                            C117885tt c117885tt6 = C117875ts.A01;
                            interfaceC108104ky813 = new C117875ts(C118685va.DEFAULT_INSTANCE);
                            C118685va.PARSER = interfaceC108104ky813;
                        }
                    }
                    return interfaceC108104ky813;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118715vd) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"primaryKeyId_", "keyInfo_", C118735vf.class};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b";
                    c8os = C118715vd.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118715vd();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kb
                        {
                            C118715vd c118715vd = C118715vd.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118715vd.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky825 = C118715vd.PARSER;
                    if (interfaceC108104ky825 != null) {
                        return interfaceC108104ky825;
                    }
                    synchronized (C118715vd.class) {
                        interfaceC108104ky812 = C118715vd.PARSER;
                        if (interfaceC108104ky812 == null) {
                            C117885tt c117885tt7 = C117875ts.A01;
                            interfaceC108104ky812 = new C117875ts(C118715vd.DEFAULT_INSTANCE);
                            C118715vd.PARSER = interfaceC108104ky812;
                        }
                    }
                    return interfaceC108104ky812;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118735vf) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"typeUrl_", "status_", "keyId_", "outputPrefixType_"};
                    str = "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u000b\u0004\f";
                    c8os = C118735vf.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118735vf();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kc
                        {
                            C118735vf c118735vf = C118735vf.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118735vf.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky826 = C118735vf.PARSER;
                    if (interfaceC108104ky826 != null) {
                        return interfaceC108104ky826;
                    }
                    synchronized (C118735vf.class) {
                        interfaceC108104ky811 = C118735vf.PARSER;
                        if (interfaceC108104ky811 == null) {
                            C117885tt c117885tt8 = C117875ts.A01;
                            interfaceC108104ky811 = new C117875ts(C118735vf.DEFAULT_INSTANCE);
                            C118735vf.PARSER = interfaceC108104ky811;
                        }
                    }
                    return interfaceC108104ky811;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118755vh) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"version_", "keyValue_"};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n";
                    c8os = C118755vh.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118755vh();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kg
                        {
                            C118755vh c118755vh = C118755vh.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118755vh.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky827 = C118755vh.PARSER;
                    if (interfaceC108104ky827 != null) {
                        return interfaceC108104ky827;
                    }
                    synchronized (C118755vh.class) {
                        interfaceC108104ky810 = C118755vh.PARSER;
                        if (interfaceC108104ky810 == null) {
                            C117885tt c117885tt9 = C117875ts.A01;
                            interfaceC108104ky810 = new C117875ts(C118755vh.DEFAULT_INSTANCE);
                            C118755vh.PARSER = interfaceC108104ky810;
                        }
                    }
                    return interfaceC108104ky810;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118775vj) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "params_"};
                    str = "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000";
                    c8os = C118775vj.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118775vj();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7ke
                        {
                            C118775vj c118775vj = C118775vj.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118775vj.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky828 = C118775vj.PARSER;
                    if (interfaceC108104ky828 != null) {
                        return interfaceC108104ky828;
                    }
                    synchronized (C118775vj.class) {
                        interfaceC108104ky89 = C118775vj.PARSER;
                        if (interfaceC108104ky89 == null) {
                            C117885tt c117885tt10 = C117875ts.A01;
                            interfaceC108104ky89 = new C117875ts(C118775vj.DEFAULT_INSTANCE);
                            C118775vj.PARSER = interfaceC108104ky89;
                        }
                    }
                    return interfaceC108104ky89;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118785vk) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "params_"};
                    str = "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000";
                    c8os = C118785vk.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118785vk();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kd
                        {
                            C118785vk c118785vk = C118785vk.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118785vk.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky829 = C118785vk.PARSER;
                    if (interfaceC108104ky829 != null) {
                        return interfaceC108104ky829;
                    }
                    synchronized (C118785vk.class) {
                        interfaceC108104ky88 = C118785vk.PARSER;
                        if (interfaceC108104ky88 == null) {
                            C117885tt c117885tt11 = C117875ts.A01;
                            interfaceC108104ky88 = new C117875ts(C118785vk.DEFAULT_INSTANCE);
                            C118785vk.PARSER = interfaceC108104ky88;
                        }
                    }
                    return interfaceC108104ky88;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C118625vU) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "params_", "keyValue_"};
                    str = "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n";
                    c8os = C118625vU.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C118625vU();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7ka
                        {
                            C118625vU c118625vU = C118625vU.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C118625vU.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky830 = C118625vU.PARSER;
                    if (interfaceC108104ky830 != null) {
                        return interfaceC108104ky830;
                    }
                    synchronized (C118625vU.class) {
                        interfaceC108104ky87 = C118625vU.PARSER;
                        if (interfaceC108104ky87 == null) {
                            C117885tt c117885tt12 = C117875ts.A01;
                            interfaceC108104ky87 = new C117875ts(C118625vU.DEFAULT_INSTANCE);
                            C118625vU.PARSER = interfaceC108104ky87;
                        }
                    }
                    return interfaceC108104ky87;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C119115wI) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"version_", "keyValue_"};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n";
                    c8os = C119115wI.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C119115wI();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kY
                        {
                            C119115wI c119115wI = C119115wI.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C119115wI.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky831 = C119115wI.PARSER;
                    if (interfaceC108104ky831 != null) {
                        return interfaceC108104ky831;
                    }
                    synchronized (C119115wI.class) {
                        interfaceC108104ky86 = C119115wI.PARSER;
                        if (interfaceC108104ky86 == null) {
                            C117885tt c117885tt13 = C117875ts.A01;
                            interfaceC108104ky86 = new C117875ts(C119115wI.DEFAULT_INSTANCE);
                            C119115wI.PARSER = interfaceC108104ky86;
                        }
                    }
                    return interfaceC108104ky86;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C119125wJ) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"version_", "keyValue_"};
                    str = "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n";
                    c8os = C119125wJ.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C119125wJ();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kX
                        {
                            C119125wJ c119125wJ = C119125wJ.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C119125wJ.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky832 = C119125wJ.PARSER;
                    if (interfaceC108104ky832 != null) {
                        return interfaceC108104ky832;
                    }
                    synchronized (C119125wJ.class) {
                        interfaceC108104ky85 = C119125wJ.PARSER;
                        if (interfaceC108104ky85 == null) {
                            C117885tt c117885tt14 = C117875ts.A01;
                            interfaceC108104ky85 = new C117875ts(C119125wJ.DEFAULT_INSTANCE);
                            C119125wJ.PARSER = interfaceC108104ky85;
                        }
                    }
                    return interfaceC108104ky85;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C119145wL) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "params_", "keyValue_"};
                    str = "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003\n";
                    c8os = C119145wL.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C119145wL();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kW
                        {
                            C119145wL c119145wL = C119145wL.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C119145wL.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky833 = C119145wL.PARSER;
                    if (interfaceC108104ky833 != null) {
                        return interfaceC108104ky833;
                    }
                    synchronized (C119145wL.class) {
                        interfaceC108104ky84 = C119145wL.PARSER;
                        if (interfaceC108104ky84 == null) {
                            C117885tt c117885tt15 = C117875ts.A01;
                            interfaceC108104ky84 = new C117875ts(C119145wL.DEFAULT_INSTANCE);
                            C119145wL.PARSER = interfaceC108104ky84;
                        }
                    }
                    return interfaceC108104ky84;
            }
            return A04(c8os, str, objArr);
        }
        if (this instanceof C119165wN) {
            b = 1;
            switch (num.intValue()) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "aesCtrKey_", "hmacKey_"};
                    str = "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002ဉ\u0000\u0003ဉ\u0001";
                    c8os = C119165wN.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C119165wN();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kV
                        {
                            C119165wN c119165wN = C119165wN.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C119165wN.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky834 = C119165wN.PARSER;
                    if (interfaceC108104ky834 != null) {
                        return interfaceC108104ky834;
                    }
                    synchronized (C119165wN.class) {
                        interfaceC108104ky83 = C119165wN.PARSER;
                        if (interfaceC108104ky83 == null) {
                            C117885tt c117885tt16 = C117875ts.A01;
                            interfaceC108104ky83 = new C117875ts(C119165wN.DEFAULT_INSTANCE);
                            C119165wN.PARSER = interfaceC108104ky83;
                        }
                    }
                    return interfaceC108104ky83;
            }
            return A04(c8os, str, objArr);
        }
        boolean z = this instanceof C119095wG;
        int intValue = num.intValue();
        b = 1;
        if (z) {
            switch (intValue) {
                case 0:
                    break;
                case 1:
                default:
                    throw null;
                case 2:
                    objArr = new Object[]{"bitField0_", "version_", "keyValue_", "params_"};
                    str = "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003ဉ\u0000";
                    c8os = C119095wG.DEFAULT_INSTANCE;
                    break;
                case 3:
                    return new C119095wG();
                case 4:
                    return new AbstractC73114Zev() { // from class: X.7kU
                        {
                            C119095wG c119095wG = C119095wG.DEFAULT_INSTANCE;
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ C8OS A00() {
                            return super.A02();
                        }

                        @Override // X.AbstractC1619286m
                        public /* bridge */ /* synthetic */ Object clone() {
                            return super.A01();
                        }
                    };
                case 5:
                    return C119095wG.DEFAULT_INSTANCE;
                case 6:
                    InterfaceC108104ky8 interfaceC108104ky835 = C119095wG.PARSER;
                    if (interfaceC108104ky835 != null) {
                        return interfaceC108104ky835;
                    }
                    synchronized (C119095wG.class) {
                        interfaceC108104ky82 = C119095wG.PARSER;
                        if (interfaceC108104ky82 == null) {
                            C117885tt c117885tt17 = C117875ts.A01;
                            interfaceC108104ky82 = new C117875ts(C119095wG.DEFAULT_INSTANCE);
                            C119095wG.PARSER = interfaceC108104ky82;
                        }
                    }
                    return interfaceC108104ky82;
            }
            return A04(c8os, str, objArr);
        }
        switch (intValue) {
            case 0:
                break;
            case 1:
            default:
                throw null;
            case 2:
                objArr = new Object[]{"configName_", "entry_", C73119Zf4.class};
                str = "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001Ȉ\u0002\u001b";
                c8os = C117455t2.DEFAULT_INSTANCE;
                break;
            case 3:
                return new C117455t2();
            case 4:
                return new AbstractC73114Zev() { // from class: X.7kf
                    {
                        C117455t2 c117455t2 = C117455t2.DEFAULT_INSTANCE;
                    }

                    @Override // X.AbstractC1619286m
                    public /* bridge */ /* synthetic */ C8OS A00() {
                        return super.A02();
                    }

                    @Override // X.AbstractC1619286m
                    public /* bridge */ /* synthetic */ Object clone() {
                        return super.A01();
                    }
                };
            case 5:
                return C117455t2.DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky836 = C117455t2.PARSER;
                if (interfaceC108104ky836 != null) {
                    return interfaceC108104ky836;
                }
                synchronized (C117455t2.class) {
                    interfaceC108104ky8 = C117455t2.PARSER;
                    if (interfaceC108104ky8 == null) {
                        C117885tt c117885tt18 = C117875ts.A01;
                        interfaceC108104ky8 = new C117875ts(C117455t2.DEFAULT_INSTANCE);
                        C117455t2.PARSER = interfaceC108104ky8;
                    }
                }
                return interfaceC108104ky8;
        }
        return A04(c8os, str, objArr);
    }

    public boolean equals(Object other) {
        Class<?> cls;
        if (this == other) {
            return true;
        }
        if (other == null || (cls = getClass()) != other.getClass()) {
            return false;
        }
        return C117915u4.A02.A00(cls).Aty(this, other);
    }

    public int hashCode() {
        if ((this.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            return AbstractC1619186l.A09(this).EJf(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int EJf = AbstractC1619186l.A09(this).EJf(this);
        this.memoizedHashCode = EJf;
        return EJf;
    }

    public String toString() {
        String obj = super.toString();
        char[] cArr = AbstractC76438aor.A00;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("# ");
        A0s.append(obj);
        AbstractC76438aor.A00(this, A0s, 0);
        return A0s.toString();
    }
}
