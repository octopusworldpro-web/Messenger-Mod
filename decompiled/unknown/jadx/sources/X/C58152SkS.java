package X;

import android.content.ContextWrapper;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.SkS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58152SkS extends ContextWrapper {
    public boolean A00;

    @Override // android.content.ContextWrapper, android.content.Context
    public String getSystemServiceName(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (this.A00 && cls.equals(InputMethodManager.class)) {
            return null;
        }
        return super.getSystemServiceName(cls);
    }
}
