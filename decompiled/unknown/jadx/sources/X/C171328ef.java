package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8ef, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171328ef extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC171338eg.A02;
        A01 = ImmutableList.of((Object) c21801Cb, (Object) AbstractC171338eg.A04, (Object) AbstractC171338eg.A00, (Object) AbstractC171338eg.A03, (Object) AbstractC171338eg.A01, (Object) AbstractC171338eg.A05);
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb));
    }

    public C171328ef() {
        super(A01, ImmutableList.of((Object) A00), "sticker_tags");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
