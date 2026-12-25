package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;

/* renamed from: X.YuM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72080YuM extends ContextWrapper {
    public Context A00;
    public X1Q A01;

    @Override // android.content.ContextWrapper, android.content.Context
    public Resources getResources() {
        return this.A01.A00(this.A00);
    }
}
