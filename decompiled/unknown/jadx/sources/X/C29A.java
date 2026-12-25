package X;

import com.fasterxml.jackson.annotation.JacksonAnnotationsInside;
import com.fasterxml.jackson.annotation.JacksonInject;
import com.fasterxml.jackson.annotation.JsonAlias;
import com.fasterxml.jackson.annotation.JsonAnyGetter;
import com.fasterxml.jackson.annotation.JsonAnySetter;
import com.fasterxml.jackson.annotation.JsonAutoDetect;
import com.fasterxml.jackson.annotation.JsonBackReference;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.annotation.JsonEnumDefaultValue;
import com.fasterxml.jackson.annotation.JsonFilter;
import com.fasterxml.jackson.annotation.JsonFormat;
import com.fasterxml.jackson.annotation.JsonGetter;
import com.fasterxml.jackson.annotation.JsonIdentityInfo;
import com.fasterxml.jackson.annotation.JsonIdentityReference;
import com.fasterxml.jackson.annotation.JsonIgnore;
import com.fasterxml.jackson.annotation.JsonIgnoreProperties;
import com.fasterxml.jackson.annotation.JsonIgnoreType;
import com.fasterxml.jackson.annotation.JsonInclude;
import com.fasterxml.jackson.annotation.JsonIncludeProperties;
import com.fasterxml.jackson.annotation.JsonKey;
import com.fasterxml.jackson.annotation.JsonManagedReference;
import com.fasterxml.jackson.annotation.JsonMerge;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.annotation.JsonPropertyDescription;
import com.fasterxml.jackson.annotation.JsonPropertyOrder;
import com.fasterxml.jackson.annotation.JsonRawValue;
import com.fasterxml.jackson.annotation.JsonRootName;
import com.fasterxml.jackson.annotation.JsonSetter;
import com.fasterxml.jackson.annotation.JsonSubTypes;
import com.fasterxml.jackson.annotation.JsonTypeId;
import com.fasterxml.jackson.annotation.JsonTypeInfo;
import com.fasterxml.jackson.annotation.JsonTypeName;
import com.fasterxml.jackson.annotation.JsonUnwrapped;
import com.fasterxml.jackson.annotation.JsonValue;
import com.fasterxml.jackson.annotation.JsonView;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.EnumNaming;
import com.fasterxml.jackson.databind.annotation.JsonAppend;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonNaming;
import com.fasterxml.jackson.databind.annotation.JsonPOJOBuilder;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.fasterxml.jackson.databind.annotation.JsonTypeIdResolver;
import com.fasterxml.jackson.databind.annotation.JsonTypeResolver;
import com.fasterxml.jackson.databind.annotation.JsonValueInstantiator;
import com.fasterxml.jackson.databind.jsontype.impl.StdTypeResolverBuilder;
import com.fasterxml.jackson.databind.ser.std.RawSerializer;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.29A, reason: invalid class name */
/* loaded from: classes2.dex */
public class C29A extends AbstractC99679i9o implements Serializable {
    public static final long serialVersionUID = 1;
    public transient C29V A00 = new C29V(48, 48);
    public boolean _cfgConstructorPropertiesImpliesCreator = true;
    public static final Class[] A02 = {JsonSerialize.class, JsonView.class, JsonFormat.class, JsonTypeInfo.class, JsonRawValue.class, JsonUnwrapped.class, JsonBackReference.class, JsonManagedReference.class};
    public static final Class[] A01 = {JsonDeserialize.class, JsonView.class, JsonFormat.class, JsonTypeInfo.class, JsonUnwrapped.class, JsonBackReference.class, JsonManagedReference.class, JsonMerge.class};

    static {
        try {
            C29R c29r = C29R.$redex_init_class;
        } catch (Throwable th) {
            C29U.A00(th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.4x1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private InterfaceC99714x1 A00(AbstractC100774zF abstractC100774zF, AbstractC97455hH7 abstractC97455hH7) {
        StdTypeResolverBuilder stdTypeResolverBuilder;
        Class cls;
        JsonTypeInfo jsonTypeInfo = (JsonTypeInfo) abstractC97455hH7.A07(JsonTypeInfo.class);
        C79613yn A00 = jsonTypeInfo == null ? null : C79613yn.A00(jsonTypeInfo);
        JsonTypeResolver jsonTypeResolver = (JsonTypeResolver) abstractC97455hH7.A07(JsonTypeResolver.class);
        if (jsonTypeResolver != null) {
            if (A00 != null) {
                stdTypeResolverBuilder = (InterfaceC99714x1) C2B7.A03(jsonTypeResolver.value(), abstractC100774zF.A0A());
                JsonTypeIdResolver jsonTypeIdResolver = (JsonTypeIdResolver) abstractC97455hH7.A07(JsonTypeIdResolver.class);
                InterfaceC101431ine interfaceC101431ine = jsonTypeIdResolver != null ? (InterfaceC101431ine) C2B7.A03(jsonTypeIdResolver.value(), abstractC100774zF.A0A()) : null;
                if (A00._inclusionType == EnumC95052gWL.EXTERNAL_PROPERTY && (abstractC97455hH7 instanceof C2AL)) {
                    A00 = A00.A01(EnumC95052gWL.PROPERTY);
                }
                cls = A00._defaultImpl;
                if (cls != null && cls != AbstractC68473dV.class && !cls.isAnnotation()) {
                    A00 = A00.A02(cls);
                }
                StdTypeResolverBuilder stdTypeResolverBuilder2 = stdTypeResolverBuilder;
                stdTypeResolverBuilder2._customIdResolver = interfaceC101431ine;
                StdTypeResolverBuilder.A02(A00, stdTypeResolverBuilder2);
                return stdTypeResolverBuilder;
            }
            return null;
        }
        if (A00 != null) {
            if (A00._idType == EnumC95113gXO.NONE) {
                return StdTypeResolverBuilder.A01();
            }
            StdTypeResolverBuilder stdTypeResolverBuilder3 = new StdTypeResolverBuilder();
            stdTypeResolverBuilder3._typeIdVisible = false;
            StdTypeResolverBuilder.A02(A00, stdTypeResolverBuilder3);
            stdTypeResolverBuilder = stdTypeResolverBuilder3;
            JsonTypeIdResolver jsonTypeIdResolver2 = (JsonTypeIdResolver) abstractC97455hH7.A07(JsonTypeIdResolver.class);
            if (jsonTypeIdResolver2 != null) {
            }
            if (A00._inclusionType == EnumC95052gWL.EXTERNAL_PROPERTY) {
                A00 = A00.A01(EnumC95052gWL.PROPERTY);
            }
            cls = A00._defaultImpl;
            if (cls != null) {
                A00 = A00.A02(cls);
            }
            StdTypeResolverBuilder stdTypeResolverBuilder22 = stdTypeResolverBuilder;
            stdTypeResolverBuilder22._customIdResolver = interfaceC101431ine;
            StdTypeResolverBuilder.A02(A00, stdTypeResolverBuilder22);
            return stdTypeResolverBuilder;
        }
        return null;
    }

    public static boolean A01(AbstractC411729f abstractC411729f, Class cls) {
        if (abstractC411729f._class.isPrimitive()) {
            return abstractC411729f._class == C2B7.A01(cls);
        }
        return cls.isPrimitive() && cls == C2B7.A01(abstractC411729f._class);
    }

    @NeverInline
    public static boolean A02(Class cls, Class cls2) {
        if (cls.isPrimitive()) {
            if (cls == C2B7.A01(cls2)) {
                return true;
            }
        } else if (cls2.isPrimitive() && cls2 == C2B7.A01(cls)) {
            return true;
        }
        return false;
    }

    @NeverInline
    public static Object[] A03(AbstractC97455hH7 abstractC97455hH7, Class cls, Object obj, Throwable th) {
        return new Object[]{obj, cls.getName(), abstractC97455hH7.A06(), th.getMessage()};
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005b, code lost:
    
        if (r3 == null) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC99679i9o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C99674i9j A05(AbstractC94658gN7 abstractC94658gN7) {
        C99674i9j c99674i9j;
        Class A05;
        String name;
        JacksonInject jacksonInject = (JacksonInject) abstractC94658gN7.A07(JacksonInject.class);
        if (jacksonInject == null) {
            return null;
        }
        String value = jacksonInject.value();
        Boolean A00 = jacksonInject.useInput().A00();
        if ("".equals(value)) {
            value = null;
        }
        if (A00 == null) {
            c99674i9j = C99674i9j.A00;
            if (c99674i9j._id == null) {
                return c99674i9j;
            }
            if (abstractC94658gN7 instanceof C94657gN6) {
                AbstractC94655gN4 abstractC94655gN4 = (AbstractC94655gN4) abstractC94658gN7;
                if (abstractC94655gN4.A0H() != 0) {
                    A05 = abstractC94655gN4.A0K(0);
                    name = A05.getName();
                    if (!name.equals(c99674i9j._id)) {
                        return c99674i9j;
                    }
                    Boolean bool = c99674i9j._useInput;
                    C99674i9j c99674i9j2 = new C99674i9j();
                    c99674i9j2._id = name;
                    c99674i9j2._useInput = bool;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99674i9j2;
                }
            }
            A05 = abstractC94658gN7.A05();
            name = A05.getName();
            if (!name.equals(c99674i9j._id)) {
            }
        }
        c99674i9j = new C99674i9j();
        c99674i9j._id = value;
        c99674i9j._useInput = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c99674i9j._id == null) {
        }
    }

    @Override // X.AbstractC99679i9o
    public EnumC65903Vy A06(AbstractC97455hH7 abstractC97455hH7) {
        JsonCreator jsonCreator = (JsonCreator) abstractC97455hH7.A07(JsonCreator.class);
        if (jsonCreator == null) {
            return null;
        }
        return jsonCreator.mode();
    }

    @Override // X.AbstractC99679i9o
    public C41292Al A07(AbstractC97455hH7 abstractC97455hH7) {
        JsonFormat jsonFormat = (JsonFormat) abstractC97455hH7.A07(JsonFormat.class);
        if (jsonFormat == null) {
            return null;
        }
        C41292Al c41292Al = C41292Al.A01;
        String pattern = jsonFormat.pattern();
        EnumC41302Am shape = jsonFormat.shape();
        String locale = jsonFormat.locale();
        String timezone = jsonFormat.timezone();
        EnumC94966gUn[] with = jsonFormat.with();
        EnumC94966gUn[] without = jsonFormat.without();
        int i = 0;
        for (EnumC94966gUn enumC94966gUn : with) {
            i |= 1 << enumC94966gUn.ordinal();
        }
        int i2 = 0;
        for (EnumC94966gUn enumC94966gUn2 : without) {
            i2 |= 1 << enumC94966gUn2.ordinal();
        }
        C41312An c41312An = new C41312An(i, i2);
        Boolean A00 = jsonFormat.lenient().A00();
        Locale locale2 = (locale == null || locale.length() == 0 || "##default".equals(locale)) ? null : new Locale(locale);
        if (timezone == null || timezone.length() == 0 || "##default".equals(timezone)) {
            timezone = null;
        }
        return new C41292Al(c41312An, shape, A00, pattern, timezone, locale2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    @Override // X.AbstractC99679i9o
    public C88274b5 A08(AbstractC97455hH7 abstractC97455hH7) {
        ?? r4;
        int length;
        JsonIgnoreProperties jsonIgnoreProperties = (JsonIgnoreProperties) abstractC97455hH7.A07(JsonIgnoreProperties.class);
        if (jsonIgnoreProperties == null) {
            return C88274b5.A00;
        }
        String[] value = jsonIgnoreProperties.value();
        if (value == null || (length = value.length) == 0) {
            r4 = Collections.EMPTY_SET;
        } else {
            r4 = new HashSet(length);
            int i = 0;
            do {
                r4.add(value[i]);
                i++;
            } while (i < length);
        }
        return C88274b5.A00(r4, jsonIgnoreProperties.ignoreUnknown(), jsonIgnoreProperties.allowGetters(), jsonIgnoreProperties.allowSetters(), false);
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public C88274b5 A09(AbstractC97455hH7 abstractC97455hH7) {
        return A08(abstractC97455hH7);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0056  */
    @Override // X.AbstractC99679i9o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C2AW A0A(AbstractC97455hH7 abstractC97455hH7) {
        C2AW c2aw;
        JsonSerialize jsonSerialize;
        int ordinal;
        C2AX c2ax;
        JsonInclude jsonInclude = (JsonInclude) abstractC97455hH7.A07(JsonInclude.class);
        if (jsonInclude != null) {
            C2AX value = jsonInclude.value();
            C2AX content = jsonInclude.content();
            C2AX c2ax2 = C2AX.USE_DEFAULTS;
            if (value != c2ax2 || content != c2ax2) {
                Class valueFilter = jsonInclude.valueFilter();
                if (valueFilter == Void.class) {
                    valueFilter = null;
                }
                Class contentFilter = jsonInclude.contentFilter();
                c2aw = new C2AW(value, content, valueFilter, contentFilter != Void.class ? contentFilter : null);
                if (c2aw._valueInclusion == C2AX.USE_DEFAULTS && (jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class)) != null) {
                    ordinal = jsonSerialize.include().ordinal();
                    if (ordinal != 0) {
                        c2ax = C2AX.ALWAYS;
                    } else if (ordinal == 1) {
                        c2ax = C2AX.NON_NULL;
                    } else if (ordinal == 2) {
                        c2ax = C2AX.NON_DEFAULT;
                    } else if (ordinal == 3) {
                        c2ax = C2AX.NON_EMPTY;
                    }
                    if (c2ax != c2aw._valueInclusion) {
                        return new C2AW(c2ax, c2aw._contentInclusion, c2aw._valueFilter, c2aw._contentFilter);
                    }
                }
                return c2aw;
            }
        }
        c2aw = C2AW.A00;
        if (c2aw._valueInclusion == C2AX.USE_DEFAULTS) {
            ordinal = jsonSerialize.include().ordinal();
            if (ordinal != 0) {
            }
            if (c2ax != c2aw._valueInclusion) {
            }
        }
        return c2aw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    @Override // X.AbstractC99679i9o
    public C88284b7 A0B(AbstractC97455hH7 abstractC97455hH7) {
        ?? r2;
        int length;
        JsonIncludeProperties jsonIncludeProperties = (JsonIncludeProperties) abstractC97455hH7.A07(JsonIncludeProperties.class);
        if (jsonIncludeProperties == null) {
            return C88284b7.A00;
        }
        String[] value = jsonIncludeProperties.value();
        if (value == null || (length = value.length) == 0) {
            r2 = Collections.EMPTY_SET;
        } else {
            r2 = new HashSet(length);
            int i = 0;
            do {
                r2.add(value[i]);
                i++;
            } while (i < length);
        }
        return new C88284b7(r2);
    }

    @Override // X.AbstractC99679i9o
    public EnumC65833Vp A0C(AbstractC97455hH7 abstractC97455hH7) {
        JsonProperty jsonProperty = (JsonProperty) abstractC97455hH7.A07(JsonProperty.class);
        if (jsonProperty != null) {
            return jsonProperty.access();
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public C2AY A0D(AbstractC97455hH7 abstractC97455hH7) {
        JsonSetter jsonSetter = (JsonSetter) abstractC97455hH7.A07(JsonSetter.class);
        if (jsonSetter != null) {
            C2AZ nulls = jsonSetter.nulls();
            C2AZ contentNulls = jsonSetter.contentNulls();
            if (nulls == null) {
                nulls = C2AZ.DEFAULT;
            }
            if (contentNulls == null) {
                contentNulls = C2AZ.DEFAULT;
            }
            C2AZ c2az = C2AZ.DEFAULT;
            if (nulls != c2az || contentNulls != c2az) {
                return new C2AY(nulls, contentNulls);
            }
        }
        return C2AY.A00;
    }

    @Override // X.AbstractC99679i9o
    public C79613yn A0E(AbstractC97455hH7 abstractC97455hH7) {
        JsonTypeInfo jsonTypeInfo = (JsonTypeInfo) abstractC97455hH7.A07(JsonTypeInfo.class);
        if (jsonTypeInfo == null) {
            return null;
        }
        return C79613yn.A00(jsonTypeInfo);
    }

    @Override // X.AbstractC99679i9o
    public C3Z6 A0F(AbstractC94658gN7 abstractC94658gN7) {
        String value;
        Integer num;
        JsonManagedReference jsonManagedReference = (JsonManagedReference) abstractC94658gN7.A07(JsonManagedReference.class);
        if (jsonManagedReference != null) {
            value = jsonManagedReference.value();
            num = C0PC.A00;
        } else {
            JsonBackReference jsonBackReference = (JsonBackReference) abstractC94658gN7.A07(JsonBackReference.class);
            if (jsonBackReference == null) {
                return null;
            }
            value = jsonBackReference.value();
            num = C0PC.A01;
        }
        C3Z6 c3z6 = new C3Z6();
        c3z6.A00 = num;
        c3z6.A01 = value;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3z6;
    }

    @Override // X.AbstractC99679i9o
    public AbstractC411729f A0G(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC97455hH7 abstractC97455hH7) {
        Class as;
        Class contentAs;
        Object[] A03;
        String str;
        Class keyAs;
        C29e c29e = abstractC100774zF._base._typeFactory;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC97455hH7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null) {
            as = null;
        } else {
            as = jsonDeserialize.as();
            if (as == null || C2B7.A0K(as)) {
                as = null;
            }
        }
        if (as != null && abstractC411729f._class != as && !A01(abstractC411729f, as)) {
            try {
                abstractC411729f = c29e.A07(abstractC411729f, as, false);
            } catch (IllegalArgumentException e) {
                e = e;
                A03 = A03(abstractC97455hH7, as, abstractC411729f, e);
                str = "Failed to narrow type %s with annotation (value %s), from '%s': %s";
                throw new C95444on(null, String.format(str, A03), e);
            }
        }
        if (abstractC411729f.A0b()) {
            AbstractC411729f A0E = abstractC411729f.A0E();
            if (jsonDeserialize != null && (keyAs = jsonDeserialize.keyAs()) != null && !C2B7.A0K(keyAs) && !A01(A0E, keyAs)) {
                try {
                    abstractC411729f = ((C3IV) abstractC411729f).A0j(c29e.A07(A0E, keyAs, false));
                } catch (IllegalArgumentException e2) {
                    e = e2;
                    A03 = A03(abstractC97455hH7, keyAs, abstractC411729f, e);
                    str = "Failed to narrow key type of %s with concrete-type annotation (value %s), from '%s': %s";
                    throw new C95444on(null, String.format(str, A03), e);
                }
            }
        }
        AbstractC411729f A0D = abstractC411729f.A0D();
        if (A0D == null || jsonDeserialize == null || (contentAs = jsonDeserialize.contentAs()) == null || C2B7.A0K(contentAs) || A01(A0D, contentAs)) {
            return abstractC411729f;
        }
        try {
            return abstractC411729f.A0K(c29e.A07(A0D, contentAs, false));
        } catch (IllegalArgumentException e3) {
            e = e3;
            A03 = A03(abstractC97455hH7, contentAs, abstractC411729f, e);
            str = "Failed to narrow value type of %s with concrete-type annotation (value %s), from '%s': %s";
            throw new C95444on(null, String.format(str, A03), e);
        }
    }

    @Override // X.AbstractC99679i9o
    public AbstractC411729f A0H(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC97455hH7 abstractC97455hH7) {
        Class<?> as;
        Class<?> contentAs;
        Object[] A03;
        String str;
        AbstractC411729f A0H;
        Class<?> keyAs;
        AbstractC411729f A0H2;
        C29e c29e = abstractC100774zF._base._typeFactory;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null) {
            as = null;
        } else {
            as = jsonSerialize.as();
            if (as == null || C2B7.A0K(as)) {
                as = null;
            }
        }
        if (as != null) {
            Class cls = abstractC411729f._class;
            if (cls == as) {
                abstractC411729f = abstractC411729f.A0H();
            } else {
                try {
                    if (as.isAssignableFrom(cls)) {
                        abstractC411729f = C29e.A01(abstractC411729f, as);
                    } else if (cls.isAssignableFrom(as)) {
                        abstractC411729f = c29e.A07(abstractC411729f, as, false);
                    } else {
                        if (!A02(cls, as)) {
                            throw new C95444on(null, String.format("Cannot refine serialization type %s into %s; types not related", abstractC411729f, as.getName()));
                        }
                        abstractC411729f = abstractC411729f.A0H();
                    }
                } catch (IllegalArgumentException e) {
                    e = e;
                    A03 = A03(abstractC97455hH7, as, abstractC411729f, e);
                    str = "Failed to widen type %s with annotation (value %s), from '%s': %s";
                    throw new C95444on(null, String.format(str, A03), e);
                }
            }
        }
        if (abstractC411729f.A0b()) {
            AbstractC411729f A0E = abstractC411729f.A0E();
            if (jsonSerialize != null && (keyAs = jsonSerialize.keyAs()) != null && !C2B7.A0K(keyAs)) {
                Class cls2 = A0E._class;
                if (cls2 == keyAs) {
                    A0H2 = A0E.A0H();
                } else {
                    try {
                        if (keyAs.isAssignableFrom(cls2)) {
                            A0H2 = C29e.A01(A0E, keyAs);
                        } else if (cls2.isAssignableFrom(keyAs)) {
                            A0H2 = c29e.A07(A0E, keyAs, false);
                        } else {
                            if (!A02(cls2, keyAs)) {
                                throw new C95444on(null, String.format("Cannot refine serialization key type %s into %s; types not related", A0E, keyAs.getName()));
                            }
                            A0H2 = A0E.A0H();
                        }
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                        A03 = A03(abstractC97455hH7, keyAs, abstractC411729f, e);
                        str = "Failed to widen key type of %s with concrete-type annotation (value %s), from '%s': %s";
                        throw new C95444on(null, String.format(str, A03), e);
                    }
                }
                abstractC411729f = ((C3IV) abstractC411729f).A0j(A0H2);
            }
        }
        AbstractC411729f A0D = abstractC411729f.A0D();
        if (A0D == null || jsonSerialize == null || (contentAs = jsonSerialize.contentAs()) == null || C2B7.A0K(contentAs)) {
            return abstractC411729f;
        }
        Class cls3 = A0D._class;
        if (cls3 == contentAs) {
            A0H = A0D.A0H();
        } else {
            try {
                if (contentAs.isAssignableFrom(cls3)) {
                    A0H = C29e.A01(A0D, contentAs);
                } else if (cls3.isAssignableFrom(contentAs)) {
                    A0H = c29e.A07(A0D, contentAs, false);
                } else {
                    if (!A02(cls3, contentAs)) {
                        throw new C95444on(null, String.format("Cannot refine serialization content type %s into %s; types not related", A0D, contentAs.getName()));
                    }
                    A0H = A0D.A0H();
                }
            } catch (IllegalArgumentException e3) {
                e = e3;
                A03 = A03(abstractC97455hH7, contentAs, abstractC411729f, e);
                str = "Internal error: failed to refine value type of %s with concrete-type annotation (value %s), from '%s': %s";
                throw new C95444on(null, String.format(str, A03), e);
            }
        }
        return abstractC411729f.A0K(A0H);
    }

    @Override // X.AbstractC99679i9o
    public C2B6 A0I(AbstractC97455hH7 abstractC97455hH7) {
        boolean z;
        JsonSetter jsonSetter = (JsonSetter) abstractC97455hH7.A07(JsonSetter.class);
        if (jsonSetter != null) {
            String value = jsonSetter.value();
            if (!value.isEmpty()) {
                return C2B6.A00(value);
            }
            z = true;
        } else {
            z = false;
        }
        JsonProperty jsonProperty = (JsonProperty) abstractC97455hH7.A07(JsonProperty.class);
        if (jsonProperty != null) {
            String namespace = jsonProperty.namespace();
            return C2B6.A01(jsonProperty.value(), (namespace == null || !namespace.isEmpty()) ? namespace : null);
        }
        if (z || abstractC97455hH7.A09(A01)) {
            return C2B6.A01;
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public C2B6 A0J(AbstractC97455hH7 abstractC97455hH7) {
        boolean z;
        JsonGetter jsonGetter = (JsonGetter) abstractC97455hH7.A07(JsonGetter.class);
        if (jsonGetter != null) {
            String value = jsonGetter.value();
            if (!value.isEmpty()) {
                return C2B6.A00(value);
            }
            z = true;
        } else {
            z = false;
        }
        JsonProperty jsonProperty = (JsonProperty) abstractC97455hH7.A07(JsonProperty.class);
        if (jsonProperty != null) {
            String namespace = jsonProperty.namespace();
            return C2B6.A01(jsonProperty.value(), (namespace == null || !namespace.isEmpty()) ? namespace : null);
        }
        if (z || abstractC97455hH7.A09(A02)) {
            return C2B6.A01;
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public C2B6 A0K(C2AL c2al) {
        JsonRootName jsonRootName = (JsonRootName) c2al.A07(JsonRootName.class);
        if (jsonRootName == null) {
            return null;
        }
        String namespace = jsonRootName.namespace();
        return C2B6.A01(jsonRootName.value(), (namespace == null || !namespace.isEmpty()) ? namespace : null);
    }

    @Override // X.AbstractC99679i9o
    public C3Z7 A0L(C2AL c2al) {
        JsonPOJOBuilder jsonPOJOBuilder = (JsonPOJOBuilder) c2al.A07(JsonPOJOBuilder.class);
        if (jsonPOJOBuilder == null) {
            return null;
        }
        String buildMethodName = jsonPOJOBuilder.buildMethodName();
        String withPrefix = jsonPOJOBuilder.withPrefix();
        C3Z7 c3z7 = new C3Z7();
        c3z7.A00 = buildMethodName;
        c3z7.A01 = withPrefix;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3z7;
    }

    @Override // X.AbstractC99679i9o
    public EnumC94972gUt A0M(AbstractC97455hH7 abstractC97455hH7) {
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null) {
            return null;
        }
        return jsonSerialize.typing();
    }

    @Override // X.AbstractC99679i9o
    public C94657gN6 A0N(C94657gN6 c94657gN6, C94657gN6 c94657gN62) {
        Class A0K = c94657gN6.A0K(0);
        Class A0K2 = c94657gN62.A0K(0);
        if (A0K.isPrimitive()) {
            if (!A0K2.isPrimitive()) {
                return c94657gN6;
            }
        } else {
            if (A0K2.isPrimitive()) {
                return c94657gN62;
            }
            if (A0K == String.class) {
                if (A0K2 != String.class) {
                    return c94657gN6;
                }
            } else if (A0K2 == String.class) {
                return c94657gN62;
            }
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public C98614uc A0O(AbstractC97455hH7 abstractC97455hH7) {
        JsonIdentityInfo jsonIdentityInfo = (JsonIdentityInfo) abstractC97455hH7.A07(JsonIdentityInfo.class);
        if (jsonIdentityInfo == null || jsonIdentityInfo.generator() == C3TR.class) {
            return null;
        }
        C2B6 A00 = C2B6.A00(jsonIdentityInfo.property());
        C98614uc c98614uc = C98614uc.A05;
        return new C98614uc(A00, jsonIdentityInfo.scope(), jsonIdentityInfo.generator(), jsonIdentityInfo.resolver(), false);
    }

    @Override // X.AbstractC99679i9o
    public C98614uc A0P(AbstractC97455hH7 abstractC97455hH7, C98614uc c98614uc) {
        JsonIdentityReference jsonIdentityReference = (JsonIdentityReference) abstractC97455hH7.A07(JsonIdentityReference.class);
        if (jsonIdentityReference != null) {
            if (c98614uc == null) {
                c98614uc = C98614uc.A05;
            }
            boolean alwaysAsId = jsonIdentityReference.alwaysAsId();
            if (c98614uc.A04 != alwaysAsId) {
                return new C98614uc(c98614uc.A00, c98614uc.A03, c98614uc.A01, c98614uc.A02, alwaysAsId);
            }
        }
        return c98614uc;
    }

    @Override // X.AbstractC99679i9o
    public C4CS A0Q(C2AL c2al, C4CS c4cs) {
        JsonAutoDetect jsonAutoDetect = (JsonAutoDetect) c2al.A07(JsonAutoDetect.class);
        if (jsonAutoDetect == null) {
            return c4cs;
        }
        C2Aa c2Aa = (C2Aa) c4cs;
        EnumC41232Ab enumC41232Ab = c2Aa._getterMinLevel;
        EnumC41232Ab enumC41232Ab2 = jsonAutoDetect.getterVisibility();
        EnumC41232Ab enumC41232Ab3 = EnumC41232Ab.DEFAULT;
        if (enumC41232Ab2 == enumC41232Ab3) {
            enumC41232Ab2 = enumC41232Ab;
        }
        EnumC41232Ab enumC41232Ab4 = c2Aa._isGetterMinLevel;
        EnumC41232Ab isGetterVisibility = jsonAutoDetect.isGetterVisibility();
        if (isGetterVisibility == enumC41232Ab3) {
            isGetterVisibility = enumC41232Ab4;
        }
        EnumC41232Ab enumC41232Ab5 = c2Aa._setterMinLevel;
        EnumC41232Ab enumC41232Ab6 = jsonAutoDetect.setterVisibility();
        if (enumC41232Ab6 == enumC41232Ab3) {
            enumC41232Ab6 = enumC41232Ab5;
        }
        EnumC41232Ab enumC41232Ab7 = c2Aa._creatorMinLevel;
        EnumC41232Ab creatorVisibility = jsonAutoDetect.creatorVisibility();
        if (creatorVisibility == enumC41232Ab3) {
            creatorVisibility = enumC41232Ab7;
        }
        EnumC41232Ab enumC41232Ab8 = c2Aa._fieldMinLevel;
        EnumC41232Ab fieldVisibility = jsonAutoDetect.fieldVisibility();
        if (fieldVisibility == enumC41232Ab3) {
            fieldVisibility = enumC41232Ab8;
        }
        return (enumC41232Ab2 == c2Aa._getterMinLevel && isGetterVisibility == c2Aa._isGetterMinLevel && enumC41232Ab6 == c2Aa._setterMinLevel && creatorVisibility == c2Aa._creatorMinLevel && fieldVisibility == c2Aa._fieldMinLevel) ? c2Aa : new C2Aa(enumC41232Ab2, isGetterVisibility, enumC41232Ab6, creatorVisibility, fieldVisibility);
    }

    @Override // X.AbstractC99679i9o
    public InterfaceC99714x1 A0R(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC94658gN7 abstractC94658gN7) {
        if (abstractC411729f.A0D() != null) {
            return A00(abstractC100774zF, abstractC94658gN7);
        }
        throw AnonymousClass001.A0P(AbstractC213819z.A0Z("Must call method with a container or reference type (got ", abstractC411729f));
    }

    @Override // X.AbstractC99679i9o
    public InterfaceC99714x1 A0S(AbstractC411729f abstractC411729f, AbstractC100774zF abstractC100774zF, AbstractC94658gN7 abstractC94658gN7) {
        if (abstractC411729f.A0f() || abstractC411729f.A0C()) {
            return null;
        }
        return A00(abstractC100774zF, abstractC94658gN7);
    }

    @Override // X.AbstractC99679i9o
    public InterfaceC99714x1 A0T(AbstractC100774zF abstractC100774zF, C2AL c2al) {
        return A00(abstractC100774zF, c2al);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if (r4.isEmpty() != false) goto L10;
     */
    @Override // X.AbstractC99679i9o
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC97803hOL A0U(AbstractC94658gN7 abstractC94658gN7) {
        JsonUnwrapped jsonUnwrapped = (JsonUnwrapped) abstractC94658gN7.A07(JsonUnwrapped.class);
        if (jsonUnwrapped == null || !jsonUnwrapped.enabled()) {
            return null;
        }
        final String prefix = jsonUnwrapped.prefix();
        final String suffix = jsonUnwrapped.suffix();
        AbstractC97803hOL abstractC97803hOL = AbstractC97803hOL.A00;
        boolean z = prefix != null;
        boolean z2 = (suffix == null || suffix.isEmpty()) ? false : true;
        return z ? z2 ? new AbstractC97803hOL() { // from class: X.3UQ
            @Override // X.AbstractC97803hOL
            public String A00(String str) {
                return C0PJ.A0q(prefix, str, suffix);
            }

            public String toString() {
                return C0PJ.A19("[PreAndSuffixTransformer('", prefix, "','", suffix, "')]");
            }
        } : new AbstractC97803hOL() { // from class: X.3UO
            @Override // X.AbstractC97803hOL
            public String A00(String str) {
                return C0PJ.A0c(prefix, str);
            }

            public String toString() {
                return C0PJ.A0q("[PrefixTransformer('", prefix, "')]");
            }
        } : z2 ? new AbstractC97803hOL() { // from class: X.3UP
            @Override // X.AbstractC97803hOL
            public String A00(String str) {
                return C0PJ.A0c(str, suffix);
            }

            public String toString() {
                return C0PJ.A0q("[SuffixTransformer('", suffix, "')]");
            }
        } : AbstractC97803hOL.A00;
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0V(AbstractC97455hH7 abstractC97455hH7) {
        JsonMerge jsonMerge = (JsonMerge) abstractC97455hH7.A07(JsonMerge.class);
        if (jsonMerge == null) {
            return null;
        }
        return jsonMerge.value().A00();
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0W(AbstractC97455hH7 abstractC97455hH7) {
        JsonPropertyOrder jsonPropertyOrder = (JsonPropertyOrder) abstractC97455hH7.A07(JsonPropertyOrder.class);
        if (jsonPropertyOrder == null || !jsonPropertyOrder.alphabetic()) {
            return null;
        }
        return Boolean.TRUE;
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0X(AbstractC97455hH7 abstractC97455hH7) {
        JsonAnyGetter jsonAnyGetter = (JsonAnyGetter) abstractC97455hH7.A07(JsonAnyGetter.class);
        if (jsonAnyGetter == null) {
            return null;
        }
        return Boolean.valueOf(jsonAnyGetter.enabled());
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0Y(AbstractC97455hH7 abstractC97455hH7) {
        JsonAnySetter jsonAnySetter = (JsonAnySetter) abstractC97455hH7.A07(JsonAnySetter.class);
        if (jsonAnySetter == null) {
            return null;
        }
        return Boolean.valueOf(jsonAnySetter.enabled());
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0Z(AbstractC97455hH7 abstractC97455hH7) {
        JsonKey jsonKey = (JsonKey) abstractC97455hH7.A07(JsonKey.class);
        if (jsonKey == null) {
            return null;
        }
        return Boolean.valueOf(jsonKey.value());
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0a(AbstractC97455hH7 abstractC97455hH7) {
        JsonValue jsonValue = (JsonValue) abstractC97455hH7.A07(JsonValue.class);
        if (jsonValue == null) {
            return null;
        }
        return Boolean.valueOf(jsonValue.value());
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0b(C2AL c2al) {
        JsonIgnoreType jsonIgnoreType = (JsonIgnoreType) c2al.A07(JsonIgnoreType.class);
        if (jsonIgnoreType == null) {
            return null;
        }
        return Boolean.valueOf(jsonIgnoreType.value());
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0c(AbstractC94658gN7 abstractC94658gN7) {
        JsonProperty jsonProperty = (JsonProperty) abstractC94658gN7.A07(JsonProperty.class);
        if (jsonProperty != null) {
            return Boolean.valueOf(jsonProperty.required());
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public Boolean A0d(AbstractC94658gN7 abstractC94658gN7) {
        return Boolean.valueOf(abstractC94658gN7.A0G(JsonTypeId.class));
    }

    @Override // X.AbstractC99679i9o
    public Class A0e(C2AL c2al) {
        Class builder;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) c2al.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (builder = jsonDeserialize.builder()) == null || C2B7.A0K(builder)) {
            return null;
        }
        return builder;
    }

    @Override // X.AbstractC99679i9o
    public Enum A0f(C2AL c2al, Enum[] enumArr) {
        for (AbstractC97455hH7 abstractC97455hH7 : C2AL.A02(c2al)) {
            if (abstractC97455hH7.A04().A0c() && abstractC97455hH7.A07(JsonEnumDefaultValue.class) != null) {
                for (Enum r2 : enumArr) {
                    if (r2.name().equals(abstractC97455hH7.A06())) {
                        return r2;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public Enum A0g(Class cls) {
        C2B8[] c2b8Arr = C2B7.A01;
        for (Field field : cls.getDeclaredFields()) {
            if (field.isEnumConstant() && field.getAnnotation(JsonEnumDefaultValue.class) != null) {
                String name = field.getName();
                for (Enum r1 : (Enum[]) cls.getEnumConstants()) {
                    if (name.equals(r1.name())) {
                        return r1;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public Integer A0h(AbstractC97455hH7 abstractC97455hH7) {
        int index;
        JsonProperty jsonProperty = (JsonProperty) abstractC97455hH7.A07(JsonProperty.class);
        if (jsonProperty == null || (index = jsonProperty.index()) == -1) {
            return null;
        }
        return Integer.valueOf(index);
    }

    @Override // X.AbstractC99679i9o
    public Object A0i(AbstractC97455hH7 abstractC97455hH7) {
        Class contentUsing;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC97455hH7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (contentUsing = jsonDeserialize.contentUsing()) == JsonDeserializer.None.class) {
            return null;
        }
        return contentUsing;
    }

    @Override // X.AbstractC99679i9o
    public Object A0j(AbstractC97455hH7 abstractC97455hH7) {
        Class contentUsing;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null || (contentUsing = jsonSerialize.contentUsing()) == JsonSerializer.None.class) {
            return null;
        }
        return contentUsing;
    }

    @Override // X.AbstractC99679i9o
    public Object A0k(AbstractC97455hH7 abstractC97455hH7) {
        Class converter;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC97455hH7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (converter = jsonDeserialize.converter()) == null || C2B7.A0K(converter) || converter == AbstractC78793xI.class) {
            return null;
        }
        return converter;
    }

    @Override // X.AbstractC99679i9o
    public Object A0l(AbstractC97455hH7 abstractC97455hH7) {
        Class using;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC97455hH7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (using = jsonDeserialize.using()) == JsonDeserializer.None.class) {
            return null;
        }
        return using;
    }

    @Override // X.AbstractC99679i9o
    public Object A0m(AbstractC97455hH7 abstractC97455hH7) {
        JsonFilter jsonFilter = (JsonFilter) abstractC97455hH7.A07(JsonFilter.class);
        if (jsonFilter == null) {
            return null;
        }
        String value = jsonFilter.value();
        if (value.isEmpty()) {
            return null;
        }
        return value;
    }

    @Override // X.AbstractC99679i9o
    public Object A0n(AbstractC97455hH7 abstractC97455hH7) {
        Class keyUsing;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC97455hH7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (keyUsing = jsonDeserialize.keyUsing()) == AbstractC65623Tn.class) {
            return null;
        }
        return keyUsing;
    }

    @Override // X.AbstractC99679i9o
    public Object A0o(AbstractC97455hH7 abstractC97455hH7) {
        Class keyUsing;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null || (keyUsing = jsonSerialize.keyUsing()) == JsonSerializer.None.class) {
            return null;
        }
        return keyUsing;
    }

    @Override // X.AbstractC99679i9o
    public Object A0p(AbstractC97455hH7 abstractC97455hH7) {
        Class nullsUsing;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null || (nullsUsing = jsonSerialize.nullsUsing()) == JsonSerializer.None.class) {
            return null;
        }
        return nullsUsing;
    }

    @Override // X.AbstractC99679i9o
    public Object A0q(AbstractC97455hH7 abstractC97455hH7) {
        Class converter;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize == null || (converter = jsonSerialize.converter()) == null || C2B7.A0K(converter) || converter == AbstractC78793xI.class) {
            return null;
        }
        return converter;
    }

    @Override // X.AbstractC99679i9o
    public Object A0r(AbstractC97455hH7 abstractC97455hH7) {
        Class using;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC97455hH7.A07(JsonSerialize.class);
        if (jsonSerialize != null && (using = jsonSerialize.using()) != JsonSerializer.None.class) {
            return using;
        }
        JsonRawValue jsonRawValue = (JsonRawValue) abstractC97455hH7.A07(JsonRawValue.class);
        if (jsonRawValue == null || !jsonRawValue.value()) {
            return null;
        }
        return new RawSerializer(abstractC97455hH7.A05(), false);
    }

    @Override // X.AbstractC99679i9o
    public Object A0s(C2AL c2al) {
        EnumNaming enumNaming = (EnumNaming) c2al.A07(EnumNaming.class);
        if (enumNaming == null) {
            return null;
        }
        return enumNaming.value();
    }

    @Override // X.AbstractC99679i9o
    public Object A0t(C2AL c2al) {
        JsonNaming jsonNaming = (JsonNaming) c2al.A07(JsonNaming.class);
        if (jsonNaming == null) {
            return null;
        }
        return jsonNaming.value();
    }

    @Override // X.AbstractC99679i9o
    public Object A0u(C2AL c2al) {
        JsonValueInstantiator jsonValueInstantiator = (JsonValueInstantiator) c2al.A07(JsonValueInstantiator.class);
        if (jsonValueInstantiator == null) {
            return null;
        }
        return jsonValueInstantiator.value();
    }

    @Override // X.AbstractC99679i9o
    public Object A0v(AbstractC94658gN7 abstractC94658gN7) {
        Class contentConverter;
        JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC94658gN7.A07(JsonDeserialize.class);
        if (jsonDeserialize == null || (contentConverter = jsonDeserialize.contentConverter()) == null || C2B7.A0K(contentConverter) || contentConverter == AbstractC78793xI.class) {
            return null;
        }
        return contentConverter;
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public Object A0w(AbstractC94658gN7 abstractC94658gN7) {
        C99674i9j A05 = A05(abstractC94658gN7);
        if (A05 == null) {
            return null;
        }
        return A05._id;
    }

    @Override // X.AbstractC99679i9o
    public Object A0x(AbstractC94658gN7 abstractC94658gN7) {
        Class contentConverter;
        JsonSerialize jsonSerialize = (JsonSerialize) abstractC94658gN7.A07(JsonSerialize.class);
        if (jsonSerialize == null || (contentConverter = jsonSerialize.contentConverter()) == null || C2B7.A0K(contentConverter) || contentConverter == AbstractC78793xI.class) {
            return null;
        }
        return contentConverter;
    }

    @Override // X.AbstractC99679i9o
    public String A0y(AbstractC97455hH7 abstractC97455hH7) {
        JsonProperty jsonProperty = (JsonProperty) abstractC97455hH7.A07(JsonProperty.class);
        if (jsonProperty != null) {
            String defaultValue = jsonProperty.defaultValue();
            if (!defaultValue.isEmpty()) {
                return defaultValue;
            }
        }
        return null;
    }

    @Override // X.AbstractC99679i9o
    public String A0z(AbstractC97455hH7 abstractC97455hH7) {
        JsonPropertyDescription jsonPropertyDescription = (JsonPropertyDescription) abstractC97455hH7.A07(JsonPropertyDescription.class);
        if (jsonPropertyDescription == null) {
            return null;
        }
        return jsonPropertyDescription.value();
    }

    @Override // X.AbstractC99679i9o
    public String A10(C2AL c2al) {
        JsonTypeName jsonTypeName = (JsonTypeName) c2al.A07(JsonTypeName.class);
        if (jsonTypeName == null) {
            return null;
        }
        return jsonTypeName.value();
    }

    @Override // X.AbstractC99679i9o
    public List A11(AbstractC97455hH7 abstractC97455hH7) {
        JsonAlias jsonAlias = (JsonAlias) abstractC97455hH7.A07(JsonAlias.class);
        if (jsonAlias == null) {
            return null;
        }
        String[] value = jsonAlias.value();
        int length = value.length;
        if (length == 0) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A12 = AnonymousClass001.A12(length);
        int i = 0;
        do {
            A12.add(C2B6.A00(value[i]));
            i++;
        } while (i < length);
        return A12;
    }

    @Override // X.AbstractC99679i9o
    public List A12(AbstractC97455hH7 abstractC97455hH7) {
        JsonSubTypes jsonSubTypes = (JsonSubTypes) abstractC97455hH7.A07(JsonSubTypes.class);
        if (jsonSubTypes == null) {
            return null;
        }
        JsonSubTypes.Type[] value = jsonSubTypes.value();
        if (!jsonSubTypes.failOnRepeatedNames()) {
            ArrayList A12 = AnonymousClass001.A12(value.length);
            for (JsonSubTypes.Type type : value) {
                A12.add(new C79593yl(type.value(), type.name()));
                for (String str : type.names()) {
                    A12.add(new C79593yl(type.value(), str));
                }
            }
            return A12;
        }
        String A06 = abstractC97455hH7.A06();
        ArrayList A122 = AnonymousClass001.A12(value.length);
        HashSet A15 = AnonymousClass001.A15();
        for (JsonSubTypes.Type type2 : value) {
            String name = type2.name();
            if (!name.isEmpty() && A15.contains(name)) {
                throw AbstractC213719y.A0b("Annotated type [", A06, "] got repeated subtype name [", name, "]");
            }
            A15.add(name);
            A122.add(new C79593yl(type2.value(), name));
            for (String str2 : type2.names()) {
                if (!str2.isEmpty() && A15.contains(str2)) {
                    throw AbstractC213719y.A0b("Annotated type [", A06, "] got repeated subtype name [", str2, "]");
                }
                A15.add(str2);
                A122.add(new C79593yl(type2.value(), str2));
            }
        }
        return A122;
    }

    @Override // X.AbstractC99679i9o
    public void A13(AbstractC100774zF abstractC100774zF, C2AL c2al, List list) {
        Object obj;
        JsonAppend jsonAppend = (JsonAppend) c2al.A07(JsonAppend.class);
        if (jsonAppend != null) {
            boolean prepend = jsonAppend.prepend();
            JsonAppend.Attr[] attrs = jsonAppend.attrs();
            int length = attrs.length;
            AbstractC411729f abstractC411729f = null;
            for (int i = 0; i < length; i++) {
                if (abstractC411729f == null) {
                    abstractC411729f = abstractC100774zF.A04(Object.class);
                }
                JsonAppend.Attr attr = attrs[i];
                C99680i9p c99680i9p = attr.required() ? C99680i9p.A02 : C99680i9p.A01;
                String value = attr.value();
                String propName = attr.propName();
                String propNamespace = attr.propNamespace();
                C2B6 A00 = propName.isEmpty() ? C2B6.A01 : (propNamespace == null || propNamespace.isEmpty()) ? C2B6.A00(propName) : C2B6.A01(propName, propNamespace);
                if (!(!A00._simpleName.isEmpty())) {
                    A00 = C2B6.A00(value);
                }
                Class cls = c2al.A05;
                C3Ty c3Ty = new C3Ty(null, c2al);
                c3Ty._declaringClass = cls;
                c3Ty._type = abstractC411729f;
                c3Ty._name = value;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3Tz A002 = C3Tz.A00(attr.include(), c99680i9p, A00, abstractC100774zF, c3Ty);
                InterfaceC84454Ih interfaceC84454Ih = c2al.A04;
                C2AW A0B = A002.A0B();
                AbstractC94658gN7 abstractC94658gN7 = A002.A04;
                if (A0B == null) {
                    obj = false;
                } else {
                    C2AX c2ax = A0B._valueInclusion;
                    if (c2ax != C2AX.ALWAYS) {
                        C2AX c2ax2 = C2AX.USE_DEFAULTS;
                        r26 = c2ax != c2ax2;
                        if (c2ax != C2AX.NON_NULL && c2ax != c2ax2) {
                            obj = C94693gNm.A05;
                        }
                    }
                    obj = null;
                }
                C94692gNl c94692gNl = new C94692gNl(abstractC411729f, null, null, abstractC94658gN7, A002, null, interfaceC84454Ih, obj, null, r26);
                c94692gNl._attrName = value;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (prepend) {
                    list.add(i, c94692gNl);
                } else {
                    list.add(c94692gNl);
                }
            }
            JsonAppend.Prop[] props = jsonAppend.props();
            if (0 < props.length) {
                JsonAppend.Prop prop = props[0];
                C99680i9p c99680i9p2 = prop.required() ? C99680i9p.A02 : C99680i9p.A01;
                String name = prop.name();
                String namespace = prop.namespace();
                C2B6 A003 = name.isEmpty() ? C2B6.A01 : (namespace == null || namespace.isEmpty()) ? C2B6.A00(name) : C2B6.A01(name, namespace);
                AbstractC411729f A04 = abstractC100774zF.A04(prop.type());
                Class cls2 = c2al.A05;
                String str = A003._simpleName;
                C3Ty c3Ty2 = new C3Ty(null, c2al);
                c3Ty2._declaringClass = cls2;
                c3Ty2._type = A04;
                c3Ty2._name = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3Tz.A00(prop.include(), c99680i9p2, A003, abstractC100774zF, c3Ty2);
                C2B7.A03(prop.value(), abstractC100774zF.A0A());
                throw AnonymousClass001.A0R("Should not be called on this type");
            }
        }
    }

    @Override // X.AbstractC99679i9o
    public void A14(C2AL c2al, Enum[] enumArr, String[] strArr) {
        String value;
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (C94656gN5 c94656gN5 : C2AL.A02(c2al)) {
            JsonProperty jsonProperty = (JsonProperty) c94656gN5.A07(JsonProperty.class);
            if (jsonProperty != null && (value = jsonProperty.value()) != null && !value.isEmpty()) {
                A11.put(c94656gN5.A00.getName(), value);
            }
        }
        int length = enumArr.length;
        for (int i = 0; i < length; i++) {
            Object obj = A11.get(enumArr[i].name());
            if (obj != null) {
                strArr[i] = obj;
            }
        }
    }

    @Override // X.AbstractC99679i9o
    public void A15(C2AL c2al, Enum[] enumArr, String[][] strArr) {
        HashMap A14 = AnonymousClass001.A14();
        for (C94656gN5 c94656gN5 : C2AL.A02(c2al)) {
            JsonAlias jsonAlias = (JsonAlias) c94656gN5.A07(JsonAlias.class);
            if (jsonAlias != null) {
                A14.putIfAbsent(c94656gN5.A00.getName(), jsonAlias.value());
            }
        }
        int length = enumArr.length;
        for (int i = 0; i < length; i++) {
            strArr[i] = A14.getOrDefault(enumArr[i].name(), new String[0]);
        }
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public void A16(Class cls, Enum[] enumArr, String[][] strArr) {
        JsonAlias jsonAlias;
        for (Field field : cls.getDeclaredFields()) {
            if (field.isEnumConstant() && (jsonAlias = (JsonAlias) field.getAnnotation(JsonAlias.class)) != null) {
                String[] value = jsonAlias.value();
                if (value.length != 0) {
                    String name = field.getName();
                    int length = enumArr.length;
                    for (int i = 0; i < length; i++) {
                        if (name.equals(enumArr[i].name())) {
                            strArr[i] = value;
                        }
                    }
                }
            }
        }
    }

    @Override // X.AbstractC99679i9o
    public boolean A17(AbstractC94658gN7 abstractC94658gN7) {
        JsonIgnore jsonIgnore = (JsonIgnore) abstractC94658gN7.A07(JsonIgnore.class);
        if (jsonIgnore != null) {
            return jsonIgnore.value();
        }
        return false;
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public boolean A18(C94657gN6 c94657gN6) {
        return c94657gN6.A0G(JsonAnyGetter.class);
    }

    @Override // X.AbstractC99679i9o
    @Deprecated
    public boolean A19(C94657gN6 c94657gN6) {
        JsonValue jsonValue = (JsonValue) c94657gN6.A07(JsonValue.class);
        return jsonValue != null && jsonValue.value();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC99679i9o
    public boolean A1A(Annotation annotation) {
        Class<? extends Annotation> annotationType = annotation.annotationType();
        String name = annotationType.getName();
        Boolean bool = (Boolean) this.A00.A00.get(name);
        if (bool == null) {
            bool = Boolean.valueOf(AnonymousClass002.A10(annotationType.getAnnotation(JacksonAnnotationsInside.class)));
            this.A00.A00.putIfAbsent(name, bool);
        }
        return bool.booleanValue();
    }

    @Override // X.AbstractC99679i9o
    public Class[] A1B(AbstractC97455hH7 abstractC97455hH7) {
        JsonView jsonView = (JsonView) abstractC97455hH7.A07(JsonView.class);
        if (jsonView == null) {
            return null;
        }
        return jsonView.value();
    }

    @Override // X.AbstractC99679i9o
    public String[] A1C(C2AL c2al) {
        JsonPropertyOrder jsonPropertyOrder = (JsonPropertyOrder) c2al.A07(JsonPropertyOrder.class);
        if (jsonPropertyOrder == null) {
            return null;
        }
        return jsonPropertyOrder.value();
    }

    public Object readResolve() {
        if (this.A00 == null) {
            this.A00 = new C29V(48, 48);
        }
        return this;
    }
}
