.class public final LX/cTV;
.super LX/51n;
.source ""


# static fields
.field public static final A00:LX/Jmc;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    sget-object v1, LX/cTW;->A0I:LX/1Cb;

    invoke-static {v1}, LX/Gq1;->A0L(Ljava/lang/Object;)LX/1qe;

    move-result-object v0

    sput-object v0, LX/cTV;->A00:LX/Jmc;

    sget-object v2, LX/cTW;->A0K:LX/1Cb;

    sget-object v3, LX/cTW;->A0J:LX/1Cb;

    sget-object v4, LX/cTW;->A0G:LX/1Cb;

    sget-object v5, LX/cTW;->A09:LX/1Cb;

    sget-object v6, LX/cTW;->A0H:LX/1Cb;

    sget-object v7, LX/cTW;->A0B:LX/1Cb;

    sget-object v8, LX/cTW;->A0F:LX/1Cb;

    sget-object v9, LX/cTW;->A0A:LX/1Cb;

    sget-object v10, LX/cTW;->A0C:LX/1Cb;

    sget-object v11, LX/cTW;->A03:LX/1Cb;

    sget-object v12, LX/cTW;->A02:LX/1Cb;

    sget-object v13, LX/cTW;->A00:LX/1Cb;

    sget-object v14, LX/cTW;->A01:LX/1Cb;

    sget-object v15, LX/cTW;->A07:LX/1Cb;

    sget-object v16, LX/cTW;->A04:LX/1Cb;

    sget-object v17, LX/cTW;->A06:LX/1Cb;

    sget-object v18, LX/cTW;->A0D:LX/1Cb;

    sget-object v19, LX/cTW;->A08:LX/1Cb;

    sget-object v20, LX/cTW;->A05:LX/1Cb;

    sget-object v21, LX/cTW;->A0E:LX/1Cb;

    filled-new-array/range {v13 .. v21}, [LX/1Cb;

    move-result-object v13

    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/cTV;->A01:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/cTV;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/cTV;->A00:LX/Jmc;

    const-string/jumbo v0, "saved_videos"

    invoke-direct {p0, v1, v2, v0}, LX/51n;-><init>(LX/Jmc;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ge p2, v0, :cond_9

    const v0, 0x587acb83

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN last_check_time LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x266b888c

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_0
    const v0, 0x3a288d4c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN scheduling_policy INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x6e1d4195

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_1
    const v0, -0x296515d7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN download_type INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x3b336624

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_2
    const v0, 0x16c4a596    # 3.1770007E-25f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN last_update_time LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x451921ea

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_3
    const v0, -0x782f63b7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_url TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x473ece95

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x389112fc

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_size INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x2144e892

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x2d5bf24b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_downloaded_size INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x4f04e3b6

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x3c395716

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_file TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1cfd4477

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x24cff064

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN video_format_id TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x63db9e8b

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0x57df4151

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_format_id TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x29537077

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_4
    const v0, 0x310b80c8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN dash_manifest TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x27604257

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_5
    const v0, -0x88ec049

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN offline_lifespan LONG"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x5cc93439

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_6
    const v0, -0x12352cf4    # -7.846389E27f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE saved_videos SET download_status = 3 WHERE download_status = 4"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x26e96b7

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_7
    const v0, -0x9431f7a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN video_stream_id TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x69f4a31d

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, -0xce746b9    # -1.2100021E31f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN audio_stream_id TEXT"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4241b59b

    invoke-static {v0}, LX/02v;->A00(I)V

    :goto_0
    const v0, 0x51783531

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE saved_videos ADD COLUMN owner INTEGER"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x399e0830

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x3

    if-lt p2, v0, :cond_0

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    const/4 v0, 0x5

    if-lt p2, v0, :cond_2

    const/4 v0, 0x6

    if-lt p2, v0, :cond_3

    const/4 v0, 0x7

    if-lt p2, v0, :cond_4

    const/16 v0, 0x8

    if-lt p2, v0, :cond_5

    const/16 v0, 0x9

    if-lt p2, v0, :cond_6

    const/16 v0, 0xa

    if-lt p2, v0, :cond_7

    const/16 v0, 0xb

    if-ge p2, v0, :cond_8

    goto :goto_0
.end method
