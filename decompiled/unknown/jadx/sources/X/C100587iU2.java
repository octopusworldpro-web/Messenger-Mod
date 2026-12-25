package X;

import java.util.HashMap;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.iU2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100587iU2 extends HashMap<String, AbstractC94663gNC> {
    public static final long serialVersionUID = 1;
    public Locale _locale = Locale.getDefault();

    @Deprecated
    public C100587iU2() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        return super.get(((String) obj).toLowerCase(this._locale));
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object put(Object obj, Object obj2) {
        return super.put(((String) obj).toLowerCase(this._locale), obj2);
    }
}
