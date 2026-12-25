.class public final LX/8rB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTf;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/net/Uri;

.field public final synthetic A04:LX/2Hw;

.field public final synthetic A05:LX/8qz;

.field public final synthetic A06:LX/8ql;

.field public final synthetic A07:LX/8qm;

.field public final synthetic A08:LX/c8P;

.field public final synthetic A09:LX/BVO;

.field public final synthetic A0A:LX/8qn;

.field public final synthetic A0B:LX/Drz;

.field public final synthetic A0C:LX/0K0;

.field public final synthetic A0D:Ljava/io/File;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;LX/0K0;Ljava/io/File;Ljava/lang/String;IJZ)V
    .locals 2

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/8rB;->A01:J

    iput-object p4, p0, LX/8rB;->A05:LX/8qz;

    iput-object p7, p0, LX/8rB;->A08:LX/c8P;

    iput-object p8, p0, LX/8rB;->A09:LX/BVO;

    move/from16 v0, p14

    iput v0, p0, LX/8rB;->A00:I

    iput-object p11, p0, LX/8rB;->A0C:LX/0K0;

    iput-object p12, p0, LX/8rB;->A0D:Ljava/io/File;

    iput-object p10, p0, LX/8rB;->A0B:LX/Drz;

    iput-object p6, p0, LX/8rB;->A07:LX/8qm;

    iput-object p9, p0, LX/8rB;->A0A:LX/8qn;

    iput-object p1, p0, LX/8rB;->A02:Landroid/content/Context;

    iput-object p13, p0, LX/8rB;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/8rB;->A03:Landroid/net/Uri;

    iput-object p5, p0, LX/8rB;->A06:LX/8ql;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/8rB;->A0F:Z

    iput-object p3, p0, LX/8rB;->A04:LX/2Hw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAY(LX/9m0;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/8rB;->A01:J

    const-string v0, "Failed to retrieve metadata for attachment "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] MediaManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to retrieve metadata for attachment/"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/8rB;->A09:LX/BVO;

    iget v7, p0, LX/8rB;->A00:I

    invoke-static {v3, p1, v7}, LX/8r7;->A01(LX/BVO;LX/9m0;I)V

    iget-object v2, p0, LX/8rB;->A08:LX/c8P;

    invoke-interface {v2, p1, v6}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/8qh;->A04:LX/8qh;

    iget v1, v0, LX/8qh;->value:I

    const-string/jumbo v0, "resolution_code"

    invoke-interface {v3, v7, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "error"

    invoke-interface {v3, v7, v0, v6}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x3

    invoke-static {v3, v7, v0}, LX/8r7;->A00(LX/BVO;IS)V

    iget-object v1, p0, LX/8rB;->A04:LX/2Hw;

    const-string v5, "onFailure"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public FM4(LX/9m0;)V
    .locals 32

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-wide v1, v11, LX/8rB;->A01:J

    sget-object v5, LX/9wk;->A00:LX/9wk;

    move-object/from16 v3, p1

    iget-object v0, v3, LX/9m0;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/9wk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v11, LX/8rB;->A05:LX/8qz;

    invoke-static {v9, v3, v0}, LX/9wk;->A00(LX/8qz;LX/9m0;Ljava/util/List;)LX/9m0;

    move-result-object v8

    iget-object v7, v11, LX/8rB;->A08:LX/c8P;

    const/4 v3, 0x0

    invoke-interface {v7, v8, v3}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    iget-object v6, v11, LX/8rB;->A09:LX/BVO;

    iget v4, v11, LX/8rB;->A00:I

    invoke-static {v6, v8, v4}, LX/8r7;->A01(LX/BVO;LX/9m0;I)V

    if-eqz v6, :cond_0

    const-string v0, "metadata_query_end"

    invoke-interface {v6, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v9, v8}, LX/9wk;->A03(LX/8qz;LX/9m0;)LX/9wl;

    move-result-object v22

    if-eqz v6, :cond_1

    long-to-int v5, v1

    if-eqz v22, :cond_c

    const-string v0, "got_valid_payload"

    :goto_0
    invoke-interface {v6, v5, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v5, v11, LX/8rB;->A0C:LX/0K0;

    iget-object v12, v8, LX/9m0;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_b

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v16

    :goto_2
    sget-object v15, LX/8rC;->A00:LX/8rC;

    iget-object v0, v11, LX/8rB;->A0D:Ljava/io/File;

    move-object/from16 v31, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, LX/8rC;->A03(Landroid/net/Uri;LX/8qz;LX/9m0;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v0, v8, LX/9m0;->A0M:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-object v0, v8, LX/9m0;->A0L:Ljava/lang/String;

    if-nez v0, :cond_14

    iget-boolean v0, v8, LX/9m0;->A0R:Z

    if-eqz v0, :cond_13

    if-eqz v6, :cond_2

    const-string v0, "handle_legacy_attachment_start"

    invoke-interface {v6, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v14, v11, LX/8rB;->A02:Landroid/content/Context;

    iget-object v12, v11, LX/8rB;->A0B:LX/Drz;

    iget-object v10, v11, LX/8rB;->A0E:Ljava/lang/String;

    iget-object v3, v11, LX/8rB;->A03:Landroid/net/Uri;

    iget-object v13, v11, LX/8rB;->A04:LX/2Hw;

    new-instance v0, LX/b7v;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v8

    move-object/from16 v22, v31

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/b7v;-><init>(LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;Ljava/io/File;I)V

    iget-object v15, v11, LX/8rB;->A06:LX/8ql;

    long-to-int v7, v1

    iget-object v11, v8, LX/9m0;->A06:LX/8Wu;

    sget-object v4, LX/8Wu;->A0C:LX/8Wu;

    if-ne v11, v4, :cond_7

    iget-object v13, v8, LX/9m0;->A0I:Ljava/lang/String;

    if-eqz v13, :cond_7

    const-string/jumbo v4, "video/"

    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const/4 v4, 0x1

    if-ne v13, v4, :cond_7

    if-eqz v6, :cond_3

    const-string v4, "handle_legacy_video"

    invoke-interface {v6, v7, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget-object v11, v8, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v4, v8, LX/9m0;->A0A:Ljava/lang/Long;

    if-eqz v11, :cond_4

    if-eqz v4, :cond_4

    const-wide/16 v15, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v4, v17, v15

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    cmp-long v4, v15, v17

    const/4 v5, 0x1

    if-gez v4, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    const-string v4, "Required value was null."

    if-eqz v5, :cond_e

    if-eqz v11, :cond_d

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v31

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-wide/from16 v24, v1

    invoke-static/range {v14 .. v25}, LX/aqy;->A02(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    return-void

    :cond_7
    sget-object v4, LX/8Wu;->A06:LX/8Wu;

    if-eq v11, v4, :cond_11

    sget-object v4, LX/8Wu;->A03:LX/8Wu;

    if-eq v11, v4, :cond_11

    if-eqz v6, :cond_8

    const-string v4, "handle_legacy_image"

    invoke-interface {v6, v7, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_8
    iget-object v4, v8, LX/9m0;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v15, :cond_6

    sget-object v4, LX/8qm;->A02:LX/8qm;

    invoke-virtual {v15, v7, v4, v0}, LX/8ql;->A00(Landroid/net/Uri;LX/8qm;LX/c7U;)LX/2Hw;

    move-result-object v13

    new-instance v11, LX/b5T;

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v31

    move-object/from16 v27, v10

    move-wide/from16 v28, v1

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v29}, LX/b5T;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_9
    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v0, "persisted path is not null, but persisted file doesn\'t exist "

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "[MP] MediaManager"

    invoke-static {v0, v12}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object/from16 v16, v3

    goto/16 :goto_2

    :cond_c
    const-string v0, "got_empty_payload"

    goto/16 :goto_0

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v2, v8, LX/9m0;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_10

    if-eqz v6, :cond_f

    const-string/jumbo v1, "return_legacy_cdn_uri"

    invoke-interface {v6, v7, v1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_f
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, LX/b7v;->Fnp(Landroid/net/Uri;)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    if-eqz v6, :cond_12

    const-string v4, "handle_legacy_document"

    invoke-interface {v6, v7, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    move-object/from16 v16, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v31

    move-object/from16 v25, v10

    move-wide/from16 v26, v1

    move-object v15, v14

    invoke-static/range {v15 .. v27}, LX/aqy;->A01(Landroid/content/Context;Landroid/net/Uri;LX/8qz;LX/8ql;LX/c7U;LX/BVO;LX/9m0;LX/Drz;Ljava/io/File;Ljava/io/File;Ljava/lang/String;J)V

    return-void

    :cond_13
    new-instance v12, LX/2Hw;

    invoke-direct {v12}, LX/2Hw;-><init>()V

    iget-object v13, v11, LX/8rB;->A04:LX/2Hw;

    iget-object v4, v11, LX/8rB;->A0B:LX/Drz;

    iget-object v3, v11, LX/8rB;->A0E:Ljava/lang/String;

    new-instance v0, LX/9wm;

    move-object/from16 v14, v16

    move-object/from16 v16, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v22

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v31

    move-wide/from16 v25, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v26}, LX/9wm;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;LX/Drz;LX/0K0;Ljava/io/File;J)V

    invoke-virtual {v12, v0}, LX/2Hw;->A04(LX/4D7;)V

    iget-boolean v0, v11, LX/8rB;->A0F:Z

    const/4 v7, 0x1

    new-instance v5, LX/9wn;

    move-object/from16 v16, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 v22, v1

    move/from16 v24, v0

    move-object v14, v5

    invoke-direct/range {v14 .. v24}, LX/9wn;-><init>(Landroid/net/Uri;LX/2Hw;LX/8qz;LX/BVO;LX/9m0;LX/Drz;Ljava/lang/String;JZ)V

    const-wide/16 v0, 0x0

    invoke-static {v5, v10, v0, v1, v7}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void

    :cond_14
    if-eqz v6, :cond_15

    const-string/jumbo v0, "receiver_fetch_cdn_url_start"

    invoke-interface {v6, v4, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_15
    iget-object v5, v11, LX/8rB;->A0B:LX/Drz;

    iget-object v3, v11, LX/8rB;->A07:LX/8qm;

    iget-object v0, v11, LX/8rB;->A0A:LX/8qn;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-wide/from16 v28, v1

    move/from16 v30, v10

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v30}, LX/8r1;->A00(LX/8qm;LX/BVO;LX/9m0;LX/8qn;LX/Drz;JZ)LX/2Hw;

    move-result-object v13

    iget-object v3, v11, LX/8rB;->A02:Landroid/content/Context;

    iget-object v2, v11, LX/8rB;->A0E:Ljava/lang/String;

    iget-object v1, v11, LX/8rB;->A03:Landroid/net/Uri;

    iget-object v0, v11, LX/8rB;->A04:LX/2Hw;

    new-instance v11, LX/b5U;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v31

    move-object/from16 v25, v2

    move/from16 v26, v4

    move-object v14, v11

    move-object v15, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v26}, LX/b5U;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/2Hw;LX/8qz;LX/c8P;LX/BVO;LX/9wl;LX/9m0;Ljava/io/File;Ljava/lang/String;I)V

    :goto_4
    invoke-virtual {v13, v11}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public FQz(Ljava/lang/String;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p0

    iget-object v14, v3, LX/8rB;->A09:LX/BVO;

    if-eqz v14, :cond_0

    iget v2, v3, LX/8rB;->A00:I

    const-string v1, "is_optimistic_send"

    const/4 v0, 0x1

    invoke-interface {v14, v2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v0, "optimistic_send_file_path_retrieved"

    invoke-interface {v14, v2, v0}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    const-string v0, "file://"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    goto :goto_0

    :cond_2
    const-string v0, "persistent"

    invoke-static {v1, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/8rB;->A02:Landroid/content/Context;

    iget-object v1, v3, LX/8rB;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/8rB;->A03:Landroid/net/Uri;

    invoke-static {v2, v0, v5, v1}, LX/8rC;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_3
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/8r4;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/8r4;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9wl;LX/9m0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    iget-object v13, v3, LX/8rB;->A08:LX/c8P;

    iget-object v12, v3, LX/8rB;->A04:LX/2Hw;

    iget v0, v3, LX/8rB;->A00:I

    const-string v16, "onOptimisticSendFilePathRetrieved"

    move-object v15, v4

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/8r1;->A08(LX/2Hw;LX/c8P;LX/BVO;LX/8r4;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
