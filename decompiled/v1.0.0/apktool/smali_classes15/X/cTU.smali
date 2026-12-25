.class public final LX/cTU;
.super LX/51o;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;

.field public static final A01:Ljava/lang/String;

.field public static final A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/cTU;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/cTU;->A02:Ljava/lang/String;

    const-string/jumbo v1, "video_id"

    const-string v0, "= ?"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/cTU;->A01:Ljava/lang/String;

    const-string v0, " = ?"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/cTU;->A00:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/cTV;

    invoke-direct {v0}, LX/cTV;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "saved_videos"

    const/16 v0, 0xb

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/database/Cursor;)LX/dPa;
    .locals 24

    sget-object v0, LX/dC4;->A01:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/dBU;->A01:Lkotlin/enums/EnumEntries;

    const-string/jumbo v0, "video_id"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "video_url"

    invoke-static {v1, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v22

    :goto_0
    const-string v0, "audio_url"

    invoke-static {v1, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23

    :cond_0
    const-string/jumbo v0, "video_size"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v20

    const-string v0, "audio_size"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v15

    const-string/jumbo v0, "video_downloaded_size"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v10

    const-string v0, "audio_downloaded_size"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v8

    const-string v0, "download_status"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    sget-object v0, LX/dC4;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dC4;

    if-eqz v14, :cond_3

    const-string/jumbo v0, "video_file"

    invoke-static {v1, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "audio_file"

    invoke-static {v1, v0}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "last_check_time"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v6

    const-string v0, "last_update_time"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    const-string/jumbo v0, "offline_lifespan"

    invoke-static {v1, v0}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v2

    const-string/jumbo v0, "owner"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    sget-object v0, LX/dBU;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dBU;

    if-eqz v13, :cond_2

    const/16 v17, 0x0

    new-instance v12, LX/dPa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v12, LX/dPa;->A0D:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/dPa;->A08:Landroid/net/Uri;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/dPa;->A07:Landroid/net/Uri;

    move-wide/from16 v0, v20

    iput-wide v0, v12, LX/dPa;->A06:J

    iput-wide v15, v12, LX/dPa;->A01:J

    iput-wide v10, v12, LX/dPa;->A05:J

    iput-wide v8, v12, LX/dPa;->A00:J

    move-object/from16 v0, v19

    iput-object v0, v12, LX/dPa;->A0C:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/dPa;->A0B:Ljava/lang/String;

    iput-object v14, v12, LX/dPa;->A09:LX/dC4;

    iput-wide v6, v12, LX/dPa;->A02:J

    iput-wide v4, v12, LX/dPa;->A03:J

    iput-wide v2, v12, LX/dPa;->A04:J

    iput-object v13, v12, LX/dPa;->A0A:LX/dBU;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/dPa;->A0E:Z

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    move-object/from16 v22, v23

    goto/16 :goto_0

    :cond_2
    const-string v0, "Invalid videoOwner value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Invalid DownloadStatus value"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/database/sqlite/SQLiteDatabase;LX/dC4;Ljava/lang/String;J)LX/dPa;
    .locals 27

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/cTU;->A01:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 p2, p0

    move-object/from16 v0, p2

    invoke-static {v0, v2, v1, v3}, LX/cTU;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_7

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dPa;

    if-eqz v6, :cond_8

    sget-object v0, LX/dC4;->A01:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/dBU;->A01:Lkotlin/enums/EnumEntries;

    iget-object v0, v6, LX/dPa;->A0D:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v6, LX/dPa;->A08:Landroid/net/Uri;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/dPa;->A07:Landroid/net/Uri;

    move-object/from16 v26, v0

    iget-wide v4, v6, LX/dPa;->A06:J

    iget-wide v0, v6, LX/dPa;->A01:J

    move-wide/from16 v24, v0

    iget-wide v2, v6, LX/dPa;->A05:J

    iget-wide v12, v6, LX/dPa;->A00:J

    iget-object v0, v6, LX/dPa;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/dPa;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v6, LX/dPa;->A09:LX/dC4;

    iget-wide v10, v6, LX/dPa;->A02:J

    iget-wide v0, v6, LX/dPa;->A03:J

    move-wide/from16 v20, v0

    iget-wide v8, v6, LX/dPa;->A04:J

    iget-object v0, v6, LX/dPa;->A0A:LX/dBU;

    move-object/from16 v19, v0

    iget-boolean v0, v6, LX/dPa;->A0E:Z

    move/from16 v18, v0

    sget-object v0, LX/dXs;->$redex_init_class:LX/dXs;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    sget-object v0, LX/dC4;->A07:LX/dC4;

    if-eq v14, v0, :cond_0

    sget-object v0, LX/dC4;->A05:LX/dC4;

    if-ne v14, v0, :cond_2

    :cond_0
    :goto_0
    move-object/from16 v14, p1

    move-wide/from16 v15, p3

    move-wide/from16 v20, v15

    new-instance v7, LX/dPa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v7, LX/dPa;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/dPa;->A08:Landroid/net/Uri;

    move-object/from16 v0, v26

    iput-object v0, v7, LX/dPa;->A07:Landroid/net/Uri;

    iput-wide v4, v7, LX/dPa;->A06:J

    move-wide/from16 v0, v24

    iput-wide v0, v7, LX/dPa;->A01:J

    iput-wide v2, v7, LX/dPa;->A05:J

    iput-wide v12, v7, LX/dPa;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v7, LX/dPa;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/dPa;->A0B:Ljava/lang/String;

    iput-object v14, v7, LX/dPa;->A09:LX/dC4;

    iput-wide v10, v7, LX/dPa;->A02:J

    iput-wide v15, v7, LX/dPa;->A03:J

    iput-wide v8, v7, LX/dPa;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v7, LX/dPa;->A0A:LX/dBU;

    move/from16 v0, v18

    iput-boolean v0, v7, LX/dPa;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v17, :cond_5

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v15, "video_size"

    iget-wide v0, v7, LX/dPa;->A06:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v15, "audio_size"

    iget-wide v0, v7, LX/dPa;->A01:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v15, "audio_downloaded_size"

    iget-wide v0, v7, LX/dPa;->A00:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v15, "video_downloaded_size"

    iget-wide v0, v7, LX/dPa;->A05:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v1, "download_status"

    iget-object v0, v7, LX/dPa;->A09:LX/dC4;

    if-eqz v0, :cond_3

    iget v0, v0, LX/dC4;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v15, "last_check_time"

    iget-wide v0, v7, LX/dPa;->A02:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string v15, "last_update_time"

    iget-wide v0, v7, LX/dPa;->A03:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v15, "offline_lifespan"

    iget-wide v0, v7, LX/dPa;->A04:J

    invoke-static {v6, v15, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "video_id"

    const-string v0, "= ?"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, LX/dPa;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "saved_videos"

    move-object/from16 v0, p2

    invoke-virtual {v0, v1, v6, v15, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_1
    new-instance v6, LX/dPa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v6, LX/dPa;->A0D:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/dPa;->A08:Landroid/net/Uri;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/dPa;->A07:Landroid/net/Uri;

    iput-wide v4, v6, LX/dPa;->A06:J

    move-wide/from16 v0, v24

    iput-wide v0, v6, LX/dPa;->A01:J

    iput-wide v2, v6, LX/dPa;->A05:J

    iput-wide v12, v6, LX/dPa;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v6, LX/dPa;->A0C:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/dPa;->A0B:Ljava/lang/String;

    iput-object v14, v6, LX/dPa;->A09:LX/dC4;

    iput-wide v10, v6, LX/dPa;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v6, LX/dPa;->A03:J

    iput-wide v8, v6, LX/dPa;->A04:J

    move-object/from16 v0, v19

    iput-object v0, v6, LX/dPa;->A0A:LX/dBU;

    move/from16 v0, v18

    iput-boolean v0, v6, LX/dPa;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    sget-object v0, LX/dC4;->A04:LX/dC4;

    if-eq v14, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v15, LX/cTU;->A02:Ljava/lang/String;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid status update for video %s from %s to %s"

    invoke-static {v15, v6, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v6, "Invalid stream sizes. Video size: "

    const-string v7, " Downloaded: "

    move-wide v8, v4

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Video URL cannot be empty."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Video id cannot be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 10

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, -0x1

    move v2, p3

    if-ne p3, v1, :cond_0

    const/4 p3, 0x0

    :goto_0
    const-string/jumbo v6, "saved_videos"

    move-object v5, p0

    move-object v8, p1

    move-object v9, p2

    move-object p0, v7

    move-object p1, v7

    move-object p2, v7

    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v2, v1, :cond_1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-static {v3}, LX/cTU;->A00(Landroid/database/Cursor;)LX/dPa;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v4

    :catchall_0
    move-exception v1

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    throw v1
.end method
