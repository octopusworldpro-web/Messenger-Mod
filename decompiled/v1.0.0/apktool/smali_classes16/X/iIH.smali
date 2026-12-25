.class public final synthetic LX/iIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultScheduler$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/ifd;

.field public final synthetic A01:LX/gns;

.field public final synthetic A02:LX/gnt;

.field public final synthetic A03:LX/i2r;


# direct methods
.method public synthetic constructor <init>(LX/ifd;LX/gns;LX/gnt;LX/i2r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iIH;->A03:LX/i2r;

    iput-object p3, p0, LX/iIH;->A02:LX/gnt;

    iput-object p1, p0, LX/iIH;->A00:LX/ifd;

    iput-object p2, p0, LX/iIH;->A01:LX/gns;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v11, v0, LX/iIH;->A03:LX/i2r;

    iget-object v10, v0, LX/iIH;->A02:LX/gnt;

    iget-object v1, v0, LX/iIH;->A01:LX/gns;

    :try_start_0
    iget-object v0, v11, LX/i2r;->A00:LX/iix;

    move-object v5, v10

    check-cast v5, LX/gPS;

    iget-object v2, v5, LX/gPS;->A01:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/iix;->Azv(Ljava/lang/String;)LX/iiy;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "Transport backend \'%s\' is not registered"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/i2r;->A05:Ljava/util/logging/Logger;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v0, v1}, LX/iiy;->Am6(LX/gns;)LX/gPR;

    move-result-object v9

    iget-object v0, v11, LX/i2r;->A03:LX/ifi;

    check-cast v0, LX/i2t;

    invoke-static {v0}, LX/fap;->A0J(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v11, LX/i2r;->A02:LX/j3k;

    check-cast v3, LX/i2t;

    invoke-static {v3}, LX/i2t;->A00(LX/i2t;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const v0, -0x6466a2d9

    invoke-static {v8, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3}, LX/far;->A0D(LX/i2t;)J

    move-result-wide v6

    iget-object v0, v3, LX/i2t;->A01:LX/h0h;

    check-cast v0, LX/gPW;

    iget-wide v0, v0, LX/gPW;->A04:J

    cmp-long v2, v6, v0

    if-ltz v2, :cond_1

    sget-object v4, LX/gdO;->A01:LX/gdO;

    iget-object v2, v9, LX/gPR;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v4, v2, v0, v1}, LX/i2t;->G1I(LX/gdO;Ljava/lang/String;J)V

    const-wide/16 v4, -0x1

    goto/16 :goto_5

    :cond_1
    invoke-static {v8, v10}, LX/i2t;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/gnt;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    iget-object v2, v3, LX/i2t;->A01:LX/h0h;

    check-cast v2, LX/gPW;

    iget v7, v2, LX/gPW;->A02:I

    iget-object v5, v9, LX/gPR;->A02:LX/hF3;

    iget-object v15, v5, LX/hF3;->A01:[B

    array-length v6, v15

    goto :goto_1

    :cond_2
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "backend_name"

    iget-object v0, v5, LX/gPS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/gPS;->A00:LX/gVk;

    invoke-static {v0}, LX/hLc;->A00(LX/gVk;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "priority"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "next_request_ms"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/gPS;->A02:[B

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v4, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const v0, -0x2aef39b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v1, "transport_contexts"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    const v2, -0x29076912

    invoke-static {v2}, LX/02v;->A00(I)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v7}, LX/19y;->A1M(II)Z

    move-result v13

    :try_start_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "context_id"

    invoke-static {v2, v12, v0, v1}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v1, "transport_name"

    iget-object v0, v9, LX/gPR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v9, LX/gPR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "timestamp_ms"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v9, LX/gPR;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "uptime_ms"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v5, LX/hF3;->A00:LX/hEl;

    iget-object v1, v0, LX/hEl;->A00:Ljava/lang/String;

    const-string/jumbo v0, "payload_encoding"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v0, v9, LX/gPR;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v1, "num_attempts"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inline"

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v13, :cond_4

    move-object v1, v15

    goto :goto_2

    :cond_4
    new-array v1, v4, [B

    :goto_2
    const-string/jumbo v0, "payload"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const v0, -0x43ad9ff7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "events"

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v12, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const v0, 0x16ff1241

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v2, "event_id"

    if-nez v13, :cond_5

    int-to-double v0, v6

    int-to-double v13, v7

    div-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v13, v0

    move/from16 v17, v13

    :goto_3
    move/from16 v0, v17

    if-gt v3, v0, :cond_5

    add-int/lit8 v1, v3, -0x1

    mul-int/2addr v1, v7

    mul-int v0, v3, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v15, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v13

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v1, v2, v4, v5}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    const-string/jumbo v14, "sequence_num"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "bytes"

    invoke-virtual {v1, v0, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const v0, -0x79e50acf

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "event_payloads"

    invoke-virtual {v8, v0, v12, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x6a35b41

    invoke-static {v0}, LX/02v;->A00(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/gPR;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v2, v4, v5}, LX/5NA;->A1B(Landroid/content/ContentValues;Ljava/lang/String;J)V

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "name"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "value"

    invoke-virtual {v3, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x10fb51f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "event_metadata"

    invoke-virtual {v8, v0, v12, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x50d1d41

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_4

    :cond_6
    :goto_5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, 0x5db1b173

    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_7

    invoke-static {v9, v10, v1, v2}, LX/gyG;->A00(LX/gns;LX/gnt;J)LX/gPX;

    :cond_7
    iget-object v2, v11, LX/i2r;->A01:LX/ij0;

    const/4 v1, 0x1

    check-cast v2, LX/i2s;

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v1, v0}, LX/i2s;->GCo(LX/gnt;IZ)V

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v1, 0x71076960

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    :try_start_6
    move-exception v1

    const v0, -0x3d5d72df

    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v2

    const v1, -0x105adb8a

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/i2r;->A05:Ljava/util/logging/Logger;

    const-string v0, "Error scheduling event "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    return-void
.end method
