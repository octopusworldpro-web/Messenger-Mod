.class public final LX/b5R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/8qz;

.field public final synthetic A05:LX/c9R;

.field public final synthetic A06:LX/c8Q;

.field public final synthetic A07:LX/BVO;

.field public final synthetic A08:LX/9wl;

.field public final synthetic A09:LX/Drz;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/lang/String;J)V
    .locals 0

    iput-object p7, p0, LX/b5R;->A07:LX/BVO;

    iput-wide p11, p0, LX/b5R;->A00:J

    iput-object p8, p0, LX/b5R;->A08:LX/9wl;

    iput-object p2, p0, LX/b5R;->A02:Landroid/net/Uri;

    iput-object p1, p0, LX/b5R;->A01:Landroid/content/Context;

    iput-object p10, p0, LX/b5R;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/b5R;->A03:Landroid/net/Uri;

    iput-object p5, p0, LX/b5R;->A05:LX/c9R;

    iput-object p6, p0, LX/b5R;->A06:LX/c8Q;

    iput-object p4, p0, LX/b5R;->A04:LX/8qz;

    iput-object p9, p0, LX/b5R;->A09:LX/Drz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v5, p1

    check-cast v5, LX/9m0;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/b5R;->A07:LX/BVO;

    if-eqz v0, :cond_0

    iget-wide v6, v4, LX/b5R;->A00:J

    long-to-int v2, v6

    if-eqz v5, :cond_7

    const-string v1, "fetch_full_metadata_end"

    :goto_0
    invoke-interface {v0, v2, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/b5R;->A08:LX/9wl;

    iget-object v2, v1, LX/9wl;->A0D:[B

    if-eqz v5, :cond_6

    iget-object v1, v5, LX/9m0;->A0T:[B

    :goto_1
    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const-string v3, "[MP] MediaManager"

    if-eqz v1, :cond_1

    iget-wide v6, v4, LX/b5R;->A00:J

    const-string v1, "Media key is the same as previous payload for attachmentPk "

    invoke-static {v1, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    long-to-int v2, v6

    const-string v1, "additional_error"

    invoke-interface {v0, v2, v1, v8}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v11, v4, LX/b5R;->A02:Landroid/net/Uri;

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/9m0;->A07:LX/8rE;

    :goto_2
    sget-object v1, LX/8rE;->A0C:LX/8rE;

    if-ne v2, v1, :cond_4

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v16

    if-eqz v16, :cond_3

    sget-object v12, LX/8rC;->A00:LX/8rC;

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v5

    move-object/from16 v17, v13

    invoke-virtual/range {v12 .. v17}, LX/8rC;->A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1, v8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    :goto_3
    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    if-eqz v17, :cond_8

    iget-wide v1, v4, LX/b5R;->A00:J

    iget-object v13, v4, LX/b5R;->A01:Landroid/content/Context;

    iget-object v6, v4, LX/b5R;->A0A:Ljava/lang/String;

    iget-object v14, v4, LX/b5R;->A03:Landroid/net/Uri;

    iget-object v15, v4, LX/b5R;->A05:LX/c9R;

    iget-object v10, v4, LX/b5R;->A06:LX/c8Q;

    invoke-static/range {v17 .. v17}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v9

    if-ne v9, v8, :cond_8

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_8

    if-eqz v18, :cond_8

    const/16 v3, 0x4b

    invoke-static {v10, v3}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v20

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13, v6, v14}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    long-to-int v4, v1

    const-string v3, "generate_preview_from_video_start"

    invoke-interface {v0, v4, v3}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    new-instance v12, LX/bl0;

    move-object/from16 v19, v6

    move-wide/from16 v21, v1

    move/from16 v23, v8

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v23}, LX/bl0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-interface {v5, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string v1, "parent file is null for full video attachment uri"

    invoke-static {v3, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_7
    const-string v1, "fetch_full_metadata_fail"

    goto/16 :goto_0

    :cond_8
    if-eqz v5, :cond_c

    iget-object v6, v4, LX/b5R;->A04:LX/8qz;

    iget-wide v1, v4, LX/b5R;->A00:J

    sget-object v9, LX/9wk;->A00:LX/9wk;

    invoke-virtual {v9, v6, v5}, LX/9wk;->A03(LX/8qz;LX/9m0;)LX/9wl;

    move-result-object v20

    if-eqz v0, :cond_9

    long-to-int v10, v1

    if-eqz v20, :cond_b

    const-string v9, "got_valid_payload"

    :goto_4
    invoke-interface {v0, v10, v9}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_9
    if-eqz v20, :cond_c

    iget-object v12, v4, LX/b5R;->A01:Landroid/content/Context;

    iget-object v9, v4, LX/b5R;->A09:LX/Drz;

    iget-object v13, v4, LX/b5R;->A03:Landroid/net/Uri;

    iget-object v7, v4, LX/b5R;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/b5R;->A05:LX/c9R;

    iget-object v4, v4, LX/b5R;->A06:LX/c8Q;

    iget-object v14, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v14, Landroid/net/Uri;

    iget-object v3, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_a

    move-object v15, v11

    :cond_a
    const/16 v22, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x1

    move-object/from16 v23, v7

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-wide/from16 v29, v1

    move/from16 v31, v27

    move/from16 v32, v8

    move/from16 v33, v27

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v33}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    return-void

    :cond_b
    const/16 v9, 0x672

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_c
    iget-wide v8, v4, LX/b5R;->A00:J

    iget-object v4, v4, LX/b5R;->A05:LX/c9R;

    if-eqz v5, :cond_d

    iget-object v1, v5, LX/9m0;->A0M:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v2, 0x0

    if-eqz v5, :cond_f

    :cond_e
    iget-object v1, v5, LX/9m0;->A0L:Ljava/lang/String;

    const/4 v14, 0x1

    if-nez v1, :cond_10

    :cond_f
    const/4 v14, 0x0

    if-eqz v5, :cond_11

    :cond_10
    iget-object v1, v5, LX/9m0;->A0O:Ljava/lang/String;

    const/4 v13, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v13, 0x0

    if-eqz v5, :cond_13

    :cond_12
    iget-object v1, v5, LX/9m0;->A0J:Ljava/lang/String;

    const/4 v12, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v12, 0x0

    if-eqz v5, :cond_15

    :cond_14
    iget-object v1, v5, LX/9m0;->A0S:[B

    const/4 v11, 0x1

    if-nez v1, :cond_16

    :cond_15
    const/4 v11, 0x0

    if-eqz v5, :cond_17

    :cond_16
    iget-object v1, v5, LX/9m0;->A0U:[B

    const/4 v10, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v10, 0x0

    if-eqz v5, :cond_19

    :cond_18
    iget-object v1, v5, LX/9m0;->A0T:[B

    const/4 v6, 0x1

    if-nez v1, :cond_1c

    :cond_19
    const/4 v6, 0x0

    if-nez v5, :cond_1c

    const/4 v3, 0x0

    :cond_1a
    const/4 v7, 0x0

    :goto_5
    const-string v1, "Unable to fallback to full attachment download, receiverFetchId: "

    invoke-static {v1, v2}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x379

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x386

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x372

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x361

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x373

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mediaKey: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x142

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x35e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v1, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_1b

    long-to-int v2, v8

    const-string v1, "error"

    invoke-interface {v0, v2, v1, v3}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    long-to-int v2, v8

    const/4 v1, 0x3

    invoke-static {v0, v2, v1}, LX/8r7;->A00(LX/BVO;IS)V

    invoke-static {v3}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    sget-object v0, LX/8qh;->A03:LX/8qh;

    iget v1, v0, LX/8qh;->value:I

    const/4 v0, 0x0

    invoke-interface {v4, v0, v2, v1}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void

    :cond_1c
    iget-object v3, v5, LX/9m0;->A0C:Ljava/lang/Long;

    iget-object v1, v5, LX/9m0;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1a

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
