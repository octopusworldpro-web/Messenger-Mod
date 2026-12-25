package com.google.gson;

import X.AbstractC123806Eo;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0PJ;
import X.C123766Eh;
import X.C123826Er;
import X.C23289Bek;
import X.C65783Vj;
import X.C6ER;
import X.C6ET;
import X.C6EX;
import X.C6En;
import X.C6F2;
import X.C6F3;
import X.C6F5;
import X.C6F7;
import X.C6F9;
import X.C6FK;
import X.C6FP;
import X.C6IN;
import X.C6IO;
import X.C71830YpM;
import X.C71861Ypu;
import X.C71864Ypy;
import X.C71893Yqa;
import X.C73378Zq9;
import X.C8DD;
import X.C8DE;
import X.EnumC123786Ek;
import X.InterfaceC162768Ad;
import X.Zf7;
import X.Zf8;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.annotations.JsonAdapter;
import com.google.gson.annotations.SerializedName;
import com.google.gson.reflect.TypeToken;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import dalvik.annotation.optimization.NeverInline;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class Gson {
    public final InterfaceC162768Ad A00;
    public final C6ER A01;
    public final C8DD A02;
    public final C8DD A03;
    public final C123766Eh A04;
    public final List A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final Map A09;
    public final boolean A0A;
    public final boolean A0B;
    public final C6En A0C;
    public final C6FP A0D;
    public final ThreadLocal A0E;
    public final ConcurrentMap A0F;
    public static final C6ER A0H = C6ER.A03;
    public static final InterfaceC162768Ad A0G = C6ET.A00;
    public static final C8DD A0J = C6EX.A00;
    public static final C8DD A0I = C6EX.A01;

    public Gson(final InterfaceC162768Ad interfaceC162768Ad, C6ER c6er, EnumC123786Ek enumC123786Ek, C8DD c8dd, C8DD c8dd2, final C123766Eh c123766Eh, List list, List list2, List list3, final List list4, Map map, boolean z, boolean z2) {
        this.A0E = new ThreadLocal();
        this.A0F = new ConcurrentHashMap();
        this.A04 = c123766Eh;
        this.A00 = interfaceC162768Ad;
        this.A09 = map;
        final C6En c6En = new C6En(list4, map);
        this.A0C = c6En;
        this.A0B = z;
        this.A0A = z2;
        this.A01 = c6er;
        this.A05 = list;
        this.A06 = list2;
        this.A03 = c8dd;
        this.A02 = c8dd2;
        this.A08 = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(AbstractC123806Eo.A0d);
        C8DE c8de = C6F2.A02;
        arrayList.add(c8dd == C6EX.A00 ? C6F2.A02 : new C71893Yqa(c8dd, 1));
        arrayList.add(c123766Eh);
        arrayList.addAll(list3);
        arrayList.add(AbstractC123806Eo.A0i);
        arrayList.add(AbstractC123806Eo.A0c);
        arrayList.add(AbstractC123806Eo.A0U);
        arrayList.add(AbstractC123806Eo.A0V);
        arrayList.add(AbstractC123806Eo.A0f);
        TypeAdapter c71830YpM = enumC123786Ek == EnumC123786Ek.A00 ? AbstractC123806Eo.A0I : new C71830YpM(0);
        arrayList.add(new C123826Er(c71830YpM, Long.TYPE, Long.class));
        arrayList.add(new C123826Er(new C71861Ypu(this, 0), Double.TYPE, Double.class));
        arrayList.add(new C123826Er(new C71861Ypu(this, 1), Float.TYPE, Float.class));
        C8DE c8de2 = C6F3.A01;
        arrayList.add(c8dd2 == C6EX.A01 ? C6F3.A01 : new C71893Yqa(new C6F3(c8dd2), 0));
        arrayList.add(AbstractC123806Eo.A0S);
        arrayList.add(AbstractC123806Eo.A0Q);
        arrayList.add(new C71864Ypy(new C71861Ypu(c71830YpM, 2).nullSafe(), AtomicLong.class, 0));
        arrayList.add(new C71864Ypy(new C71861Ypu(c71830YpM, 3).nullSafe(), AtomicLongArray.class, 0));
        arrayList.add(AbstractC123806Eo.A0R);
        arrayList.add(AbstractC123806Eo.A0X);
        arrayList.add(AbstractC123806Eo.A0h);
        arrayList.add(AbstractC123806Eo.A0g);
        arrayList.add(new C71864Ypy(AbstractC123806Eo.A03, BigDecimal.class, 0));
        arrayList.add(new C71864Ypy(AbstractC123806Eo.A04, BigInteger.class, 0));
        arrayList.add(new C71864Ypy(AbstractC123806Eo.A0G, C6F5.class, 0));
        arrayList.add(AbstractC123806Eo.A0k);
        arrayList.add(AbstractC123806Eo.A0j);
        arrayList.add(AbstractC123806Eo.A0l);
        arrayList.add(AbstractC123806Eo.A0Z);
        arrayList.add(AbstractC123806Eo.A0e);
        arrayList.add(AbstractC123806Eo.A0b);
        arrayList.add(AbstractC123806Eo.A0T);
        arrayList.add(C6F7.A02);
        arrayList.add(AbstractC123806Eo.A0W);
        if (C6F9.A03) {
            arrayList.add(C6F9.A02);
            arrayList.add(C6F9.A00);
            arrayList.add(C6F9.A01);
        }
        arrayList.add(C6FK.A02);
        arrayList.add(AbstractC123806Eo.A0Y);
        arrayList.add(new C8DE(c6En) { // from class: X.6FL
            public final C6En A00;

            {
                this.A00 = c6En;
            }

            @Override // X.C8DE
            public TypeAdapter create(Gson gson, TypeToken typeToken) {
                Type type = typeToken.type;
                Class cls = typeToken.rawType;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                Type A02 = C6IB.A02(cls, Collection.class, type);
                Class cls2 = A02 instanceof ParameterizedType ? ((ParameterizedType) A02).getActualTypeArguments()[0] : Object.class;
                final C6IQ c6iq = new C6IQ(gson, gson.A04(new TypeToken(cls2)), cls2);
                final C8DF A01 = this.A00.A01(typeToken);
                return new TypeAdapter(c6iq, A01) { // from class: X.6Ih
                    public final TypeAdapter A00;
                    public final C8DF A01;

                    {
                        this.A00 = c6iq;
                        this.A01 = A01;
                    }

                    @Override // com.google.gson.TypeAdapter
                    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
                        if (jsonReader.A0I() == C0PC.A1G) {
                            jsonReader.A0R();
                            return null;
                        }
                        Collection collection = (Collection) this.A01.AfX();
                        jsonReader.A0N();
                        while (jsonReader.A0T()) {
                            collection.add(this.A00.read(jsonReader));
                        }
                        jsonReader.A0P();
                        return collection;
                    }

                    @Override // com.google.gson.TypeAdapter
                    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
                        Collection collection = (Collection) obj;
                        if (collection == null) {
                            jsonWriter.A0A();
                            return;
                        }
                        jsonWriter.A06();
                        Iterator it = collection.iterator();
                        while (it.hasNext()) {
                            this.A00.write(jsonWriter, it.next());
                        }
                        jsonWriter.A08();
                    }
                };
            }
        });
        arrayList.add(new C8DE(c6En) { // from class: X.6FN
            public final C6En A00;

            {
                this.A00 = c6En;
            }

            @Override // X.C8DE
            public TypeAdapter create(Gson gson, TypeToken typeToken) {
                Type[] typeArr;
                Type type;
                Type type2 = typeToken.type;
                Class cls = typeToken.rawType;
                if (!java.util.Map.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (Properties.class.isAssignableFrom(cls)) {
                    typeArr = new Type[2];
                    type = String.class;
                } else {
                    Type A02 = C6IB.A02(cls, java.util.Map.class, type2);
                    if (A02 instanceof ParameterizedType) {
                        typeArr = ((ParameterizedType) A02).getActualTypeArguments();
                        Type type3 = typeArr[0];
                        Type type4 = typeArr[1];
                        return new ZfB(new C6IQ(gson, (type3 != Boolean.TYPE || type3 == Boolean.class) ? AbstractC123806Eo.A07 : gson.A04(new TypeToken(type3)), type3), new C6IQ(gson, gson.A04(new TypeToken(type4)), type4), this.A00.A01(typeToken), this);
                    }
                    typeArr = new Type[2];
                    type = Object.class;
                }
                typeArr[0] = type;
                typeArr[1] = type;
                Type type32 = typeArr[0];
                Type type42 = typeArr[1];
                return new ZfB(new C6IQ(gson, (type32 != Boolean.TYPE || type32 == Boolean.class) ? AbstractC123806Eo.A07 : gson.A04(new TypeToken(type32)), type32), new C6IQ(gson, gson.A04(new TypeToken(type42)), type42), this.A00.A01(typeToken), this);
            }
        });
        final C6FP c6fp = new C6FP(c6En);
        this.A0D = c6fp;
        arrayList.add(c6fp);
        arrayList.add(AbstractC123806Eo.A0a);
        arrayList.add(new C8DE(interfaceC162768Ad, c6En, c123766Eh, c6fp, list4) { // from class: X.6FS
            public final C6En A00;
            public final C123766Eh A01;
            public final C6FP A02;
            public final InterfaceC162768Ad A03;
            public final List A04;

            {
                this.A00 = c6En;
                this.A03 = interfaceC162768Ad;
                this.A01 = c123766Eh;
                this.A02 = c6fp;
                this.A04 = list4;
            }

            /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
            
                if (r0.isPrimitive() == false) goto L35;
             */
            /* JADX WARN: Code restructure failed: missing block: B:82:0x0166, code lost:
            
                if (r2 == null) goto L26;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:34:0x008a  */
            /* JADX WARN: Removed duplicated region for block: B:50:0x00e8  */
            /* JADX WARN: Type inference failed for: r5v3, types: [java.util.List] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private C8ZZ A00(Gson gson, TypeToken typeToken, Class cls, boolean z3) {
                String value;
                ArrayList arrayList2;
                String A0w;
                TypeToken typeToken2;
                JsonAdapter jsonAdapter;
                C8ZY c8zy;
                TypeToken typeToken3 = typeToken;
                if (cls.isInterface()) {
                    return C8ZZ.A02;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                Class cls2 = cls;
                loop0: while (cls2 != Object.class) {
                    Field[] declaredFields = cls2.getDeclaredFields();
                    if (cls2 != cls && declaredFields.length > 0) {
                        AbstractC124076Ia.A00(this.A04);
                    }
                    for (Field field : declaredFields) {
                        C123766Eh c123766Eh2 = this.A01;
                        boolean z4 = !c123766Eh2.A01(field, true);
                        boolean z5 = !c123766Eh2.A01(field, false);
                        if (z4 || z5) {
                            Method method = null;
                            if (z3) {
                                if (Modifier.isStatic(field.getModifiers())) {
                                    z5 = false;
                                    C8ZS.A04(field);
                                    Type A04 = C6IB.A04(cls2, typeToken3.type, field.getGenericType(), AnonymousClass001.A14());
                                    SerializedName serializedName = (SerializedName) field.getAnnotation(SerializedName.class);
                                    if (serializedName == null) {
                                        value = field.getName();
                                    } else {
                                        value = serializedName.value();
                                        String[] alternate = serializedName.alternate();
                                        int length = alternate.length;
                                        if (length != 0) {
                                            ArrayList A12 = AnonymousClass001.A12(length + 1);
                                            A12.add(value);
                                            Collections.addAll(A12, alternate);
                                            arrayList2 = A12;
                                            A0w = AbstractC213519w.A0w(arrayList2, 0);
                                            typeToken2 = new TypeToken(A04);
                                            Class cls3 = typeToken2.rawType;
                                            boolean z6 = cls3 != null;
                                            int modifiers = field.getModifiers();
                                            boolean z7 = false;
                                            boolean z8 = !Modifier.isStatic(modifiers) && Modifier.isFinal(modifiers);
                                            jsonAdapter = (JsonAdapter) field.getAnnotation(JsonAdapter.class);
                                            if (jsonAdapter != null || (r0 = this.A02.A00(gson, jsonAdapter, this.A00, typeToken2, false)) == null) {
                                                TypeAdapter A042 = gson.A04(typeToken2);
                                            } else {
                                                z7 = true;
                                            }
                                            C8ZY c8zy2 = new C8ZY((z4 || z7) ? A042 : new C6IQ(gson, A042, typeToken2.type), A042, this, A0w, field, method, z6, z8);
                                            if (z5) {
                                                Iterator it = arrayList2.iterator();
                                                while (it.hasNext()) {
                                                    String A0p = AnonymousClass001.A0p(it);
                                                    C8ZY c8zy3 = (C8ZY) A11.put(A0p, c8zy2);
                                                    if (c8zy3 != null) {
                                                        A01(cls, A0p, c8zy3.A02, field);
                                                        break loop0;
                                                    }
                                                }
                                            }
                                            if (z4 && (c8zy = (C8ZY) A112.put(A0w, c8zy2)) != null) {
                                                A01(cls, A0w, c8zy.A02, field);
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    arrayList2 = Collections.singletonList(value);
                                    A0w = AbstractC213519w.A0w(arrayList2, 0);
                                    typeToken2 = new TypeToken(A04);
                                    Class cls32 = typeToken2.rawType;
                                    if (cls32 != null) {
                                    }
                                    int modifiers2 = field.getModifiers();
                                    boolean z72 = false;
                                    if (Modifier.isStatic(modifiers2)) {
                                    }
                                    jsonAdapter = (JsonAdapter) field.getAnnotation(JsonAdapter.class);
                                    if (jsonAdapter != null) {
                                    }
                                    TypeAdapter A0422 = gson.A04(typeToken2);
                                    C8ZY c8zy22 = new C8ZY((z4 || z72) ? A0422 : new C6IQ(gson, A0422, typeToken2.type), A0422, this, A0w, field, method, z6, z8);
                                    if (z5) {
                                    }
                                    if (z4) {
                                        A01(cls, A0w, c8zy.A02, field);
                                        throw C0PS.createAndThrow();
                                    }
                                    continue;
                                } else {
                                    method = C8ZS.A00.A01(cls2, field);
                                    C8ZS.A04(method);
                                    if (method.getAnnotation(SerializedName.class) != null && field.getAnnotation(SerializedName.class) == null) {
                                        throw new Zf7(C0PJ.A0q("@SerializedName on ", C8ZS.A01(method), " is not supported"));
                                    }
                                }
                            }
                        }
                    }
                    typeToken3 = new TypeToken(C6IB.A04(cls2, typeToken3.type, cls2.getGenericSuperclass(), AnonymousClass001.A14()));
                    cls2 = typeToken3.rawType;
                }
                ArrayList A13 = AnonymousClass001.A13(A112.values());
                C8ZZ c8zz = new C8ZZ();
                c8zz.A01 = A11;
                c8zz.A00 = A13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8zz;
            }

            public static void A01(Class cls, String str, Field field, Field field2) {
                StringBuilder A0x = AnonymousClass001.A0x("Class ");
                AbstractC213519w.A1T(cls, A0x);
                A0x.append(" declares multiple JSON fields named '");
                A0x.append(str);
                A0x.append("'; conflict is caused by fields ");
                A0x.append(C0PJ.A0q(field.getDeclaringClass().getName(), "#", field.getName()));
                A0x.append(AnonymousClass000.A00(45));
                A0x.append(C0PJ.A0q(field2.getDeclaringClass().getName(), "#", field2.getName()));
                A0x.append("\nSee ");
                throw AnonymousClass002.A0J(C0PJ.A0c("https://github.com/google/gson/blob/main/Troubleshooting.md#", "duplicate-fields"), A0x);
            }

            @Override // X.C8DE
            public TypeAdapter create(Gson gson, TypeToken typeToken) {
                Class cls = typeToken.rawType;
                if (!Object.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                    return new C71861Ypu(this, 4);
                }
                AbstractC124076Ia.A00(this.A04);
                AbstractC157417t4 abstractC157417t4 = C8ZS.A00;
                if (!abstractC157417t4.A02(cls)) {
                    C8DF A01 = this.A00.A01(typeToken);
                    C8ZZ A00 = A00(gson, typeToken, cls, false);
                    C168478Za c168478Za = new C168478Za();
                    ((Zf9) c168478Za).A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c168478Za.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c168478Za;
                }
                java.util.Map map2 = C153237kl.A03;
                C8ZZ A002 = A00(gson, typeToken, cls, true);
                C153237kl c153237kl = new C153237kl();
                ((Zf9) c153237kl).A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c153237kl.A01 = AnonymousClass001.A14();
                Constructor A003 = abstractC157417t4.A00(cls);
                c153237kl.A00 = A003;
                C8ZS.A04(A003);
                String[] A03 = abstractC157417t4.A03(cls);
                for (int i = 0; i < A03.length; i++) {
                    AbstractC213619x.A1T(A03[i], c153237kl.A01, i);
                }
                Class<?>[] parameterTypes = c153237kl.A00.getParameterTypes();
                int length = parameterTypes.length;
                c153237kl.A02 = new Object[length];
                for (int i2 = 0; i2 < length; i2++) {
                    c153237kl.A02[i2] = C153237kl.A03.get(parameterTypes[i2]);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c153237kl;
            }
        });
        this.A07 = Collections.unmodifiableList(arrayList);
    }

    public static Class A00(Class cls) {
        if (cls == Integer.TYPE) {
            cls = Integer.class;
        } else if (cls == Float.TYPE) {
            cls = Float.class;
        } else if (cls == Byte.TYPE) {
            cls = Byte.class;
        } else if (cls == Double.TYPE) {
            cls = Double.class;
        } else if (cls == Long.TYPE) {
            cls = Long.class;
        } else if (cls == Character.TYPE) {
            cls = Character.class;
        } else if (cls == Boolean.TYPE) {
            cls = Boolean.class;
        } else if (cls == Short.TYPE) {
            cls = Short.class;
        } else if (cls == Void.TYPE) {
            cls = Void.class;
        }
        return cls;
    }

    public static Object A01(Gson gson, TypeToken typeToken, JsonReader jsonReader) {
        boolean z;
        Strictness strictness = jsonReader.A08;
        if (strictness == Strictness.LEGACY_STRICT) {
            Strictness strictness2 = Strictness.LENIENT;
            Objects.requireNonNull(strictness2);
            jsonReader.A08 = strictness2;
        }
        try {
            try {
                try {
                    try {
                        jsonReader.A0I();
                        z = false;
                    } catch (EOFException e) {
                        e = e;
                        z = true;
                    }
                    try {
                        return gson.A04(typeToken).read(jsonReader);
                    } catch (EOFException e2) {
                        e = e2;
                        if (!z) {
                            throw new Zf8(e);
                        }
                        Objects.requireNonNull(strictness);
                        jsonReader.A08 = strictness;
                        return null;
                    }
                } catch (AssertionError e3) {
                    throw new AssertionError(C0PJ.A1X("AssertionError (GSON 2.12.1): ", e3), e3);
                }
            } catch (IOException e4) {
                throw new Zf8(e4);
            } catch (IllegalStateException e5) {
                throw new Zf8(e5);
            }
        } finally {
            Objects.requireNonNull(strictness);
            jsonReader.A08 = strictness;
        }
    }

    public static Object A02(Gson gson, TypeToken typeToken, String str) {
        if (str == null) {
            return null;
        }
        JsonReader jsonReader = new JsonReader(new StringReader(str));
        Strictness strictness = Strictness.LEGACY_STRICT;
        Objects.requireNonNull(strictness);
        jsonReader.A08 = strictness;
        Object A01 = A01(gson, typeToken, jsonReader);
        if (A01 == null) {
            return A01;
        }
        try {
            if (jsonReader.A0I() != C0PC.A1M) {
                throw new Zf8("JSON document was not fully consumed.");
            }
            return A01;
        } catch (C73378Zq9 e) {
            throw new Zf8(e);
        } catch (IOException e2) {
            throw new Zf7(e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x004e, code lost:
    
        if (r1 == r7) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TypeAdapter A03(C8DE c8de, TypeToken typeToken) {
        boolean z;
        Objects.requireNonNull(c8de, "skipPast must not be null");
        Objects.requireNonNull(typeToken, "type must not be null");
        C6FP c6fp = this.A0D;
        Objects.requireNonNull(typeToken);
        Objects.requireNonNull(c8de);
        if (c8de != C6FP.A02) {
            Class cls = typeToken.rawType;
            ConcurrentMap concurrentMap = c6fp.A01;
            Object obj = concurrentMap.get(cls);
            if (obj == null) {
                JsonAdapter jsonAdapter = (JsonAdapter) cls.getAnnotation(JsonAdapter.class);
                if (jsonAdapter != null) {
                    Class value = jsonAdapter.value();
                    if (C8DE.class.isAssignableFrom(value)) {
                        obj = c6fp.A00.A01(new TypeToken(value)).AfX();
                        Object putIfAbsent = concurrentMap.putIfAbsent(cls, obj);
                        if (putIfAbsent != null) {
                            obj = putIfAbsent;
                        }
                    }
                }
                z = false;
                for (C8DE c8de2 : this.A07) {
                    if (z) {
                        TypeAdapter create = c8de2.create(this, typeToken);
                        if (create != null) {
                            return create;
                        }
                    } else if (c8de2 == c8de) {
                        z = true;
                    }
                }
                if (z) {
                    return A04(typeToken);
                }
                throw AnonymousClass002.A0I(typeToken, "GSON cannot serialize or deserialize ");
            }
        }
        c8de = c6fp;
        z = false;
        while (r2.hasNext()) {
        }
        if (z) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
    
        if (r4 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0065, code lost:
    
        r5.remove();
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0068, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r4 == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
    
        r7.putAll(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006f, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x007d, code lost:
    
        throw X.AnonymousClass002.A0I(r9, "GSON (2.12.1) cannot handle ");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public TypeAdapter A04(TypeToken typeToken) {
        Objects.requireNonNull(typeToken, "type must not be null");
        ConcurrentMap concurrentMap = this.A0F;
        TypeAdapter typeAdapter = (TypeAdapter) concurrentMap.get(typeToken);
        if (typeAdapter == null) {
            ThreadLocal threadLocal = this.A0E;
            Map map = (Map) threadLocal.get();
            if (map == null) {
                map = new HashMap();
                threadLocal.set(map);
            } else {
                typeAdapter = (TypeAdapter) map.get(typeToken);
                boolean z = typeAdapter != null;
            }
            try {
                C6IO c6io = new C6IO();
                c6io.A00 = null;
                map.put(typeToken, c6io);
                Iterator it = this.A07.iterator();
                TypeAdapter typeAdapter2 = null;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    typeAdapter2 = ((C8DE) it.next()).create(this, typeToken);
                    if (typeAdapter2 != null) {
                        if (c6io.A00 != null) {
                            throw new AssertionError("Delegate is already set");
                        }
                        c6io.A00 = typeAdapter2;
                        map.put(typeToken, typeAdapter2);
                    }
                }
            } finally {
            }
        }
        return typeAdapter;
    }

    public Object A05(JsonElement jsonElement, Class cls) {
        return A00(cls).cast(jsonElement == null ? null : A01(this, new TypeToken(cls), new C6IN(jsonElement)));
    }

    @NeverInline
    public Object A06(String str, Class cls) {
        return A00(cls).cast(A02(this, new TypeToken(cls), str));
    }

    @NeverInline
    public Object A07(String str, Type type) {
        return A02(this, new TypeToken(type), str);
    }

    public String A08(JsonElement jsonElement) {
        StringWriter stringWriter = new StringWriter();
        try {
            JsonWriter jsonWriter = new JsonWriter(stringWriter instanceof Writer ? stringWriter : new C65783Vj(stringWriter));
            jsonWriter.A0D(this.A01);
            boolean z = this.A0A;
            jsonWriter.A03 = z;
            Strictness strictness = Strictness.LEGACY_STRICT;
            jsonWriter.A0E(strictness);
            boolean z2 = this.A0B;
            jsonWriter.A04 = z2;
            Strictness strictness2 = jsonWriter.A01;
            boolean z3 = jsonWriter.A03;
            jsonWriter.A03 = z;
            jsonWriter.A04 = z2;
            if (strictness2 == strictness) {
                jsonWriter.A0E(Strictness.LENIENT);
            }
            try {
                try {
                    AbstractC123806Eo.A0F.write(jsonWriter, jsonElement);
                    return stringWriter.toString();
                } catch (IOException e) {
                    throw new Zf7(e);
                } catch (AssertionError e2) {
                    throw new AssertionError(C0PJ.A1X("AssertionError (GSON 2.12.1): ", e2), e2);
                }
            } finally {
                jsonWriter.A0E(strictness2);
                jsonWriter.A03 = z3;
                jsonWriter.A04 = z2;
            }
        } catch (IOException e3) {
            throw new Zf7(e3);
        }
    }

    public String A09(Object obj) {
        return obj == null ? A08(C23289Bek.A00) : A0A(obj, obj.getClass());
    }

    public String A0A(Object obj, Type type) {
        StringWriter stringWriter = new StringWriter();
        try {
            JsonWriter jsonWriter = new JsonWriter(stringWriter instanceof Writer ? stringWriter : new C65783Vj(stringWriter));
            jsonWriter.A0D(this.A01);
            boolean z = this.A0A;
            jsonWriter.A03 = z;
            Strictness strictness = Strictness.LEGACY_STRICT;
            jsonWriter.A0E(strictness);
            boolean z2 = this.A0B;
            jsonWriter.A04 = z2;
            TypeAdapter A04 = A04(new TypeToken(type));
            Strictness strictness2 = jsonWriter.A01;
            if (strictness2 == strictness) {
                jsonWriter.A0E(Strictness.LENIENT);
            }
            boolean z3 = jsonWriter.A03;
            boolean z4 = jsonWriter.A04;
            jsonWriter.A03 = z;
            jsonWriter.A04 = z2;
            try {
                try {
                    try {
                        A04.write(jsonWriter, obj);
                        return stringWriter.toString();
                    } catch (AssertionError e) {
                        throw new AssertionError(C0PJ.A1X("AssertionError (GSON 2.12.1): ", e), e);
                    }
                } catch (IOException e2) {
                    throw new Zf7(e2);
                }
            } finally {
                jsonWriter.A0E(strictness2);
                jsonWriter.A03 = z3;
                jsonWriter.A04 = z4;
            }
        } catch (IOException e3) {
            throw new Zf7(e3);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{serializeNulls:");
        A0x.append(this.A0B);
        A0x.append(",factories:");
        A0x.append(this.A07);
        A0x.append(",instanceCreators:");
        A0x.append(this.A0C);
        return AnonymousClass002.A0T(A0x);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Gson() {
        this(r1, r2, r3, A0J, A0I, r6, r7, r7, r7, r7, r11, false, true);
        C123766Eh c123766Eh = C123766Eh.A02;
        InterfaceC162768Ad interfaceC162768Ad = A0G;
        Map map = Collections.EMPTY_MAP;
        C6ER c6er = A0H;
        EnumC123786Ek enumC123786Ek = EnumC123786Ek.A00;
        List list = Collections.EMPTY_LIST;
    }
}
