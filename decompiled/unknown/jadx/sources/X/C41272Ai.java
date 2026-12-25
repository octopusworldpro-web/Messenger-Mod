package X;

import java.io.Serializable;

/* renamed from: X.2Ai, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41272Ai implements Serializable {
    public static final long serialVersionUID = 1;
    public final int _enabledFor1;
    public final int _enabledFor2;
    public final int _explicitFor1 = 0;
    public final int _explicitFor2 = 0;

    public C41272Ai(int i, int i2) {
        this._enabledFor1 = i;
        this._enabledFor2 = i2;
    }

    public boolean A00(C4M4 c4m4) {
        return c4m4.AsK(c4m4.Ava() != 0 ? this._enabledFor2 : this._enabledFor1);
    }
}
