.class public final LX/902;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:LX/dRx;

.field public final synthetic A01:LX/901;


# direct methods
.method public constructor <init>(LX/901;LX/dRx;)V
    .locals 0

    iput-object p1, p0, LX/902;->A01:LX/901;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/902;->A00:LX/dRx;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    iget-object v4, v5, LX/902;->A01:LX/901;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/901;->A01:LX/c9d;

    iget-object v0, v4, LX/901;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_1b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10203df00060922L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v36

    :goto_0
    if-eqz v1, :cond_1c

    iget-object v5, v5, LX/902;->A00:LX/dRx;

    if-eqz v5, :cond_1a

    iget-object v12, v5, LX/dRx;->A00:Landroid/database/Cursor;

    :goto_1
    if-nez v12, :cond_0

    const-string v1, "GalleryDataService"

    const-string v0, "Null cursor from ContentResolver query"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/BCH;

    invoke-direct {v3}, LX/BCH;-><init>()V

    :goto_3
    new-instance v2, LX/dRx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/BCH;->A00:Landroid/database/Cursor;

    iput-object v0, v2, LX/dRx;->A00:Landroid/database/Cursor;

    iget-object v1, v3, LX/BCH;->A01:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "result"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/dRx;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v35

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/dRx;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    const-string v0, "_id"

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v34

    invoke-interface {v1}, LX/c9d;->BfD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v33

    if-gez v33, :cond_2

    const-string v1, "GalleryDataService"

    const-string v0, "No data in this cursor"

    goto :goto_2

    :cond_2
    invoke-interface {v1}, LX/c9d;->Bkt()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v32

    invoke-interface {v1}, LX/c9d;->C6Q()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-gez v11, :cond_3

    const-string v2, "GalleryDataService"

    const-string v0, "No height in this cursor"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, LX/c9d;->Dzn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-gez v10, :cond_4

    const-string v2, "GalleryDataService"

    const-string v0, "No width in this cursor"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, LX/c9d;->CaQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v31

    invoke-interface {v1}, LX/c9d;->BKf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v30

    invoke-interface {v1}, LX/c9d;->By2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v29

    invoke-interface {v1}, LX/c9d;->Co0()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v28

    invoke-interface {v1}, LX/c9d;->BfZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v27

    invoke-interface {v1}, LX/c9d;->BuQ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v26

    invoke-interface {v1}, LX/c9d;->Bfd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    invoke-interface {v12, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    :goto_4
    const/4 v2, 0x0

    :cond_5
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move/from16 v0, v33

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_5

    const/16 v17, 0x0

    const/4 v8, -0x1

    move/from16 v0, v32

    if-le v0, v8, :cond_17

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    :goto_5
    const-wide/16 v6, 0x0

    move/from16 v0, v29

    if-le v0, v8, :cond_16

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    :goto_6
    move/from16 v0, v31

    if-le v0, v8, :cond_15

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    if-le v10, v8, :cond_14

    invoke-interface {v12, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v21

    if-gtz v21, :cond_6

    :goto_8
    const-string v3, "GalleryDataService"

    const-string v1, "Error parsing width: %s for mimetype: %s"

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-le v11, v8, :cond_13

    invoke-interface {v12, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-gtz v13, :cond_7

    :goto_9
    const-string v3, "GalleryDataService"

    const-string v1, "Error parsing height: %s for mimetype: %s"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    move/from16 v0, v30

    if-le v0, v8, :cond_12

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_a
    move/from16 v0, v27

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v15, 0x3e8

    mul-long/2addr v3, v15

    if-le v9, v8, :cond_11

    invoke-interface {v12, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    cmp-long v0, v15, v6

    if-lez v0, :cond_11

    :goto_b
    move/from16 v0, v28

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    move/from16 v0, v26

    if-le v0, v8, :cond_8

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v19, 0x0

    :cond_9
    move/from16 v0, v34

    if-le v0, v8, :cond_a

    invoke-interface {v12, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_a
    new-instance v8, LX/RQY;

    invoke-direct {v8}, LX/RQY;-><init>()V

    invoke-static/range {v25 .. v25}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v8, LX/RQY;->A07:Landroid/net/Uri;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/RQY;->A0A:Ljava/lang/Long;

    if-eqz v24, :cond_b

    invoke-static/range {v24 .. v24}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :cond_b
    iput-wide v6, v8, LX/RQY;->A05:J

    const/16 v6, 0x5a

    move/from16 v0, v20

    if-eq v0, v6, :cond_c

    const/16 v6, 0x10e

    const/16 v17, 0x0

    move/from16 v7, v21

    if-ne v0, v6, :cond_d

    :cond_c
    const/16 v17, 0x1

    move v7, v13

    :cond_d
    iput v7, v8, LX/RQY;->A02:I

    if-eqz v17, :cond_e

    move/from16 v13, v21

    :cond_e
    iput v13, v8, LX/RQY;->A00:I

    if-nez v14, :cond_f

    const-string v14, ""

    :cond_f
    iput-object v14, v8, LX/RQY;->A0C:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    iput-object v1, v8, LX/RQY;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/RQY;->A06:J

    iput-wide v3, v8, LX/RQY;->A03:J

    iput-wide v15, v8, LX/RQY;->A04:J

    move/from16 v0, v19

    iput-boolean v0, v8, LX/RQY;->A0E:Z

    new-instance v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v1, v8}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    move-object/from16 v0, v35

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v36

    if-ne v2, v0, :cond_5

    if-nez v5, :cond_5

    new-instance v3, LX/BCH;

    invoke-direct {v3}, LX/BCH;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/BCH;->A01:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "result"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, LX/BCH;->A00:Landroid/database/Cursor;

    goto/16 :goto_3

    :cond_11
    move-wide v15, v3

    goto/16 :goto_b

    :cond_12
    move-object/from16 v1, v17

    goto/16 :goto_a

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_14
    const/16 v21, 0x0

    goto/16 :goto_8

    :cond_15
    move-object/from16 v14, v17

    goto/16 :goto_7

    :cond_16
    const-wide/16 v22, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v24, v17

    goto/16 :goto_5

    :cond_18
    const/4 v9, -0x1

    goto/16 :goto_4

    :cond_19
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    new-instance v3, LX/BCH;

    invoke-direct {v3}, LX/BCH;-><init>()V

    invoke-virtual/range {v35 .. v35}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/BCH;->A01:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "result"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    iget-object v6, v4, LX/901;->A06:Landroid/content/ContentResolver;

    invoke-interface {v1}, LX/c9d;->D7z()Landroid/net/Uri;

    move-result-object v7

    invoke-interface {v1}, LX/c9d;->D5u()[Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/c9d;->DM3()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/c9d;->DSB()Ljava/lang/String;

    move-result-object v9

    const v12, 0x1f1d134a

    const/4 v11, 0x0

    invoke-static/range {v6 .. v12}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v12

    goto/16 :goto_1

    :cond_1b
    const/16 v36, 0x64

    goto/16 :goto_0

    :cond_1c
    const-string v0, "Must set cursor params before querying."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
