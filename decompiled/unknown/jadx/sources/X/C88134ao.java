package X;

import com.facebook.acra.util.JavaProcFileReader;
import com.google.common.collect.ImmutableMap;
import java.lang.reflect.TypeVariable;

/* renamed from: X.4ao, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88134ao extends C3IV {
    public static final long serialVersionUID = 1;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IV
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C88134ao A0H() {
        if (this._asStatic) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType.A0H(), this._valueType.A0H(), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, true);
    }

    @Deprecated
    public static C88134ao A04(AbstractC411729f abstractC411729f, AbstractC411729f abstractC411729f2) {
        TypeVariable[] typeParameters = ImmutableMap.class.getTypeParameters();
        return new C88134ao(ImmutableMap.class.getSuperclass() == null ? null : C29e.A05, abstractC411729f, abstractC411729f2, (typeParameters == null || typeParameters.length != 2) ? C29h.A00 : C29h.A00(abstractC411729f, abstractC411729f2, ImmutableMap.class), ImmutableMap.class, null, null, null, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IV
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public C88134ao A0N(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType, this._valueType.A0P(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IV
    /* renamed from: A07, reason: merged with bridge method [inline-methods] */
    public C88134ao A0O(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType, this._valueType.A0Q(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IV
    /* renamed from: A08, reason: merged with bridge method [inline-methods] */
    public C88134ao A0P(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType, this._valueType, c29h, cls, this._valueHandler, obj, this._superInterfaces, this._asStatic);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IV
    /* renamed from: A09, reason: merged with bridge method [inline-methods] */
    public C88134ao A0Q(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType, this._valueType, c29h, cls, obj, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IV, X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        if (this._valueType == abstractC411729f) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType, abstractC411729f, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IV, X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C88134ao(abstractC411729f, this._keyType, this._valueType, c29h, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.C3IV
    public /* bridge */ /* synthetic */ C3IV A0j(AbstractC411729f abstractC411729f) {
        if (abstractC411729f == this._keyType) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, abstractC411729f, this._valueType, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IV
    public /* bridge */ /* synthetic */ C3IV A0m(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88134ao(this._superClass, this._keyType.A0Q(obj), this._valueType, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IV, X.AbstractC411729f
    public String toString() {
        StringBuilder sb = new StringBuilder("[map type; class ");
        sb.append(this._class.getName());
        sb.append(", ");
        sb.append(this._keyType);
        sb.append(JavaProcFileReader.LS_SYMLINK_ARROW);
        sb.append(this._valueType);
        sb.append("]");
        return sb.toString();
    }
}
