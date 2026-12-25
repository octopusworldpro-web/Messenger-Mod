package X;

/* renamed from: X.4bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88344bE extends C3IW {
    public static final long serialVersionUID = 1;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IW
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public C88344bE A0H() {
        if (this._asStatic) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType.A0H(), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IW
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public C88344bE A0N(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType.A0P(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C3IW
    /* renamed from: A05, reason: merged with bridge method [inline-methods] */
    public C88344bE A0O(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType.A0Q(obj), c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW, X.AbstractC411729f
    public AbstractC411729f A0K(AbstractC411729f abstractC411729f) {
        if (this._elementType == abstractC411729f) {
            return this;
        }
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, abstractC411729f, c29h, cls, this._valueHandler, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW, X.AbstractC411729f
    public AbstractC411729f A0L(AbstractC411729f abstractC411729f, C29h c29h, Class cls, AbstractC411729f[] abstractC411729fArr) {
        return new C88344bE(abstractC411729f, this._elementType, c29h, cls, this._valueHandler, this._typeHandler, abstractC411729fArr, this._asStatic);
    }

    @Override // X.C3IW, X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0P(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType, c29h, cls, this._valueHandler, obj, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW, X.AbstractC411729f
    public /* bridge */ /* synthetic */ AbstractC411729f A0Q(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType, c29h, cls, obj, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW
    /* renamed from: A0l */
    public /* bridge */ /* synthetic */ C3IW A0P(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType, c29h, cls, this._valueHandler, obj, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW
    /* renamed from: A0m */
    public /* bridge */ /* synthetic */ C3IW A0Q(Object obj) {
        Class cls = this._class;
        C29h c29h = this._bindings;
        return new C88344bE(this._superClass, this._elementType, c29h, cls, obj, this._typeHandler, this._superInterfaces, this._asStatic);
    }

    @Override // X.C3IW, X.AbstractC411729f
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[collection type; class ");
        A0x.append(this._class.getName());
        A0x.append(", contains ");
        A0x.append(this._elementType);
        return AnonymousClass001.A0k("]", A0x);
    }
}
