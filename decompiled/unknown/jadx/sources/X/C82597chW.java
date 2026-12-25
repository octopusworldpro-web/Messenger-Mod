package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.chW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82597chW extends AbstractC1013951n {
    public static final C34731qe A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC85591dal.A02;
        C21801Cb c21801Cb2 = AbstractC85591dal.A00;
        C21801Cb c21801Cb3 = AbstractC85591dal.A01;
        A00 = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) c21801Cb3));
        A01 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) c21801Cb3);
    }

    public C82597chW() {
        super(A00, A01, "video_cache_entries");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
    }
}
