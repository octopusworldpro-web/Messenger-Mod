.class public final LX/b7d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9R;
.implements LX/c58;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/net/Uri;

.field public A07:LX/8qz;

.field public A08:LX/c9R;

.field public A09:LX/c8Q;

.field public A0A:LX/BVO;

.field public A0B:LX/9wl;

.field public A0C:LX/Drz;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/lang/String;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/1RQ;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/b7d;LX/aGY;Ljava/lang/Throwable;I)V
    .locals 8

    iget-object v4, p0, LX/b7d;->A0A:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v0, p0, LX/b7d;->A02:J

    long-to-int v2, v0

    iget-boolean v0, p0, LX/b7d;->A0J:Z

    if-eqz v0, :cond_2

    const-string v0, "fallback_e2ee_attachment_fail"

    :goto_0
    invoke-interface {v4, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/b7d;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/b7d;->A0B:LX/9wl;

    iget-object v2, v0, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v1, v0, LX/8Wo;->value:I

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v0, p0, LX/b7d;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    const-string v0, "fetch_e2ee_attachment_fail"

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    iget-wide v0, p0, LX/b7d;->A02:J

    long-to-int v2, v0

    const/16 v0, 0x7e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0, p3}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    iget-wide v0, p0, LX/b7d;->A02:J

    long-to-int v5, v0

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p1, LX/aGY;->A01:Ljava/lang/String;

    iget v0, p1, LX/aGY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LX/b7d;->A0B:LX/9wl;

    iget v3, v0, LX/9wl;->A00:I

    iget-object v2, v0, LX/9wl;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/aGY;->A02:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_4
    const-string v0, "download attachment failed/"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v7, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v4, v5, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, p1, p2, p3}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void

    :cond_6
    move-object v1, v7

    move-object v6, v7

    goto :goto_1
.end method


# virtual methods
.method public Cpr()Z
    .locals 1

    iget-boolean v0, p0, LX/b7d;->A0L:Z

    return v0
.end method

.method public F75(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public F7E(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public FAx(LX/aGY;Ljava/lang/Throwable;I)V
    .locals 27

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/b7d;->A02:J

    iget-boolean v12, v8, LX/b7d;->A0H:Z

    iget-boolean v11, v8, LX/b7d;->A0J:Z

    iget-object v2, v8, LX/b7d;->A0B:LX/9wl;

    iget v10, v2, LX/9wl;->A00:I

    iget-object v9, v2, LX/9wl;->A04:Ljava/lang/Integer;

    iget-wide v3, v2, LX/9wl;->A03:J

    const-string v5, "Fetch e2ee attachment failure, attachmentPk: "

    invoke-static {v5, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v5, 0x97

    invoke-static {v5}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", enableFallbackToFull: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isFallbackDownload: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", media type: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", content type: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x142

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6, v3, v4}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "[MP] MediaManager"

    invoke-static {v3, v5}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/b7d;->A0A:LX/BVO;

    if-eqz v6, :cond_0

    long-to-int v4, v0

    const-string v3, "original_fetch_attachment_error"

    invoke-interface {v6, v4, v3, v5}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v12, v8, LX/b7d;->A06:Landroid/net/Uri;

    invoke-static {v12, v0, v1}, LX/8r1;->A03(Landroid/net/Uri;J)Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x1

    if-eqz p1, :cond_1

    iget v4, v7, LX/aGY;->A00:I

    const/16 v3, 0x2710

    const/4 v5, 0x1

    if-eq v4, v3, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v3, v8, LX/b7d;->A0I:Z

    move-object/from16 v19, p2

    move/from16 v15, p3

    if-nez v3, :cond_4

    if-eqz v5, :cond_7

    if-eqz v11, :cond_6

    iget-object v13, v8, LX/b7d;->A03:Landroid/content/Context;

    iget-object v10, v8, LX/b7d;->A0C:LX/Drz;

    iget-object v9, v8, LX/b7d;->A0E:Ljava/lang/String;

    iget-object v5, v8, LX/b7d;->A0D:Ljava/io/File;

    if-nez v5, :cond_3

    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    :cond_3
    iget-object v4, v8, LX/b7d;->A07:LX/8qz;

    iget-object v3, v2, LX/9wl;->A05:Ljava/lang/String;

    new-instance v2, LX/ShA;

    invoke-direct {v2, v8, v14}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x5

    new-instance v23, LX/VQz;

    move-object/from16 v16, v23

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/VQz;-><init>(LX/b7d;LX/aGY;Ljava/lang/Throwable;II)V

    const/4 v15, 0x0

    move-wide/from16 v25, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move-object/from16 v16, v4

    move-object v14, v12

    invoke-static/range {v13 .. v26}, LX/8r1;->A07(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/BVO;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;J)V

    return-void

    :cond_4
    iget-object v4, v8, LX/b7d;->A0G:LX/1RQ;

    if-eqz v4, :cond_5

    iget-object v3, v8, LX/b7d;->A04:Landroid/net/Uri;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v21, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v21}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v14, :cond_5

    return-void

    :cond_5
    if-eqz v5, :cond_7

    :cond_6
    iget-object v3, v8, LX/b7d;->A0E:Ljava/lang/String;

    iget-object v2, v8, LX/b7d;->A0C:LX/Drz;

    invoke-static {v3, v11, v0, v1}, LX/8r1;->A02(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, v8, LX/b7d;->A07:LX/8qz;

    const/16 v20, 0x6

    new-instance v14, LX/VQz;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v19

    move/from16 v19, v15

    move-object v15, v14

    invoke-direct/range {v15 .. v20}, LX/VQz;-><init>(LX/b7d;LX/aGY;Ljava/lang/Throwable;II)V

    move-object v10, v6

    move-object v11, v2

    move-object v13, v3

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, LX/9wo;->A04(LX/8qz;LX/BVO;LX/Drz;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_7
    move-object/from16 v0, v19

    invoke-static {v8, v7, v0, v15}, LX/b7d;->A00(LX/b7d;LX/aGY;Ljava/lang/Throwable;I)V

    return-void
.end method

.method public Fa8(Ljava/io/InputStream;IZ)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v4, v3, LX/b7d;->A04:Landroid/net/Uri;

    iget-wide v0, v3, LX/b7d;->A02:J

    iget-object v2, v3, LX/b7d;->A05:Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_2

    if-eqz v11, :cond_2

    iget-boolean v4, v3, LX/b7d;->A0K:Z

    iget-object v6, v3, LX/b7d;->A03:Landroid/content/Context;

    iget-object v12, v3, LX/b7d;->A0E:Ljava/lang/String;

    iget-object v7, v3, LX/b7d;->A06:Landroid/net/Uri;

    iget-object v8, v3, LX/b7d;->A08:LX/c9R;

    iget-object v9, v3, LX/b7d;->A0A:LX/BVO;

    iget-boolean v2, v3, LX/b7d;->A0J:Z

    if-eqz v4, :cond_0

    const/16 v4, 0x49

    invoke-static {v3, v4}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v14

    sget-object v3, LX/8r6;->A01:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v16, LX/bxi;->A00:LX/bxi;

    const/16 v4, 0x8

    new-instance v15, LX/Asp;

    invoke-direct {v15, v4}, LX/Asp;-><init>(I)V

    invoke-static {v6, v12, v7}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    :try_start_0
    const-string v4, "generate_preview_from_video_start"

    invoke-static {v9, v4, v0, v1}, LX/8r6;->A04(LX/BVO;Ljava/lang/String;J)V

    new-instance v5, LX/bl3;

    move/from16 v19, v2

    move-wide/from16 v17, v0

    invoke-direct/range {v5 .. v19}, LX/bl3;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    move-object v2, v8

    move-object v3, v9

    move-object v5, v13

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, LX/8r6;->A01(LX/c9R;LX/BVO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    return-void

    :cond_0
    const/16 v4, 0x4a

    invoke-static {v3, v4}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v21

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v12, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v9, :cond_1

    long-to-int v4, v0

    const-string v3, "generate_preview_from_video_start"

    invoke-interface {v9, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    new-instance v3, LX/bl0;

    move-object v13, v3

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-wide/from16 v22, v0

    move/from16 v24, v2

    invoke-direct/range {v13 .. v24}, LX/bl0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-boolean v2, v3, LX/b7d;->A0K:Z

    if-eqz v2, :cond_3

    iget-object v6, v3, LX/b7d;->A08:LX/c9R;

    iget-object v5, v3, LX/b7d;->A0A:LX/BVO;

    const-string v2, "Missing full-video or poster destination path"

    invoke-static {v2}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x3

    long-to-int v2, v0

    invoke-static {v5, v2, v3}, LX/8r7;->A00(LX/BVO;IS)V

    sget-object v0, LX/8qh;->A03:LX/8qh;

    iget v1, v0, LX/8qh;->value:I

    const/4 v0, 0x0

    invoke-interface {v6, v0, v4, v1}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void

    :cond_3
    iget-object v5, v3, LX/b7d;->A0A:LX/BVO;

    if-eqz v5, :cond_4

    long-to-int v4, v0

    iget-boolean v2, v3, LX/b7d;->A0J:Z

    if-eqz v2, :cond_5

    const-string v2, "fallback_e2ee_attachment_end"

    :goto_0
    invoke-interface {v5, v4, v2}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_4
    long-to-int v2, v0

    const/4 v0, 0x2

    invoke-static {v5, v2, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v1, v3, LX/b7d;->A08:LX/c9R;

    iget-boolean v0, v3, LX/b7d;->A0J:Z

    move-object/from16 v3, p1

    move/from16 v2, p2

    invoke-interface {v1, v3, v2, v0}, LX/c9R;->Fa8(Ljava/io/InputStream;IZ)V

    return-void

    :cond_5
    const-string v2, "fetch_e2ee_attachment_end"

    goto :goto_0
.end method

.method public FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V
    .locals 12

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    invoke-interface/range {v0 .. v11}, LX/c9R;->FhL(Landroid/net/Uri;Ljava/lang/String;[BIJJJZ)V

    return-void
.end method

.method public FhM(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/b7d;->A0A:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const-string v0, "stream_download_cancelled_success"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhM(Ljava/lang/String;)V

    return-void
.end method

.method public FhN(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/b7d;->A0A:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const-string v0, "stream_data_complete"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const-string v0, "fetch_e2ee_attachment_end"

    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhN(Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public FhP(Z)V
    .locals 5

    iget-object v4, p0, LX/b7d;->A0A:LX/BVO;

    if-eqz v4, :cond_0

    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    if-eqz p1, :cond_1

    const-string v0, "stream_download_cancelled_success"

    :goto_0
    invoke-interface {v4, v1, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-wide v2, p0, LX/b7d;->A02:J

    long-to-int v1, v2

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, p1}, LX/c9R;->FhP(Z)V

    return-void

    :cond_1
    const-string v0, "stream_download_cancelled_fail"

    goto :goto_0
.end method

.method public FhQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b7d;->A08:LX/c9R;

    invoke-interface {v0, p1, p2}, LX/c9R;->FhQ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
