package X;

import android.database.sqlite.SQLiteDatabase;
import com.google.common.collect.ImmutableList;

/* renamed from: X.cTV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81872cTV extends AbstractC1013951n {
    public static final InterfaceC38636Jmc A00;
    public static final ImmutableList A01;

    static {
        C21801Cb c21801Cb = AbstractC81873cTW.A0I;
        A00 = AbstractC32166Gq1.A0L(c21801Cb);
        A01 = ImmutableList.of(c21801Cb, AbstractC81873cTW.A0K, AbstractC81873cTW.A0J, AbstractC81873cTW.A0G, AbstractC81873cTW.A09, AbstractC81873cTW.A0H, AbstractC81873cTW.A0B, AbstractC81873cTW.A0F, AbstractC81873cTW.A0A, AbstractC81873cTW.A0C, AbstractC81873cTW.A03, AbstractC81873cTW.A02, AbstractC81873cTW.A00, AbstractC81873cTW.A01, AbstractC81873cTW.A07, AbstractC81873cTW.A04, AbstractC81873cTW.A06, AbstractC81873cTW.A0D, AbstractC81873cTW.A08, AbstractC81873cTW.A05, AbstractC81873cTW.A0E);
    }

    public C81872cTV() {
        super(A00, A01, "saved_videos");
    }

    @Override // X.AbstractC1013951n
    public void A08(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        C65054Vlt.A13(sQLiteDatabase);
        if (i < 2) {
            AbstractC005002v.A00(1484442499);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN last_check_time LONG");
            AbstractC005002v.A00(644581516);
        } else if (i >= 3) {
            if (i >= 4) {
                if (i >= 5) {
                    if (i >= 6) {
                        if (i >= 7) {
                            if (i >= 8) {
                                if (i >= 9) {
                                    if (i >= 10) {
                                        if (i >= 11) {
                                            return;
                                        }
                                        AbstractC005002v.A00(1366832433);
                                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                                        AbstractC005002v.A00(-966658096);
                                    }
                                    AbstractC005002v.A00(-155393914);
                                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                                    AbstractC005002v.A00(-1777640221);
                                    AbstractC005002v.A00(-216483513);
                                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                                    AbstractC005002v.A00(1111602587);
                                    AbstractC005002v.A00(1366832433);
                                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                                    AbstractC005002v.A00(-966658096);
                                }
                                AbstractC005002v.A00(-305474804);
                                sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
                                AbstractC005002v.A00(-40801975);
                                AbstractC005002v.A00(-155393914);
                                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                                AbstractC005002v.A00(-1777640221);
                                AbstractC005002v.A00(-216483513);
                                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                                AbstractC005002v.A00(1111602587);
                                AbstractC005002v.A00(1366832433);
                                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                                AbstractC005002v.A00(-966658096);
                            }
                            AbstractC005002v.A00(-143573065);
                            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
                            AbstractC005002v.A00(1556689977);
                            AbstractC005002v.A00(-305474804);
                            sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
                            AbstractC005002v.A00(-40801975);
                            AbstractC005002v.A00(-155393914);
                            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                            AbstractC005002v.A00(-1777640221);
                            AbstractC005002v.A00(-216483513);
                            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                            AbstractC005002v.A00(1111602587);
                            AbstractC005002v.A00(1366832433);
                            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                            AbstractC005002v.A00(-966658096);
                        }
                        AbstractC005002v.A00(822837448);
                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT");
                        AbstractC005002v.A00(-660619863);
                        AbstractC005002v.A00(-143573065);
                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
                        AbstractC005002v.A00(1556689977);
                        AbstractC005002v.A00(-305474804);
                        sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
                        AbstractC005002v.A00(-40801975);
                        AbstractC005002v.A00(-155393914);
                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                        AbstractC005002v.A00(-1777640221);
                        AbstractC005002v.A00(-216483513);
                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                        AbstractC005002v.A00(1111602587);
                        AbstractC005002v.A00(1366832433);
                        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                        AbstractC005002v.A00(-966658096);
                    }
                    AbstractC005002v.A00(-2016371639);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_url TEXT");
                    AbstractC005002v.A00(1195298453);
                    AbstractC005002v.A00(949031676);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_size INTEGER");
                    AbstractC005002v.A00(558164114);
                    AbstractC005002v.A00(761000523);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_downloaded_size INTEGER");
                    AbstractC005002v.A00(-1325720502);
                    AbstractC005002v.A00(1010390806);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_file TEXT");
                    AbstractC005002v.A00(-486360183);
                    AbstractC005002v.A00(-617607268);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_format_id TEXT");
                    AbstractC005002v.A00(-1675337355);
                    AbstractC005002v.A00(-1474249041);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_format_id TEXT");
                    AbstractC005002v.A00(693334135);
                    AbstractC005002v.A00(822837448);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT");
                    AbstractC005002v.A00(-660619863);
                    AbstractC005002v.A00(-143573065);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
                    AbstractC005002v.A00(1556689977);
                    AbstractC005002v.A00(-305474804);
                    sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
                    AbstractC005002v.A00(-40801975);
                    AbstractC005002v.A00(-155393914);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                    AbstractC005002v.A00(-1777640221);
                    AbstractC005002v.A00(-216483513);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                    AbstractC005002v.A00(1111602587);
                    AbstractC005002v.A00(1366832433);
                    sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                    AbstractC005002v.A00(-966658096);
                }
                AbstractC005002v.A00(381986198);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN last_update_time LONG");
                AbstractC005002v.A00(-1159274986);
                AbstractC005002v.A00(-2016371639);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_url TEXT");
                AbstractC005002v.A00(1195298453);
                AbstractC005002v.A00(949031676);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_size INTEGER");
                AbstractC005002v.A00(558164114);
                AbstractC005002v.A00(761000523);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_downloaded_size INTEGER");
                AbstractC005002v.A00(-1325720502);
                AbstractC005002v.A00(1010390806);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_file TEXT");
                AbstractC005002v.A00(-486360183);
                AbstractC005002v.A00(-617607268);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_format_id TEXT");
                AbstractC005002v.A00(-1675337355);
                AbstractC005002v.A00(-1474249041);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_format_id TEXT");
                AbstractC005002v.A00(693334135);
                AbstractC005002v.A00(822837448);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT");
                AbstractC005002v.A00(-660619863);
                AbstractC005002v.A00(-143573065);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
                AbstractC005002v.A00(1556689977);
                AbstractC005002v.A00(-305474804);
                sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
                AbstractC005002v.A00(-40801975);
                AbstractC005002v.A00(-155393914);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
                AbstractC005002v.A00(-1777640221);
                AbstractC005002v.A00(-216483513);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
                AbstractC005002v.A00(1111602587);
                AbstractC005002v.A00(1366832433);
                sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
                AbstractC005002v.A00(-966658096);
            }
            AbstractC005002v.A00(-694490583);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN download_type INTEGER");
            AbstractC005002v.A00(-993224228);
            AbstractC005002v.A00(381986198);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN last_update_time LONG");
            AbstractC005002v.A00(-1159274986);
            AbstractC005002v.A00(-2016371639);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_url TEXT");
            AbstractC005002v.A00(1195298453);
            AbstractC005002v.A00(949031676);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_size INTEGER");
            AbstractC005002v.A00(558164114);
            AbstractC005002v.A00(761000523);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_downloaded_size INTEGER");
            AbstractC005002v.A00(-1325720502);
            AbstractC005002v.A00(1010390806);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_file TEXT");
            AbstractC005002v.A00(-486360183);
            AbstractC005002v.A00(-617607268);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_format_id TEXT");
            AbstractC005002v.A00(-1675337355);
            AbstractC005002v.A00(-1474249041);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_format_id TEXT");
            AbstractC005002v.A00(693334135);
            AbstractC005002v.A00(822837448);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT");
            AbstractC005002v.A00(-660619863);
            AbstractC005002v.A00(-143573065);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
            AbstractC005002v.A00(1556689977);
            AbstractC005002v.A00(-305474804);
            sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
            AbstractC005002v.A00(-40801975);
            AbstractC005002v.A00(-155393914);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
            AbstractC005002v.A00(-1777640221);
            AbstractC005002v.A00(-216483513);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
            AbstractC005002v.A00(1111602587);
            AbstractC005002v.A00(1366832433);
            sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
            AbstractC005002v.A00(-966658096);
        }
        AbstractC005002v.A00(975736140);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN scheduling_policy INTEGER");
        AbstractC005002v.A00(1847411093);
        AbstractC005002v.A00(-694490583);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN download_type INTEGER");
        AbstractC005002v.A00(-993224228);
        AbstractC005002v.A00(381986198);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN last_update_time LONG");
        AbstractC005002v.A00(-1159274986);
        AbstractC005002v.A00(-2016371639);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_url TEXT");
        AbstractC005002v.A00(1195298453);
        AbstractC005002v.A00(949031676);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_size INTEGER");
        AbstractC005002v.A00(558164114);
        AbstractC005002v.A00(761000523);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_downloaded_size INTEGER");
        AbstractC005002v.A00(-1325720502);
        AbstractC005002v.A00(1010390806);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_file TEXT");
        AbstractC005002v.A00(-486360183);
        AbstractC005002v.A00(-617607268);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_format_id TEXT");
        AbstractC005002v.A00(-1675337355);
        AbstractC005002v.A00(-1474249041);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_format_id TEXT");
        AbstractC005002v.A00(693334135);
        AbstractC005002v.A00(822837448);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT");
        AbstractC005002v.A00(-660619863);
        AbstractC005002v.A00(-143573065);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG");
        AbstractC005002v.A00(1556689977);
        AbstractC005002v.A00(-305474804);
        sQLiteDatabase.execSQL("UPDATE saved_videos SET download_status = 3 WHERE download_status = 4");
        AbstractC005002v.A00(-40801975);
        AbstractC005002v.A00(-155393914);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT");
        AbstractC005002v.A00(-1777640221);
        AbstractC005002v.A00(-216483513);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT");
        AbstractC005002v.A00(1111602587);
        AbstractC005002v.A00(1366832433);
        sQLiteDatabase.execSQL("ALTER TABLE saved_videos ADD COLUMN owner INTEGER");
        AbstractC005002v.A00(-966658096);
    }
}
