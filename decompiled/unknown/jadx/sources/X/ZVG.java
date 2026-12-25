package X;

import com.facebook.acra.LogCatCollector;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ZVG extends AbstractC78096bOm {
    public static java.util.Map zzjr = C5N9.A15();
    public C76387anD zzjp = C76387anD.A05;
    public int zzjq = -1;

    public static Object A00(Object obj, Method method, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007a A[LOOP:2: B:21:0x0074->B:23:0x007a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x019d A[LOOP:3: B:59:0x0197->B:61:0x019d, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(InterfaceC81137cGZ interfaceC81137cGZ, StringBuilder sb, int i) {
        boolean z;
        int i2;
        String A0K;
        Method method;
        int i3;
        HashMap A14 = AnonymousClass001.A14();
        HashMap A142 = AnonymousClass001.A14();
        TreeSet treeSet = new TreeSet();
        for (Method method2 : interfaceC81137cGZ.getClass().getDeclaredMethods()) {
            AbstractC71806Yoj.A0j(method2, treeSet, A142, A14);
        }
        Iterator it = treeSet.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object obj = "";
            String replaceFirst = A0p.replaceFirst("get", "");
            if (replaceFirst.endsWith("List") && !replaceFirst.endsWith("OrBuilderList") && !replaceFirst.equals("List")) {
                A0K = AbstractC71806Yoj.A0K(replaceFirst.substring(1, replaceFirst.length() - 4), AbstractC71805Yoi.A0i(replaceFirst));
                method = (Method) A14.get(A0p);
                if (method != null && AbstractC71805Yoi.A1W(method)) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    for (i3 = 0; i3 < A0K.length(); i3++) {
                        A0s.append(Character.toLowerCase(AbstractC71806Yoj.A00(A0K, A0s, i3)));
                    }
                    A02(A00(interfaceC81137cGZ, method, new Object[0]), A0s.toString(), sb, i);
                }
            }
            if (replaceFirst.endsWith("Map") && !replaceFirst.equals("Map")) {
                A0K = AbstractC71806Yoj.A0K(replaceFirst.substring(1, replaceFirst.length() - 3), AbstractC71805Yoi.A0i(replaceFirst));
                method = (Method) A14.get(A0p);
                if (method != null && AbstractC71805Yoi.A1V(method) && !method.isAnnotationPresent(Deprecated.class) && AbstractC71804Yoh.A1W(method)) {
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    while (i3 < A0K.length()) {
                    }
                    A02(A00(interfaceC81137cGZ, method, new Object[0]), A0s2.toString(), sb, i);
                }
            }
            String valueOf = String.valueOf(replaceFirst);
            if (A142.get(AbstractC71805Yoi.A0W(valueOf.length(), "set", valueOf)) != null) {
                if (replaceFirst.endsWith("Bytes")) {
                    String valueOf2 = String.valueOf(replaceFirst.substring(0, replaceFirst.length() - 5));
                    if (!A14.containsKey(AbstractC71805Yoi.A0W(valueOf2.length(), "get", valueOf2))) {
                    }
                }
                String A0K2 = AbstractC71806Yoj.A0K(replaceFirst.substring(1), AbstractC71805Yoi.A0i(replaceFirst));
                String valueOf3 = String.valueOf(replaceFirst);
                Method method3 = (Method) A14.get(AbstractC71805Yoi.A0W(valueOf3.length(), "get", valueOf3));
                String valueOf4 = String.valueOf(replaceFirst);
                Method method4 = (Method) A14.get(AbstractC71805Yoi.A0W(valueOf4.length(), "has", valueOf4));
                if (method3 != null) {
                    Object A00 = A00(interfaceC81137cGZ, method3, new Object[0]);
                    if (method4 == null) {
                        if (A00 instanceof Boolean) {
                            z = AnonymousClass001.A1T(A00);
                        } else if (A00 instanceof Integer) {
                            z = AnonymousClass001.A00(A00);
                        } else if (A00 instanceof Float) {
                            z = (AbstractC213519w.A01(A00) > 0.0f ? 1 : (AbstractC213519w.A01(A00) == 0.0f ? 0 : -1));
                        } else if (A00 instanceof Double) {
                            z = (AbstractC213519w.A00(A00) > 0.0d ? 1 : (AbstractC213519w.A00(A00) == 0.0d ? 0 : -1));
                        } else {
                            if (!(A00 instanceof String)) {
                                if (A00 instanceof AbstractC78957bdo) {
                                    obj = AbstractC78957bdo.A00;
                                } else {
                                    if (A00 instanceof InterfaceC81137cGZ) {
                                        if (A00 == ((InterfaceC80590c6Y) A00).Gse()) {
                                        }
                                    } else if (A00 instanceof Enum) {
                                        z = ((Enum) A00).ordinal();
                                    }
                                    StringBuilder A0s3 = AnonymousClass001.A0s();
                                    for (i2 = 0; i2 < A0K2.length(); i2++) {
                                        A0s3.append(Character.toLowerCase(AbstractC71806Yoj.A00(A0K2, A0s3, i2)));
                                    }
                                    A02(A00, A0s3.toString(), sb, i);
                                }
                            }
                            if (!A00.equals(obj)) {
                                StringBuilder A0s32 = AnonymousClass001.A0s();
                                while (i2 < A0K2.length()) {
                                }
                                A02(A00, A0s32.toString(), sb, i);
                            }
                        }
                        if (z) {
                            StringBuilder A0s322 = AnonymousClass001.A0s();
                            while (i2 < A0K2.length()) {
                            }
                            A02(A00, A0s322.toString(), sb, i);
                        }
                    } else if (AnonymousClass001.A1T(A00(interfaceC81137cGZ, method4, new Object[0]))) {
                        StringBuilder A0s3222 = AnonymousClass001.A0s();
                        while (i2 < A0K2.length()) {
                        }
                        A02(A00, A0s3222.toString(), sb, i);
                    }
                }
            }
        }
        C76387anD c76387anD = ((ZVG) interfaceC81137cGZ).zzjp;
        if (c76387anD != null) {
            for (int i4 = 0; i4 < c76387anD.A00; i4++) {
                A02(c76387anD.A04[i4], String.valueOf(c76387anD.A03[i4] >>> 3), sb, i);
            }
        }
    }

    public static final void A02(Object obj, String str, StringBuilder sb, int i) {
        AbstractC78957bdo abstractC78957bdo;
        String str2;
        if (obj instanceof List) {
            Iterator A0g = AbstractC27617Dvx.A0g(obj);
            while (A0g.hasNext()) {
                A02(A0g.next(), str, sb, i);
            }
            return;
        }
        if (obj instanceof java.util.Map) {
            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
            while (A19.hasNext()) {
                A02(A19.next(), str, sb, i);
            }
            return;
        }
        sb.append('\n');
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(' ');
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            AbstractC78957bdo abstractC78957bdo2 = AbstractC78957bdo.A00;
            byte[] bytes = ((String) obj).getBytes(AbstractC76181aii.A00);
            ZVM zvm = new ZVM();
            zvm.zzfp = bytes;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC78957bdo = zvm;
        } else {
            if (!(obj instanceof AbstractC78957bdo)) {
                String str3 = "}";
                if (obj instanceof ZVG) {
                    sb.append(" {");
                    A01((AbstractC78096bOm) obj, sb, i + 2);
                    sb.append("\n");
                    while (i2 < i) {
                        sb.append(' ');
                        i2++;
                    }
                } else if (obj instanceof Map.Entry) {
                    sb.append(" {");
                    Map.Entry entry = (Map.Entry) obj;
                    int i4 = i + 2;
                    A02(entry.getKey(), "key", sb, i4);
                    A02(entry.getValue(), "value", sb, i4);
                    sb.append("\n");
                    while (i2 < i) {
                        sb.append(' ');
                        i2++;
                    }
                } else {
                    sb.append(": ");
                    str3 = obj.toString();
                }
                sb.append(str3);
                return;
            }
            sb.append(": \"");
            abstractC78957bdo = (AbstractC78957bdo) obj;
        }
        StringBuilder A0t = AnonymousClass001.A0t(abstractC78957bdo.A03());
        for (int i5 = 0; i5 < abstractC78957bdo.A03(); i5++) {
            int A02 = abstractC78957bdo.A02(i5);
            if (A02 == 34) {
                str2 = "\\\"";
            } else if (A02 == 39) {
                str2 = "\\'";
            } else if (A02 != 92) {
                switch (A02) {
                    case 7:
                        str2 = "\\a";
                        break;
                    case 8:
                        str2 = "\\b";
                        break;
                    case 9:
                        str2 = "\\t";
                        break;
                    case 10:
                        str2 = LogCatCollector.COMPRESS_NEWLINE;
                        break;
                    case 11:
                        str2 = "\\v";
                        break;
                    case 12:
                        str2 = "\\f";
                        break;
                    case 13:
                        str2 = "\\r";
                        break;
                    default:
                        if (A02 < 32 || A02 > 126) {
                            AbstractC71806Yoj.A0h(A0t, A02);
                            A02 = (A02 & 7) + 48;
                        }
                        A0t.append((char) A02);
                        continue;
                }
            } else {
                str2 = "\\\\";
            }
            A0t.append(str2);
        }
        AnonymousClass001.A1K(sb, A0t);
        sb.append('\"');
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab A[PHI: r2
      0x00ab: PHI (r2v9 byte) = (r2v0 byte), (r2v12 byte) binds: [B:64:0x0081, B:4:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x018c A[PHI: r2
      0x018c: PHI (r2v5 byte) = (r2v0 byte), (r2v6 byte) binds: [B:85:0x00c5, B:39:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.aj3, X.c3x, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v13, types: [X.aj3, X.c3x, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [X.aj3, X.c3x, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.aj3, X.c3x, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(int i) {
        byte b;
        ?? c76201aj3;
        Object[] objArr;
        String str;
        InterfaceC81137cGZ interfaceC81137cGZ;
        ?? c76201aj32;
        ?? c76201aj33;
        int A00;
        ?? c76201aj34;
        if (this instanceof ZVW) {
            b = 1;
            switch (AbstractC75293aOz.A00[i - 1]) {
                case 1:
                    return new ZVW();
                case 2:
                    return new ZVU();
                case 3:
                    objArr = new Object[]{"zzbiq", ZVZ.class};
                    str = "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0002\u0000\u0001\u0000\u0001\u001b";
                    interfaceC81137cGZ = ZVW.zzbir;
                    break;
                case 4:
                    return ZVW.zzbir;
                case 5:
                    synchronized (ZVW.class) {
                        C76200aj2 c76200aj2 = C76201aj3.A01;
                        ZVW zvw = ZVW.zzbir;
                        c76201aj34 = new C76201aj3();
                        c76201aj34.A00 = zvw;
                        ZVW.zzbg = c76201aj34;
                    }
                    return c76201aj34;
                case 6:
                    return Byte.valueOf(b);
                case 7:
                    return null;
                default:
                    throw AnonymousClass001.A0z();
            }
            C78092bOi c78092bOi = new C78092bOi();
            c78092bOi.A00 = interfaceC81137cGZ;
            Class<?> cls = interfaceC81137cGZ.getClass();
            C75865abp c75865abp = new C75865abp();
            c75865abp.A0A = Integer.MAX_VALUE;
            c75865abp.A0B = Integer.MIN_VALUE;
            c75865abp.A0C = 0;
            c75865abp.A0D = 0;
            c75865abp.A0E = 0;
            c75865abp.A0F = 0;
            c75865abp.A0M = cls;
            C74571aCa c74571aCa = new C74571aCa();
            c74571aCa.A01 = str;
            c74571aCa.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75865abp.A0L = c74571aCa;
            c75865abp.A0S = objArr;
            c75865abp.A00 = c74571aCa.A00();
            A00 = c74571aCa.A00();
            c75865abp.A04 = A00;
            if (A00 != 0) {
                int A002 = c74571aCa.A00();
                c75865abp.A05 = A002;
                int A003 = c74571aCa.A00();
                c75865abp.A01 = c74571aCa.A00();
                c75865abp.A02 = c74571aCa.A00();
                c75865abp.A07 = c74571aCa.A00();
                c75865abp.A03 = c74571aCa.A00();
                c75865abp.A06 = c74571aCa.A00();
                c75865abp.A08 = c74571aCa.A00();
                int A004 = c74571aCa.A00();
                c75865abp.A0R = A004 != 0 ? new int[A004] : null;
                c75865abp.A09 = (A002 << 1) + A003;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78092bOi.A01 = c75865abp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78092bOi;
        }
        if (this instanceof ZVZ) {
            b = 1;
            switch (AbstractC75293aOz.A00[i - 1]) {
                case 1:
                    return new ZVZ();
                case 2:
                    return new ZVV();
                case 3:
                    objArr = new Object[]{"zzbb", "zzya", "zzbis", "zzbit", "zzbiu"};
                    str = "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0005\u0000\u0000\u0000\u0001\u0004\u0000\u0002\b\u0001\u0003\u0002\u0002\u0004\u0002\u0003";
                    interfaceC81137cGZ = ZVZ.zzbiv;
                    break;
                case 4:
                    return ZVZ.zzbiv;
                case 5:
                    synchronized (ZVZ.class) {
                        C76200aj2 c76200aj22 = C76201aj3.A01;
                        ZVZ zvz = ZVZ.zzbiv;
                        c76201aj33 = new C76201aj3();
                        c76201aj33.A00 = zvz;
                        ZVZ.zzbg = c76201aj33;
                    }
                    return c76201aj33;
                case 6:
                    return Byte.valueOf(b);
                case 7:
                    return null;
                default:
                    throw AnonymousClass001.A0z();
            }
            C78092bOi c78092bOi2 = new C78092bOi();
            c78092bOi2.A00 = interfaceC81137cGZ;
            Class<?> cls2 = interfaceC81137cGZ.getClass();
            C75865abp c75865abp2 = new C75865abp();
            c75865abp2.A0A = Integer.MAX_VALUE;
            c75865abp2.A0B = Integer.MIN_VALUE;
            c75865abp2.A0C = 0;
            c75865abp2.A0D = 0;
            c75865abp2.A0E = 0;
            c75865abp2.A0F = 0;
            c75865abp2.A0M = cls2;
            C74571aCa c74571aCa2 = new C74571aCa();
            c74571aCa2.A01 = str;
            c74571aCa2.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c75865abp2.A0L = c74571aCa2;
            c75865abp2.A0S = objArr;
            c75865abp2.A00 = c74571aCa2.A00();
            A00 = c74571aCa2.A00();
            c75865abp2.A04 = A00;
            if (A00 != 0) {
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c78092bOi2.A01 = c75865abp2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c78092bOi2;
        }
        boolean z = this instanceof ZVX;
        b = 1;
        int i2 = AbstractC75292aOy.A00[i - 1];
        if (z) {
            switch (i2) {
                case 1:
                    return new ZVX();
                case 2:
                    return new ZVT();
                case 3:
                    objArr = new Object[]{"zzbb", "zzbfa", EnumC95439gdL.A00, "zzbfb", EnumC95440gdM.A00};
                    str = "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0003\u0000\u0000\u0000\u0001\f\u0000\u0002\f\u0001";
                    interfaceC81137cGZ = ZVX.zzbfc;
                    break;
                case 4:
                    return ZVX.zzbfc;
                case 5:
                    synchronized (ZVX.class) {
                        C76200aj2 c76200aj23 = C76201aj3.A01;
                        ZVX zvx = ZVX.zzbfc;
                        c76201aj32 = new C76201aj3();
                        c76201aj32.A00 = zvx;
                        ZVX.zzbg = c76201aj32;
                    }
                    return c76201aj32;
                case 6:
                    break;
                case 7:
                    return null;
                default:
                    throw AnonymousClass001.A0z();
            }
        } else {
            switch (i2) {
                case 1:
                    return new ZVY();
                case 2:
                    return new ZVS();
                case 3:
                    objArr = new Object[]{"zzbb", "zztu", "zztv", RunnableC78977be8.__redex_internal_original_name};
                    str = "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0004\u0000\u0000\u0000\u0001\u0004\u0000\u0002\b\u0001\u0003\b\u0002";
                    interfaceC81137cGZ = ZVY.zztx;
                    break;
                case 4:
                    return ZVY.zztx;
                case 5:
                    synchronized (ZVY.class) {
                        C76200aj2 c76200aj24 = C76201aj3.A01;
                        ZVY zvy = ZVY.zztx;
                        c76201aj3 = new C76201aj3();
                        c76201aj3.A00 = zvy;
                        ZVY.zzbg = c76201aj3;
                    }
                    return c76201aj3;
                case 6:
                    break;
                case 7:
                    return null;
                default:
                    throw AnonymousClass001.A0z();
            }
        }
        C78092bOi c78092bOi22 = new C78092bOi();
        c78092bOi22.A00 = interfaceC81137cGZ;
        Class<?> cls22 = interfaceC81137cGZ.getClass();
        C75865abp c75865abp22 = new C75865abp();
        c75865abp22.A0A = Integer.MAX_VALUE;
        c75865abp22.A0B = Integer.MIN_VALUE;
        c75865abp22.A0C = 0;
        c75865abp22.A0D = 0;
        c75865abp22.A0E = 0;
        c75865abp22.A0F = 0;
        c75865abp22.A0M = cls22;
        C74571aCa c74571aCa22 = new C74571aCa();
        c74571aCa22.A01 = str;
        c74571aCa22.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75865abp22.A0L = c74571aCa22;
        c75865abp22.A0S = objArr;
        c75865abp22.A00 = c74571aCa22.A00();
        A00 = c74571aCa22.A00();
        c75865abp22.A04 = A00;
        if (A00 != 0) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c78092bOi22.A01 = c75865abp22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78092bOi22;
    }

    @Override // X.InterfaceC80590c6Y
    public final /* synthetic */ ZVG Gse() {
        return (ZVG) A03(6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (A03(6).getClass().isInstance(obj)) {
            return AbstractC71805Yoi.A0F(this).Aty(this, obj);
        }
        return false;
    }

    public int hashCode() {
        int i = this.zzex;
        if (i != 0) {
            return i;
        }
        int EJf = AbstractC71805Yoi.A0F(this).EJf(this);
        this.zzex = EJf;
        return EJf;
    }

    public String toString() {
        StringBuilder A0n = AbstractC71805Yoi.A0n(super.toString());
        A01(this, A0n, 0);
        return A0n.toString();
    }
}
