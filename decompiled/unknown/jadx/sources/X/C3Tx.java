package X;

import java.lang.reflect.Method;

/* renamed from: X.3Tx, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Tx extends C92403fbb {
    public static final long serialVersionUID = 1;
    public Method _factoryMethod;

    @Override // X.C92403fbb
    public Object A01(AbstractC92385fbG abstractC92385fbG, String str) {
        return this._factoryMethod.invoke(null, str);
    }
}
