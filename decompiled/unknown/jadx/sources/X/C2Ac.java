package X;

import java.io.Serializable;

/* renamed from: X.2Ac, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Ac implements Serializable {
    public static final long serialVersionUID = 1;
    public C2Ad _defaultAction;
    public final C2Ae _defaultCoercions;
    public java.util.Map _perClassCoercions;
    public C2Ae[] _perTypeCoercions;

    public C2Ac() {
        C2Ad c2Ad = C2Ad.TryConvert;
        this._defaultCoercions = new C2Ae();
        this._defaultAction = c2Ad;
        this._perTypeCoercions = null;
        this._perClassCoercions = null;
    }
}
