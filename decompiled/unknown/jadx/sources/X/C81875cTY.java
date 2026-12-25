package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.cTY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81875cTY extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC81876cTZ.A07;
        A00 = AbstractC32166Gq1.A0L(c21801Cb);
        A01 = ImmutableList.of((Object) c21801Cb, (Object) AbstractC81876cTZ.A04, (Object) AbstractC81876cTZ.A05, (Object) AbstractC81876cTZ.A00, (Object) AbstractC81876cTZ.A03, (Object) AbstractC81876cTZ.A06, (Object) AbstractC81876cTZ.A01, (Object) AbstractC81876cTZ.A02);
    }

    public C81875cTY() {
        super(A00, A01, "saved_video_stories");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 2) {
            AbstractC005002v.A00(-428741114);
            sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN last_updated LONG");
            AbstractC005002v.A00(-418729584);
        } else if (i >= 3) {
            if (i >= 4) {
                if (i >= 5) {
                    if (i >= 6) {
                        return;
                    }
                    super.A08(sQLiteDatabase, i, i2);
                }
                AbstractC005002v.A00(493466688);
                sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_time LONG");
                AbstractC005002v.A00(1134156694);
                AbstractC005002v.A00(-2005441709);
                sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_weight DOUBLE");
                AbstractC005002v.A00(2078782528);
                super.A08(sQLiteDatabase, i, i2);
            }
            AbstractC005002v.A00(-2139073908);
            sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN tracking_code TEXT");
            AbstractC005002v.A00(585530762);
            AbstractC005002v.A00(493466688);
            sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_time LONG");
            AbstractC005002v.A00(1134156694);
            AbstractC005002v.A00(-2005441709);
            sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_weight DOUBLE");
            AbstractC005002v.A00(2078782528);
            super.A08(sQLiteDatabase, i, i2);
        }
        AbstractC005002v.A00(-1833568603);
        sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN seen_state TEXT");
        AbstractC005002v.A00(649416150);
        AbstractC005002v.A00(-2139073908);
        sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN tracking_code TEXT");
        AbstractC005002v.A00(585530762);
        AbstractC005002v.A00(493466688);
        sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_time LONG");
        AbstractC005002v.A00(1134156694);
        AbstractC005002v.A00(-2005441709);
        sQLiteDatabase.execSQL("ALTER TABLE saved_video_stories ADD COLUMN ranking_weight DOUBLE");
        AbstractC005002v.A00(2078782528);
        super.A08(sQLiteDatabase, i, i2);
    }
}
