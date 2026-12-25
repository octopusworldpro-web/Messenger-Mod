package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.6Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123766Eh implements C8DE, Cloneable {
    public static final C123766Eh A02 = new C123766Eh();
    public List A00;
    public List A01;

    public C123766Eh() {
        List list = Collections.EMPTY_LIST;
        this.A01 = list;
        this.A00 = list;
    }

    private boolean A00(Class cls, boolean z) {
        List list;
        if (z) {
            list = this.A01;
        } else {
            if (!Enum.class.isAssignableFrom(cls) && !Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
            list = this.A00;
        }
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return false;
        }
        it.next();
        throw AnonymousClass001.A0V("shouldSkipClass");
    }

    public boolean A01(Field field, boolean z) {
        if ((136 & field.getModifiers()) != 0 || field.isSynthetic() || A00(field.getType(), z)) {
            return true;
        }
        List list = z ? this.A01 : this.A00;
        if (!list.isEmpty()) {
            Objects.requireNonNull(field);
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("shouldSkipField");
            }
        }
        return false;
    }

    public /* bridge */ /* synthetic */ Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    @Override // X.C8DE
    public TypeAdapter create(Gson gson, TypeToken typeToken) {
        Class cls = typeToken.rawType;
        boolean A00 = A00(cls, true);
        boolean A002 = A00(cls, false);
        if (A00 || A002) {
            return new C73120ZfC(gson, this, typeToken, A002, A00);
        }
        return null;
    }
}
