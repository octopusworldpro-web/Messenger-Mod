package X;

import android.database.Cursor;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93346ftY extends AbstractC38075Jae {
    public int A00;
    public int A01;

    @Override // X.AbstractC38075Jae
    public /* bridge */ /* synthetic */ Object A00(Cursor cursor) {
        long j = cursor.getLong(this.A01);
        String string = cursor.getString(this.A00);
        C96038gpV c96038gpV = new C96038gpV();
        c96038gpV.A00 = j;
        c96038gpV.A01 = string;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96038gpV;
    }
}
