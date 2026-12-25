package com.facebook.common.json;

import X.AbstractC213619x;
import X.AbstractC71934YrG;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AnonymousClass001;
import X.AnonymousClass296;
import X.C0PJ;
import X.C0PS;
import X.C2CJ;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.base.Throwables;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public abstract class FbJsonField {
    public final Field A00;
    public final Method A01;

    public class BeanJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                Method method = this.A01;
                Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, method != null ? method.getGenericParameterTypes()[0] : this.A00.getGenericType());
                if (A03 != null) {
                    if (method != null) {
                        method.setAccessible(true);
                        method.invoke(obj, A03);
                    } else {
                        Field field = this.A00;
                        field.setAccessible(true);
                        field.set(obj, A03);
                    }
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class BoolJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                boolean A21 = abstractC92380fbA.A21();
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, Boolean.valueOf(A21));
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.setBoolean(obj, A21);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class DoubleJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            double A16;
            try {
                EnumC28671dv A1Q = abstractC92380fbA.A1Q();
                if (A1Q == EnumC28671dv.VALUE_NULL) {
                    abstractC92380fbA.A1r();
                    A16 = 0.0d;
                } else {
                    A16 = (A1Q == EnumC28671dv.VALUE_STRING && "NaN".equals(abstractC92380fbA.A1i())) ? Double.NaN : abstractC92380fbA.A16();
                }
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, Double.valueOf(A16));
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.setDouble(obj, A16);
                }
            } catch (Exception e) {
                Throwables.propagateIfPossible(e, IOException.class);
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class FloatJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            float A18;
            try {
                EnumC28671dv A1Q = abstractC92380fbA.A1Q();
                if (A1Q == EnumC28671dv.VALUE_NULL) {
                    abstractC92380fbA.A1r();
                    A18 = 0.0f;
                } else {
                    A18 = (A1Q == EnumC28671dv.VALUE_STRING && "NaN".equals(abstractC92380fbA.A1i())) ? Float.NaN : abstractC92380fbA.A18();
                }
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, Float.valueOf(A18));
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.setFloat(obj, A18);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class ImmutableListJsonField extends FbJsonField {
        public AbstractC71934YrG A00;
        public Class A01;

        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                ImmutableList A00 = C2CJ.A00(abstractC92380fbA, this.A00, abstractC92385fbG, this.A01);
                Method method = super.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, A00);
                } else {
                    Field field = super.A00;
                    field.setAccessible(true);
                    field.set(obj, A00);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class IntJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                int A1D = abstractC92380fbA.A1D();
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, Integer.valueOf(A1D));
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.setInt(obj, A1D);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class ListJsonField extends FbJsonField {
        public AbstractC71934YrG A00;
        public Class A01;
        public JsonDeserializer A02;

        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Object obj2;
            JsonDeserializer A0e;
            ArrayListDeserializer arrayListDeserializer;
            try {
                if (abstractC92380fbA.A1Q() == EnumC28671dv.VALUE_NULL) {
                    obj2 = AnonymousClass001.A11();
                } else {
                    JsonDeserializer jsonDeserializer = this.A02;
                    JsonDeserializer jsonDeserializer2 = jsonDeserializer;
                    if (jsonDeserializer == null) {
                        Class cls = this.A01;
                        if (cls != null) {
                            ArrayListDeserializer arrayListDeserializer2 = new ArrayListDeserializer();
                            arrayListDeserializer2.A02 = cls;
                            A0e = null;
                            arrayListDeserializer2.A00 = null;
                            arrayListDeserializer = arrayListDeserializer2;
                        } else {
                            AbstractC71934YrG abstractC71934YrG = this.A00;
                            if (abstractC71934YrG == null) {
                                throw AnonymousClass001.A0P("Need to set simple or generic inner list type!");
                            }
                            AnonymousClass296 anonymousClass296 = (AnonymousClass296) abstractC92380fbA.A1S();
                            anonymousClass296.getClass();
                            A0e = anonymousClass296.A0e(abstractC92385fbG, abstractC71934YrG._type);
                            ArrayListDeserializer arrayListDeserializer3 = new ArrayListDeserializer();
                            arrayListDeserializer3.A02 = null;
                            arrayListDeserializer3.A00 = null;
                            arrayListDeserializer = arrayListDeserializer3;
                        }
                        arrayListDeserializer.A01 = A0e;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A02 = arrayListDeserializer;
                        jsonDeserializer2 = arrayListDeserializer;
                    }
                    obj2 = (List) jsonDeserializer2.A0P(abstractC92380fbA, abstractC92385fbG);
                }
                Method method = super.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, obj2);
                } else {
                    Field field = super.A00;
                    field.setAccessible(true);
                    field.set(obj, obj2);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    /* loaded from: classes14.dex */
    public final class LongJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                long A1H = abstractC92380fbA.A1H();
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, Long.valueOf(A1H));
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.setLong(obj, A1H);
                }
            } catch (Exception e) {
                Throwables.propagateIfPossible(e, IOException.class);
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public final class StringJsonField extends FbJsonField {
        @Override // com.facebook.common.json.FbJsonField
        public void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            try {
                String A04 = C2CJ.A04(abstractC92380fbA);
                Method method = this.A01;
                if (method != null) {
                    method.setAccessible(true);
                    method.invoke(obj, A04);
                } else {
                    Field field = this.A00;
                    field.setAccessible(true);
                    field.set(obj, A04);
                }
            } catch (Exception e) {
                AbstractC213619x.A1V(e);
                throw C0PS.createAndThrow();
            }
        }
    }

    public FbJsonField(Field field, Method method) {
        this.A00 = field;
        this.A01 = method;
    }

    public static FbJsonField jsonField(Field field) {
        return jsonField(field, (Class) null, (AbstractC71934YrG) null);
    }

    public static FbJsonField jsonFieldWithCreator(Field field) {
        return new BeanJsonField(field, null);
    }

    public abstract void deserialize(Object obj, AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG);

    public static FbJsonField jsonField(Field field, AbstractC71934YrG abstractC71934YrG) {
        return jsonField(field, (Class) null, abstractC71934YrG);
    }

    public static FbJsonField jsonField(Field field, Class cls, AbstractC71934YrG abstractC71934YrG) {
        Class<?> type = field.getType();
        if (type == String.class) {
            return new StringJsonField(field, null);
        }
        if (type == Integer.TYPE) {
            return new IntJsonField(field, null);
        }
        if (type == Long.TYPE) {
            return new LongJsonField(field, null);
        }
        if (type == Boolean.TYPE) {
            return new BoolJsonField(field, null);
        }
        if (type == Float.TYPE) {
            return new FloatJsonField(field, null);
        }
        if (type == Double.TYPE) {
            return new DoubleJsonField(field, null);
        }
        if (type == ImmutableList.class) {
            ImmutableListJsonField immutableListJsonField = new ImmutableListJsonField(field, null);
            immutableListJsonField.A01 = cls;
            immutableListJsonField.A00 = abstractC71934YrG;
            return immutableListJsonField;
        }
        if (type != List.class && type != ArrayList.class) {
            return new BeanJsonField(field, null);
        }
        ListJsonField listJsonField = new ListJsonField(field, null);
        listJsonField.A01 = cls;
        listJsonField.A00 = abstractC71934YrG;
        return listJsonField;
    }

    public static FbJsonField jsonField(Method method, Class cls, AbstractC71934YrG abstractC71934YrG) {
        Class<?>[] parameterTypes = method.getParameterTypes();
        if (parameterTypes.length == 1) {
            Class<?> cls2 = parameterTypes[0];
            if (cls2 == String.class) {
                return new StringJsonField(null, method);
            }
            if (cls2 == Integer.TYPE) {
                return new IntJsonField(null, method);
            }
            if (cls2 == Long.TYPE) {
                return new LongJsonField(null, method);
            }
            if (cls2 == Boolean.TYPE) {
                return new BoolJsonField(null, method);
            }
            if (cls2 == Float.TYPE) {
                return new FloatJsonField(null, method);
            }
            if (cls2 == Double.TYPE) {
                return new DoubleJsonField(null, method);
            }
            if (cls2 == ImmutableList.class) {
                ImmutableListJsonField immutableListJsonField = new ImmutableListJsonField(null, method);
                immutableListJsonField.A01 = cls;
                immutableListJsonField.A00 = abstractC71934YrG;
                return immutableListJsonField;
            }
            if (cls2 != List.class && cls2 != ArrayList.class) {
                return new BeanJsonField(null, method);
            }
            ListJsonField listJsonField = new ListJsonField(null, method);
            listJsonField.A01 = cls;
            listJsonField.A00 = abstractC71934YrG;
            return listJsonField;
        }
        throw AnonymousClass001.A0Y(C0PJ.A0q("Invalid setter type ", method.getName(), " Only setter with on input parameter is supported."));
    }

    public static FbJsonField jsonField(Method method) {
        return jsonField(method, (Class) null, (AbstractC71934YrG) null);
    }

    public static FbJsonField jsonField(Method method, Class cls) {
        return jsonField(method, cls, (AbstractC71934YrG) null);
    }

    public static FbJsonField jsonField(Field field, Class cls) {
        return jsonField(field, cls, (AbstractC71934YrG) null);
    }

    public static FbJsonField jsonField(Method method, AbstractC71934YrG abstractC71934YrG) {
        return jsonField(method, (Class) null, abstractC71934YrG);
    }
}
