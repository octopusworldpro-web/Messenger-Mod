.class public final LX/egZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR5;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Landroid/media/MediaFormat;

.field public A08:Landroid/media/MediaFormat;

.field public A09:LX/e59;

.field public A0A:LX/fOI;

.field public A0B:LX/dDG;

.field public A0C:LX/dv2;

.field public A0D:LX/fOk;

.field public A0E:LX/dfq;

.field public A0F:LX/dQs;

.field public A0G:LX/dkh;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:J

.field public A0R:LX/d97;

.field public A0S:LX/fR5;

.field public volatile A0T:I

.field public volatile A0U:J

.field public volatile A0V:J


# direct methods
.method private final A00(J)V
    .locals 12

    iget-boolean v0, p0, LX/egZ;->A0M:Z

    const-string v11, "Required value was null."

    if-nez v0, :cond_5

    iget-object v0, p0, LX/egZ;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_5

    :goto_0
    iget-boolean v10, p0, LX/egZ;->A0O:Z

    new-instance v2, LX/d97;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/d97;->A01:LX/5BE;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/d97;->mIsClosed:Z

    iput-boolean v1, v2, LX/d97;->mIsAborted:Z

    iput-boolean v1, v2, LX/d97;->mIsTailing:Z

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/d97;->A00:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v10, v2, LX/d97;->mIsTailing:Z

    iput-boolean v1, v2, LX/d97;->mAbortEnabled:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/egZ;->A0R:LX/d97;

    iget-boolean v2, p0, LX/egZ;->A0N:Z

    iget-object v0, p0, LX/egZ;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v7, p0, LX/egZ;->A0C:LX/dv2;

    iget-object v0, p0, LX/egZ;->A0J:Ljava/util/Map;

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const-string v5, "1000000"

    const/4 v9, 0x1

    move v6, v1

    :cond_0
    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v4, p0, LX/egZ;->A0D:LX/fOk;

    const/4 v2, -0x1

    const/16 v0, 0x14

    new-instance v1, LX/dOh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dOh;->A00:I

    iput-object v5, v1, LX/dOh;->A02:Ljava/lang/String;

    iput-boolean v9, v1, LX/dOh;->A05:Z

    iput v2, v1, LX/dOh;->A01:I

    iput-object v8, v1, LX/dOh;->A03:Ljava/util/Map;

    iput-boolean v3, v1, LX/dOh;->A04:Z

    iput-boolean v6, v1, LX/dOh;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fOk;->Ajp(LX/dOh;)LX/fR5;

    move-result-object v6

    iput-object v6, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v10, :cond_2

    iget-object v5, p0, LX/egZ;->A0R:LX/d97;

    if-eqz v5, :cond_13

    instance-of v0, v7, LX/d5Q;

    if-eqz v0, :cond_3

    check-cast v7, LX/d5Q;

    iget-object v0, v7, LX/d5Q;->A0k:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    iget-object v0, p0, LX/egZ;->A0R:LX/d97;

    if-eqz v0, :cond_12

    iget-boolean v2, v0, LX/d97;->mAbortEnabled:Z

    const/4 v0, 0x2

    new-instance v1, LX/egX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/egX;->A02:LX/fR5;

    iput-object v5, v1, LX/egX;->A01:LX/d97;

    iput v0, v1, LX/egX;->A00:I

    iput-boolean v2, v1, LX/egX;->A03:Z

    iput-boolean v4, v1, LX/egX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/egZ;->A0S:LX/fR5;

    :cond_2
    iget v0, p0, LX/egZ;->A0P:I

    iput v0, p0, LX/egZ;->A0T:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/egZ;->A0U:J

    iput-wide v0, p0, LX/egZ;->A0V:J

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/egZ;->A0B:LX/dDG;

    goto :goto_2

    :cond_3
    instance-of v0, v7, LX/d5P;

    if-eqz v0, :cond_4

    check-cast v7, LX/d5P;

    iget-object v0, v7, LX/d5P;->A0l:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/egZ;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "segmentingMuxer_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/egZ;->A0P:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/egZ;->A0B:LX/dDG;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/egZ;->A0A:LX/fOI;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".mp4"

    invoke-interface {v2, v1, v0}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/egZ;->A0R:LX/d97;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fR5;->Af6(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, p0, LX/egZ;->A07:Landroid/media/MediaFormat;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/fR5;->GGe(Landroid/media/MediaFormat;)V

    iput-wide p1, p0, LX/egZ;->A0Q:J

    :cond_6
    iget-object v1, p0, LX/egZ;->A08:Landroid/media/MediaFormat;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1}, LX/fR5;->GXU(Landroid/media/MediaFormat;)V

    iget-object v1, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v1, :cond_d

    iget v0, p0, LX/egZ;->A00:I

    invoke-interface {v1, v0}, LX/fR5;->GQu(I)V

    iput-wide p1, p0, LX/egZ;->A06:J

    :cond_7
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :try_start_1
    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/fR5;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v0, p0, LX/egZ;->A0P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egZ;->A0P:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/egZ;->A01:J

    iget-object v6, p0, LX/egZ;->A0G:LX/dkh;

    if-eqz v6, :cond_b

    iget-object v5, p0, LX/egZ;->A0R:LX/d97;

    if-eqz v5, :cond_a

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/dkh;->A03:LX/dUS;

    iget-object v0, v1, LX/dUS;->A0E:LX/e6E;

    iget-object v4, v0, LX/e6E;->A0H:LX/fQL;

    if-eqz v4, :cond_b

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-ne v7, v0, :cond_9

    iget-wide v2, v6, LX/dkh;->A01:J

    iget v0, v1, LX/dUS;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    :cond_8
    :goto_3
    invoke-interface {v4, v5, v2, v3}, LX/fQL;->Fcr(Ljava/io/File;J)V

    return-void

    :cond_9
    sget-object v0, LX/dDG;->A02:LX/dDG;

    iget-wide v2, v6, LX/dkh;->A00:J

    if-eq v7, v0, :cond_8

    iget-wide v0, v6, LX/dkh;->A01:J

    add-long/2addr v2, v0

    goto :goto_3

    :cond_a
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    return-void

    :cond_c
    :try_start_2
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v7, p0, v1, v2}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    :try_start_4
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-static {v7, p0, v1, v2}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1

    :cond_12
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 9

    iget-object v0, p1, LX/egZ;->A0F:LX/dQs;

    if-eqz v0, :cond_0

    iget v4, p1, LX/egZ;->A0T:I

    iget-wide v5, p1, LX/egZ;->A0U:J

    iget-wide v7, p1, LX/egZ;->A0V:J

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, LX/dQs;->A00(LX/dDG;Ljava/lang/Exception;Ljava/lang/Integer;IJJ)V

    :cond_0
    return-void
.end method

.method private final A02(LX/fR5;JZ)V
    .locals 35

    if-eqz p1, :cond_0

    move-object/from16 v0, p0

    iget-object v1, v0, LX/egZ;->A0G:LX/dkh;

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/egZ;->A0R:LX/d97;

    if-eqz v7, :cond_2

    iget-object v6, v0, LX/egZ;->A0B:LX/dDG;

    iget-object v0, v0, LX/egZ;->A08:Landroid/media/MediaFormat;

    move-object/from16 v34, v0

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v1, LX/dkh;->A03:LX/dUS;

    move/from16 v16, p4

    move/from16 v0, v16

    iput-boolean v0, v5, LX/dUS;->A0K:Z

    iget-object v3, v5, LX/dUS;->A0E:LX/e6E;

    iget-object v4, v3, LX/e6E;->A0H:LX/fQL;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/dkh;->A02:LX/e4v;

    iget-wide v8, v0, LX/e4v;->A09:J

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v25

    iget v15, v0, LX/e4v;->A06:I

    iget v14, v0, LX/e4v;->A04:I

    iget-wide v1, v0, LX/e4v;->A07:J

    iget v12, v0, LX/e4v;->A03:I

    iget-object v10, v3, LX/e6E;->A0G:LX/e4u;

    iget-object v3, v5, LX/dUS;->A08:LX/e59;

    const/4 v13, 0x0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    if-ne v6, v0, :cond_1

    iget-object v11, v5, LX/dUS;->A0B:LX/fRX;

    if-eqz v11, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11}, LX/fRX;->CT2()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-wide/16 v18, 0x0

    const/16 v11, 0xc

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v31, -0x1

    new-instance v11, LX/duW;

    move-wide/from16 v29, p2

    move-wide/from16 v23, v8

    move-wide/from16 v27, v1

    move/from16 v33, v16

    move/from16 v20, v15

    move/from16 v21, v14

    move/from16 v22, v12

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v12, v34

    move-object v13, v3

    move-object v14, v10

    invoke-direct/range {v11 .. v33}, LX/duW;-><init>(Landroid/media/MediaFormat;LX/e59;LX/e4u;LX/dDG;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v0, v5, LX/dUS;->A0G:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v11}, LX/fQL;->Fct(LX/duW;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/dUS;->A0J:Ljava/util/Map;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Z)V
    .locals 6

    iget-object v1, p0, LX/egZ;->A0S:LX/fR5;

    iget-object v5, p0, LX/egZ;->A0R:LX/d97;

    if-eqz v5, :cond_0

    iget-boolean v4, v5, LX/d97;->mAbortEnabled:Z

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fR5;->Ea4()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1}, LX/fR5;->cancel()V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-void

    :cond_1
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/egZ;->A0B:LX/dDG;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v1}, LX/fR5;->stop()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v0, p0, v1, v2}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v3, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v5}, LX/d97;->A00()V

    :cond_2
    :goto_3
    const-string v0, "Cannot stop the muxer"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, LX/d97;->A01()V

    goto :goto_3

    :cond_4
    return-void
.end method


# virtual methods
.method public Af6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public CeP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR5;->CeP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Ea4()Z
    .locals 1

    iget-boolean v0, p0, LX/egZ;->A0L:Z

    return v0
.end method

.method public GGe(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/egZ;->A07:Landroid/media/MediaFormat;

    return-void
.end method

.method public GQu(I)V
    .locals 0

    iput p1, p0, LX/egZ;->A00:I

    return-void
.end method

.method public GXU(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/egZ;->A08:Landroid/media/MediaFormat;

    return-void
.end method

.method public Gr1(LX/fOj;)V
    .locals 6

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v5

    iget-wide v3, p0, LX/egZ;->A0Q:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/egZ;->A0Q:J

    :cond_0
    iget-wide v1, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/dDG;->A02:LX/dDG;

    :try_start_0
    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/fR5;->Gr1(LX/fOj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/egZ;->A0F:LX/dQs;

    if-eqz v0, :cond_1

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_1

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iput-wide v1, p0, LX/egZ;->A0U:J

    :cond_1
    iget-wide v2, p0, LX/egZ;->A01:J

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/egZ;->A01:J

    iget-object v0, p0, LX/egZ;->A09:LX/e59;

    iput-wide v2, v0, LX/e59;->A06:J

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-static {v3, p0, v1, v4}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1
.end method

.method public GrV(LX/fOj;)V
    .locals 14

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    iget-wide v1, p0, LX/egZ;->A06:J

    const-wide/16 v5, -0x1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/egZ;->A06:J

    :cond_0
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/egZ;->A0E:LX/dfq;

    iget-object v3, v0, LX/dfq;->A00:Ljava/util/List;

    new-instance v2, LX/egN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_b

    invoke-interface {p1}, LX/fOj;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v1, v2, LX/egN;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v8

    iput-object v8, v2, LX/egN;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {p1}, LX/fOj;->BKl()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v11, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, p0, LX/egZ;->A06:J

    sub-long v8, v5, v0

    iget-wide v0, p0, LX/egZ;->A04:J

    cmp-long v2, v8, v0

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v10

    iget-wide v2, p0, LX/egZ;->A03:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_2

    iget-wide v0, p0, LX/egZ;->A01:J

    cmp-long v9, v0, v2

    const/4 v8, 0x1

    if-gez v9, :cond_3

    :cond_2
    const/4 v8, 0x0

    :cond_3
    iget-wide v0, p0, LX/egZ;->A05:J

    sub-long/2addr v0, v5

    iget-wide v2, p0, LX/egZ;->A02:J

    cmp-long v5, v0, v2

    if-ltz v5, :cond_5

    if-nez v10, :cond_4

    if-eqz v8, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_0
    const-string v9, "Required value was null."

    if-eqz v0, :cond_7

    invoke-direct {p0, v7}, LX/egZ;->A03(Z)V

    iget-object v5, p0, LX/egZ;->A0S:LX/fR5;

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, p0, LX/egZ;->A06:J

    sub-long/2addr v0, v2

    invoke-direct {p0, v5, v0, v1, v7}, LX/egZ;->A02(LX/fR5;JZ)V

    iget-wide v0, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-direct {p0, v0, v1}, LX/egZ;->A00(J)V

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/dDG;->A05:LX/dDG;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/egZ;->A0E:LX/dfq;

    iget-object v2, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v2, :cond_6

    iget-object v0, v0, LX/dfq;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOj;

    invoke-interface {v2, v0}, LX/fR5;->GrV(LX/fOj;)V

    goto :goto_2

    :cond_6
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v3, p0, v1, v5}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_7
    iget-wide v1, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, p0, LX/egZ;->A06:J

    sub-long v5, v1, v7

    iput-wide v5, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/dDG;->A05:LX/dDG;

    :try_start_2
    iget-object v0, p0, LX/egZ;->A0S:LX/fR5;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/fR5;->GrV(LX/fOj;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v0, p0, LX/egZ;->A0F:LX/dQs;

    if-eqz v0, :cond_8

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_8

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iput-wide v1, p0, LX/egZ;->A0V:J

    :cond_8
    iget-wide v2, p0, LX/egZ;->A01:J

    iget v0, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/egZ;->A01:J

    iget-object v0, p0, LX/egZ;->A09:LX/e59;

    iput-wide v2, v0, LX/e59;->A06:J

    return-void

    :cond_9
    :try_start_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    :try_start_4
    invoke-static {v3, p0, v1, v5}, LX/egZ;->A01(LX/dDG;LX/egZ;Ljava/lang/Exception;Ljava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v1

    :cond_a
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public cancel()V
    .locals 4

    const-string v3, "SegmentingMuxer"

    const/4 v2, 0x0

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, v0}, LX/egZ;->A03(Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Exception while canceling muxer"

    goto :goto_0

    :catch_1
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IOException while canceling muxer"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-boolean v2, p0, LX/egZ;->A0L:Z

    return-void
.end method

.method public start()V
    .locals 3

    iget-object v0, p0, LX/egZ;->A07:Landroid/media/MediaFormat;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egZ;->A08:Landroid/media/MediaFormat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-direct {p0, v0, v1}, LX/egZ;->A00(J)V

    iput-boolean v2, p0, LX/egZ;->A0L:Z

    return-void
.end method

.method public stop()V
    .locals 11

    const/4 v8, 0x0

    :try_start_0
    invoke-direct {p0, v8}, LX/egZ;->A03(Z)V

    iget-wide v4, p0, LX/egZ;->A05:J

    move-wide v2, v4

    iget-wide v6, p0, LX/egZ;->A06:J

    const-wide/16 v9, -0x1

    cmp-long v0, v6, v9

    if-eqz v0, :cond_0

    move-wide v4, v6

    :cond_0
    iget-wide v6, p0, LX/egZ;->A0Q:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/egZ;->A0C:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_1

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0e:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0f:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget-object v0, p0, LX/egZ;->A0B:LX/dDG;

    if-ne v1, v0, :cond_3

    long-to-double v0, v4

    iget-wide v6, p0, LX/egZ;->A0Q:J

    long-to-double v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_2
    long-to-double v6, v4

    iget-wide v4, p0, LX/egZ;->A0Q:J

    long-to-double v0, v4

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_1
    double-to-long v4, v0

    :cond_3
    iget-object v1, p0, LX/egZ;->A0S:LX/fR5;

    sub-long/2addr v2, v4

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v3, v0}, LX/egZ;->A02(LX/fR5;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v8, p0, LX/egZ;->A0L:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, p0, LX/egZ;->A0L:Z

    throw v0
.end method
