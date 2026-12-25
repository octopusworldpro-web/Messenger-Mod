package X;

import java.io.Serializable;

/* renamed from: X.4b2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C88254b2 implements InterfaceC101364ilu, Serializable {
    public static final long serialVersionUID = 1;
    public final EnumC88264b3 _access;
    public final Object _nullValue;
    public static final C88254b2 A01 = new C88254b2(null);
    public static final C88254b2 A00 = new C88254b2(null);

    public C88254b2(Object obj) {
        this._nullValue = obj;
        this._access = obj == null ? EnumC88264b3.ALWAYS_NULL : EnumC88264b3.CONSTANT;
    }

    @Override // X.InterfaceC101364ilu
    public /* synthetic */ Object B0l(AbstractC92385fbG abstractC92385fbG) {
        return this._nullValue;
    }

    @Override // X.InterfaceC101364ilu
    public Object Ckp(AbstractC92385fbG abstractC92385fbG) {
        return this._nullValue;
    }
}
