package X;

import com.google.repack.protobuf.CodedOutputStream;
import com.google.repack.protobuf.MessageLite;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.YqM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71882YqM extends AbstractC71884YqP {
    public static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    public static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    public static final int UNINITIALIZED_HASH_CODE = 0;
    public static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    public static java.util.Map defaultInstanceMap = C5N9.A15();
    public int memoizedSerializedSize;
    public C69h unknownFields;

    public AbstractC71882YqM() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
    }

    public static AbstractC71882YqM A00(AbstractC1232669q instance, C6G8 input, AbstractC71882YqM extensionRegistry) {
        C73392ZqN e;
        AbstractC71882YqM abstractC71882YqM = (AbstractC71882YqM) extensionRegistry.dynamicMethod(C69i.NEW_MUTABLE_INSTANCE, null, null);
        try {
            InterfaceC1232869s A00 = C1232369k.A02.A00(abstractC71882YqM.getClass());
            C6GA c6ga = instance.A01;
            if (c6ga == null) {
                c6ga = new C6GA(instance);
            }
            A00.EoD(c6ga, input, abstractC71882YqM);
            A00.ElB(abstractC71882YqM);
            return abstractC71882YqM;
        } catch (C73392ZqN e2) {
            e = e2;
            if (e.wasThrownFromInputStream) {
                C73392ZqN c73392ZqN = new C73392ZqN(e.getMessage(), e);
                c73392ZqN.unfinishedMessage = null;
                e = c73392ZqN;
            }
            e.unfinishedMessage = abstractC71882YqM;
            throw e;
        } catch (C79922btx e3) {
            C73392ZqN c73392ZqN2 = new C73392ZqN(e3.getMessage());
            c73392ZqN2.unfinishedMessage = null;
            c73392ZqN2.unfinishedMessage = abstractC71882YqM;
            throw c73392ZqN2;
        } catch (IOException e4) {
            if (e4.getCause() instanceof C73392ZqN) {
                throw e4.getCause();
            }
            e = new C73392ZqN(e4.getMessage(), e4);
            e.unfinishedMessage = null;
            e.unfinishedMessage = abstractC71882YqM;
            throw e;
        } catch (RuntimeException e5) {
            if (e5.getCause() instanceof C73392ZqN) {
                throw e5.getCause();
            }
            throw e5;
        }
    }

    public static AbstractC71882YqM A01(AbstractC71882YqM defaultInstance, InputStream input) {
        C73257ZjA c73257ZjA = new C73257ZjA();
        c73257ZjA.A01 = Integer.MAX_VALUE;
        Charset charset = AbstractC1232569p.A04;
        c73257ZjA.A04 = input;
        c73257ZjA.A05 = new byte[4096];
        c73257ZjA.A00 = 0;
        c73257ZjA.A02 = 0;
        c73257ZjA.A03 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC71882YqM A00 = A00(c73257ZjA, C6G8.A00(), defaultInstance);
        A05(A00);
        return A00;
    }

    public static AbstractC71882YqM A02(AbstractC71882YqM defaultInstance, ByteBuffer data) {
        AbstractC1232669q c1232769r;
        C6G8 c6g8 = C6G8.A02;
        if (c6g8 == null) {
            c6g8 = C6G8.A00();
        }
        if (data.hasArray()) {
            c1232769r = AbstractC1232669q.A00(data.array(), data.arrayOffset() + data.position(), data.remaining());
        } else if (data.isDirect() && C6A4.A05) {
            c1232769r = new C73256Zj9(data);
        } else {
            int remaining = data.remaining();
            byte[] bArr = new byte[remaining];
            data.duplicate().get(bArr);
            c1232769r = new C1232769r(bArr, 0, remaining);
            try {
                c1232769r.A0O(remaining);
            } catch (C73392ZqN e) {
                throw new IllegalArgumentException(e);
            }
        }
        AbstractC71882YqM A00 = A00(c1232769r, c6g8, defaultInstance);
        A05(A00);
        A05(A00);
        return A00;
    }

    public static C1233169v A03(MessageLite defaultInstance, String info, Object[] objects) {
        return C1233169v.A00(defaultInstance, info, objects);
    }

    public static Object A04(Object method, Method object, Object... params) {
        try {
            return object.invoke(method, params);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Couldn't use Java reflection to implement protocol message reflection.", e);
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw cause;
            }
            if (cause instanceof Error) {
                throw cause;
            }
            throw AbstractC213519w.A0p("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    public static void A05(AbstractC71882YqM message) {
        if (message.isInitialized()) {
            return;
        }
        C73392ZqN A0h = C5NB.A0h(new C79922btx().getMessage());
        A0h.unfinishedMessage = message;
        throw A0h;
    }

    public static void A06(AbstractC71882YqM clazz, Class defaultInstance) {
        clazz.memoizedSerializedSize &= Integer.MAX_VALUE;
        defaultInstanceMap.put(defaultInstance, clazz);
    }

    public final AbstractC71881YqL A09() {
        AbstractC71881YqL abstractC71881YqL = (AbstractC71881YqL) dynamicMethod(C69i.NEW_BUILDER, null, null);
        if (!abstractC71881YqL.A01.equals(this)) {
            abstractC71881YqL.A01();
            AbstractC71882YqM abstractC71882YqM = abstractC71881YqL.A00;
            C1232369k.A02.A00(abstractC71882YqM.getClass()).Eo8(abstractC71882YqM, this);
        }
        return abstractC71881YqL;
    }

    public final AbstractC71881YqL A0A() {
        return (AbstractC71881YqL) dynamicMethod(C69i.NEW_BUILDER, null, null);
    }

    public abstract Object dynamicMethod(C69i method, Object arg0, Object arg1);

    public boolean equals(Object other) {
        Class<?> cls;
        if (this == other) {
            return true;
        }
        if (other == null || (cls = getClass()) != other.getClass()) {
            return false;
        }
        return C1232369k.A02.A00(cls).Aty(this, other);
    }

    @Override // com.google.repack.protobuf.MessageLite
    public int getSerializedSize() {
        return A07(null);
    }

    public int hashCode() {
        if ((this.memoizedSerializedSize & Integer.MIN_VALUE) != 0) {
            return AbstractC71803Yog.A0T(this).EJf(this);
        }
        int i = this.memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int EJf = C1232369k.A02.A00(getClass()).EJf(this);
        this.memoizedHashCode = EJf;
        return EJf;
    }

    @Override // X.C8DJ
    public final boolean isInitialized() {
        byte byteValue = ((Number) dynamicMethod(C69i.GET_MEMOIZED_IS_INITIALIZED, null, null)).byteValue();
        if (byteValue == 1) {
            return true;
        }
        if (byteValue == 0) {
            return false;
        }
        boolean EU3 = AbstractC71803Yog.A0T(this).EU3(this);
        dynamicMethod(C69i.SET_MEMOIZED_IS_INITIALIZED, EU3 ? this : null, null);
        return EU3;
    }

    @Override // com.google.repack.protobuf.MessageLite
    public /* bridge */ /* synthetic */ AbstractC71885YqQ newBuilderForType() {
        return (AbstractC71885YqQ) dynamicMethod(C69i.NEW_BUILDER, null, null);
    }

    public String toString() {
        String obj = super.toString();
        char[] cArr = AbstractC76441aou.A00;
        StringBuilder A0n = AbstractC71805Yoi.A0n(obj);
        AbstractC76441aou.A00(this, A0n, 0);
        return A0n.toString();
    }

    @Override // com.google.repack.protobuf.MessageLite
    public void writeTo(CodedOutputStream output) {
        InterfaceC1232869s A00 = C1232369k.A02.A00(getClass());
        C6E5 c6e5 = output.A00;
        if (c6e5 == null) {
            c6e5 = new C6E5(output);
        }
        A00.GrS(c6e5, this);
    }
}
