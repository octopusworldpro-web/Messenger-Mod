package X;

import java.io.Serializable;
import java.util.Collections;

/* renamed from: X.i9h, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99672i9h implements Serializable {
    public static final long serialVersionUID = 1;
    public final java.util.Set _toIgnore;
    public final java.util.Set _toInclude;

    public C99672i9h(java.util.Set set, java.util.Set set2) {
        this._toIgnore = set == null ? Collections.EMPTY_SET : set;
        this._toInclude = set2;
    }

    public boolean A00(Object obj) {
        java.util.Set set = this._toInclude;
        return !(set == null || set.contains(obj)) || this._toIgnore.contains(obj);
    }
}
