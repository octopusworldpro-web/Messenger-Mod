package X;

import android.database.sqlite.SQLiteDatabase;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;

/* renamed from: X.1qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34711qc extends AbstractC1013951n {
    public static final String A00;
    public static final String[] A01;
    public static final String[] A02;
    public static final InterfaceC38636Jmc A03;
    public static final ImmutableList A04;
    public static final ImmutableList A05;

    static {
        C21801Cb c21801Cb = AbstractC34721qd.A06;
        C21801Cb c21801Cb2 = AbstractC34721qd.A05;
        C21801Cb c21801Cb3 = AbstractC34721qd.A07;
        C21801Cb c21801Cb4 = AbstractC34721qd.A00;
        A04 = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb2, (Object) c21801Cb3, (Object) c21801Cb4, (Object) AbstractC34721qd.A02, (Object) AbstractC34721qd.A03, (Object) AbstractC34721qd.A01, (Object) AbstractC34721qd.A04);
        ImmutableList of = ImmutableList.of((Object) c21801Cb, (Object) c21801Cb4, (Object) c21801Cb2, (Object) c21801Cb3);
        A05 = of;
        A01 = new String[]{"user_fbid"};
        A02 = new String[]{"user_fbid", "score", "ranking_index", TraceFieldType.RequestID, "entity_type", "rtc_score"};
        A03 = new C34731qe(ImmutableList.of((Object) c21801Cb, (Object) c21801Cb3));
        String A032 = AbstractC1013951n.A03(of, "contact_scores", "score_index");
        C65054Vlt.A0r(A032);
        A00 = A032;
    }

    public C34711qc() {
        super(A03, A04, "contact_scores");
    }

    @Override // X.AbstractC1013951n
    public void A06(SQLiteDatabase sQLiteDatabase) {
        C65054Vlt.A13(sQLiteDatabase);
        super.A06(sQLiteDatabase);
        String str = A00;
        AbstractC005002v.A00(-1105530678);
        sQLiteDatabase.execSQL(str);
        AbstractC005002v.A00(959416074);
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        int i3;
        C65054Vlt.A13(sQLiteDatabase);
        while (i < i2) {
            int i4 = i2;
            if (i < 2) {
                super.A08(sQLiteDatabase, i, i2);
            } else {
                if (i == 2) {
                    AbstractC005002v.A00(-920569101);
                    sQLiteDatabase.execSQL("ALTER TABLE contact_scores ADD entity_type INTEGER");
                    i3 = 753651948;
                } else if (i == 3) {
                    AbstractC005002v.A00(-450684598);
                    sQLiteDatabase.execSQL("ALTER TABLE contact_scores ADD request_id TEXT");
                    AbstractC005002v.A00(1398100684);
                    AbstractC005002v.A00(-1655480616);
                    sQLiteDatabase.execSQL("ALTER TABLE contact_scores ADD request_time LONG");
                    i3 = 1480587294;
                } else if (i == 4) {
                    String str = A00;
                    AbstractC005002v.A00(-1883315001);
                    sQLiteDatabase.execSQL(str);
                    i3 = 1059800454;
                } else if (i != 5) {
                    if (i == 7) {
                        AbstractC005002v.A00(-494324600);
                        sQLiteDatabase.execSQL("ALTER TABLE contact_scores ADD rtc_score REAL DEFAULT 0");
                        i3 = -1048788856;
                    }
                    i4 = i + 1;
                } else {
                    AbstractC005002v.A00(2074364120);
                    sQLiteDatabase.execSQL("ALTER TABLE contact_scores ADD ranking_index INTEGER DEFAULT -1");
                    i3 = 1249637623;
                }
                AbstractC005002v.A00(i3);
                i4 = i + 1;
            }
            i = i4;
        }
    }
}
