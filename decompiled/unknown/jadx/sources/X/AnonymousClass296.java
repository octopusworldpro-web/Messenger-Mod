package X;

import com.facebook.common.json.ArrayListDeserializer;
import com.facebook.common.json.ImmutableListDeserializer;
import com.facebook.common.json.ImmutableMapDeserializer;
import com.facebook.common.json.LinkedHashMapDeserializer;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.296, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass296 extends C62813Fb {
    public static AnonymousClass296 A01 = null;
    public static final C62833Fd A02 = new C62833Fd() { // from class: X.2AK
        @Override // X.C62833Fd
        public C2AP A03(C41402Ax c41402Ax, AbstractC411729f abstractC411729f, InterfaceC100574yp interfaceC100574yp) {
            C2AP A012 = C62833Fd.A01(abstractC411729f, null);
            if (A012 != null) {
                return A012;
            }
            JsonDeserialize jsonDeserialize = (JsonDeserialize) abstractC411729f._class.getAnnotation(JsonDeserialize.class);
            return (jsonDeserialize == null || jsonDeserialize.using() == null) ? super.A03(c41402Ax, abstractC411729f, interfaceC100574yp) : super.A05(abstractC411729f, c41402Ax, interfaceC100574yp);
        }

        @Override // X.C62833Fd
        public C2AP A04(AbstractC411729f abstractC411729f, C41282Aj c41282Aj, InterfaceC100574yp interfaceC100574yp) {
            C2AP A012 = C62833Fd.A01(abstractC411729f, null);
            if (A012 != null) {
                return A012;
            }
            JsonSerialize jsonSerialize = (JsonSerialize) abstractC411729f._class.getAnnotation(JsonSerialize.class);
            return (jsonSerialize == null || jsonSerialize.using() == null) ? super.A04(abstractC411729f, c41282Aj, interfaceC100574yp) : super.A05(abstractC411729f, c41282Aj, interfaceC100574yp);
        }
    };
    public static final long serialVersionUID = 1;
    public final transient C2AQ A00;
    public boolean mHumanReadableFormatEnabled;

    public AnonymousClass296(C2AQ c2aq, C27881ca c27881ca) {
        super(c27881ca);
        this.A00 = c2aq;
        A0Z(new C2Bk());
        EnumC41232Ab enumC41232Ab = EnumC41232Ab.NONE;
        C2AV c2av = this._configOverrides;
        c2av._visibilityChecker = new C2Aa(enumC41232Ab);
        A0Y(EnumC41412Ay.A0G);
        C2AX c2ax = C2AX.NON_NULL;
        c2av._defaultInclusion = new C2AW(c2ax, c2ax, null, null);
    }

    public static synchronized AnonymousClass296 A00() {
        AnonymousClass296 anonymousClass296;
        synchronized (AnonymousClass296.class) {
            anonymousClass296 = A01;
            if (anonymousClass296 == null) {
                anonymousClass296 = new AnonymousClass296(new C2AQ(), new C27881ca(null));
                anonymousClass296.mHumanReadableFormatEnabled = false;
                A01 = anonymousClass296;
            }
        }
        return anonymousClass296;
    }

    @Override // X.C62813Fb
    public JsonDeserializer A0F(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        return A0c(abstractC92385fbG, abstractC411729f);
    }

    @Override // X.C62813Fb
    public C62833Fd A0J() {
        return A02;
    }

    @Override // X.C62813Fb
    public Object A0M(AbstractC92380fbA abstractC92380fbA, C41402Ax c41402Ax, AbstractC411729f abstractC411729f) {
        if (abstractC92380fbA.A1S() == null) {
            abstractC92380fbA.A1u(this);
        }
        return super.A0M(abstractC92380fbA, c41402Ax, abstractC411729f);
    }

    @Override // X.C62813Fb
    public Object A0O(AbstractC92380fbA abstractC92380fbA, AbstractC411729f abstractC411729f) {
        if (abstractC92380fbA.A1S() == null) {
            abstractC92380fbA.A1u(this);
        }
        return super.A0O(abstractC92380fbA, abstractC411729f);
    }

    public JsonDeserializer A0c(AbstractC92385fbG abstractC92385fbG, AbstractC411729f abstractC411729f) {
        JsonDeserializer A00;
        Class cls;
        JsonDeserializer A002;
        if (!abstractC411729f.A0V() && (A002 = C2By.A00(abstractC411729f._class)) != null) {
            return A002;
        }
        Class cls2 = abstractC411729f._class;
        if (cls2 == List.class || cls2 == ArrayList.class) {
            return new ArrayListDeserializer(abstractC411729f);
        }
        if (cls2 == ImmutableList.class) {
            return new ImmutableListDeserializer(abstractC411729f);
        }
        AbstractC411729f A0I = abstractC411729f.A0I(0);
        if (A0I != null && ((cls = A0I._class) == String.class || Enum.class.isAssignableFrom(cls))) {
            if (cls2 == java.util.Map.class || cls2 == HashMap.class || cls2 == LinkedHashMap.class) {
                return new LinkedHashMapDeserializer(abstractC411729f);
            }
            if (cls2 == ImmutableMap.class) {
                return new ImmutableMapDeserializer(abstractC411729f);
            }
        }
        try {
            A00 = super.A0F(abstractC92385fbG, abstractC411729f);
        } catch (NoClassDefFoundError unused) {
            Class cls3 = abstractC411729f._class;
            A00 = C98011hVh.A00(null, cls3, cls3.getName());
        }
        if (this.A00 == null) {
            return A00;
        }
        abstractC411729f.toString();
        return A00;
    }

    @NeverInline
    public JsonDeserializer A0d(AbstractC92385fbG abstractC92385fbG, Class cls) {
        JsonDeserializer A00 = C2By.A00(cls);
        if (A00 != null) {
            return A00;
        }
        JsonDeserializer A0F = super.A0F(abstractC92385fbG, this._typeFactory.A0A(cls));
        if (this.A00 != null) {
            cls.toString();
        }
        return A0F;
    }

    public JsonDeserializer A0e(AbstractC92385fbG abstractC92385fbG, Type type) {
        return type instanceof Class ? A0d(abstractC92385fbG, (Class) type) : A0c(abstractC92385fbG, this._typeFactory.A0A(type));
    }
}
