.class public final LX/ACG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fIu;


# instance fields
.field public A00:LX/BVy;

.field public final A01:LX/BE6;

.field public final A02:LX/9qu;

.field public final A03:LX/A8D;

.field public final A04:LX/9ue;

.field public final A05:Lcom/google/common/base/Supplier;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A08:LX/fTD;

.field public final A09:LX/BIn;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:LX/A8w;


# direct methods
.method public constructor <init>(LX/BE6;LX/fTD;LX/9qu;LX/A8D;LX/A8w;LX/9ue;Lcom/google/common/base/Supplier;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/ACG;->A0C:LX/A8w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ACG;->A00:LX/BVy;

    iput-object p7, p0, LX/ACG;->A05:Lcom/google/common/base/Supplier;

    iput-object p4, p0, LX/ACG;->A03:LX/A8D;

    iget-object v0, p5, LX/A8w;->A09:LX/BIn;

    iput-object v0, p0, LX/ACG;->A09:LX/BIn;

    iput-object p3, p0, LX/ACG;->A02:LX/9qu;

    iput-object p2, p0, LX/ACG;->A08:LX/fTD;

    iput-object p6, p0, LX/ACG;->A04:LX/9ue;

    iput-object p9, p0, LX/ACG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, LX/ACG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/ACG;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/ACG;->A01:LX/BE6;

    iput-object p8, p0, LX/ACG;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    sget-object v5, LX/7Ul;->A08:LX/7Ul;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/ACG;->A03:LX/A8D;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/7Ul;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ACG;->A05:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v4, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A0Q:Ljava/lang/String;

    if-nez v1, :cond_1

    const-wide/16 v1, -0x1

    :goto_0
    iget-object v0, v4, LX/A8D;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v3, v1, v2, v0}, LX/7Ul;->A0D(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method public AiH()LX/fT5;
    .locals 51

    move-object/from16 v8, p0

    iget-object v7, v8, LX/ACG;->A0C:LX/A8w;

    iget-object v6, v7, LX/A8w;->A06:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v9, LX/7OL;->use_subtitle_config_to_create_dash_text_data_source:Z

    if-eqz v0, :cond_f

    iget-object v0, v8, LX/ACG;->A01:LX/BE6;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/BE6;->A02:Landroid/net/Uri;

    :goto_0
    iget-object v5, v8, LX/ACG;->A02:LX/9qu;

    sget-object v2, LX/9qu;->A02:LX/9qu;

    const/4 v4, 0x0

    if-ne v5, v2, :cond_e

    iget-object v3, v8, LX/ACG;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_e

    iget-boolean v0, v9, LX/7OL;->enable_subtitle_datasource_cache:Z

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/ACG;->A03:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0q:LX/fIu;

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v0, "http"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "https"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    const/4 v13, 0x1

    :goto_1
    iget-object v9, v8, LX/ACG;->A03:LX/A8D;

    iget-object v0, v9, LX/A8D;->A0q:LX/fIu;

    if-eqz v0, :cond_2

    if-nez v13, :cond_2

    :goto_2
    invoke-interface {v0}, LX/fIu;->AiH()LX/fT5;

    move-result-object v0

    iget-object v1, v8, LX/ACG;->A00:LX/BVy;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, LX/fT5;->AAL(LX/BUF;)V

    :cond_1
    :goto_3
    new-instance v1, LX/ACu;

    invoke-direct {v1, v0, v4}, LX/ACu;-><init>(LX/fT5;Z)V

    return-object v1

    :cond_2
    iget-boolean v0, v9, LX/A8D;->A15:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/A8w;->A00(LX/A8D;)V

    iget-object v0, v7, LX/A8w;->A01:LX/7QK;

    iget-object v0, v0, LX/7QK;->A02:LX/fIu;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_hero_file_data_source:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/9qu;->A0A:LX/9qu;

    if-ne v5, v0, :cond_5

    iget-object v0, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v3, v0, LX/9qi;->A08:Landroid/net/Uri;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "file"

    invoke-static {v3, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, LX/caZ;

    invoke-direct {v0}, LX/caZ;-><init>()V

    iget-object v1, v8, LX/ACG;->A00:LX/BVy;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/AtH;->AAL(LX/BUF;)V

    goto :goto_3

    :cond_5
    sget-object v10, LX/9qu;->A0A:LX/9qu;

    if-ne v5, v10, :cond_7

    iget-object v0, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A08:Landroid/net/Uri;

    invoke-static {v0}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v2, v7, LX/A8w;->A00:Landroid/content/Context;

    iget-object v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    new-instance v0, LX/eJp;

    invoke-direct {v0, v2, v1}, LX/eJp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v8, LX/ACG;->A00:LX/BVy;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/eJp;->AAL(LX/BUF;)V

    goto :goto_3

    :cond_7
    iget-object v3, v8, LX/ACG;->A04:LX/9ue;

    const/16 v18, 0x0

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/9ue;->A0K:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_4
    if-ne v5, v2, :cond_10

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_subtitle_config_to_create_dash_text_data_source:Z

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/ACG;->A01:LX/BE6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/BE6;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_subtitle_config_to_create_dash_text_data_source:Z

    if-nez v0, :cond_a

    iget-object v0, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v0, LX/9qi;->A07:Landroid/net/Uri;

    invoke-static {v0}, LX/9ql;->A00(Landroid/net/Uri;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    if-nez v3, :cond_6

    if-nez v0, :cond_6

    iget-object v0, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v12, v0, LX/9qi;->A0Q:Ljava/lang/String;

    iget-object v11, v0, LX/9qi;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/9qi;->A0G:Ljava/lang/String;

    iget-object v8, v8, LX/ACG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v9, LX/A8D;->A0A:LX/7Pk;

    iget-object v2, v0, LX/9qi;->A09:LX/7Pm;

    iget-boolean v0, v0, LX/9qi;->A0Y:Z

    iget-boolean v9, v9, LX/A8D;->A0W:Z

    const-string/jumbo v21, "unknown"

    sget-object v15, LX/9r2;->A00:LX/9r2;

    new-instance v3, LX/9r4;

    move-object/from16 v22, v21

    move-object/from16 v23, v28

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move/from16 v26, v0

    move/from16 v27, v9

    move/from16 v28, v4

    move-object v14, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v28}, LX/9r4;-><init>(LX/9r2;LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    if-eqz v13, :cond_d

    iget-object v2, v7, LX/A8w;->A01:LX/7QK;

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/7QK;->A09(Landroid/net/Uri;LX/9r4;Ljava/lang/String;)LX/eJq;

    move-result-object v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_c
    move-object/from16 v28, v18

    goto :goto_4

    :cond_d
    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->userAgent:Ljava/lang/String;

    invoke-static {v3, v0}, LX/7ZD;->A01(LX/9r4;Ljava/lang/String;)LX/BVv;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_f
    iget-object v0, v8, LX/ACG;->A03:LX/A8D;

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v0, LX/9qi;->A07:Landroid/net/Uri;

    goto/16 :goto_0

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, LX/A8w;->A08:LX/A93;

    if-eqz v1, :cond_12

    sget-object v0, LX/9qu;->A04:LX/9qu;

    if-eq v5, v0, :cond_11

    sget-object v0, LX/9qu;->A01:LX/9qu;

    if-ne v5, v0, :cond_12

    :cond_11
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v7, LX/A8w;->A01:LX/7QK;

    move-object/from16 v50, v0

    iget-object v1, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v0, v1, LX/9qi;->A0Q:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/9qi;->A0F:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/9qi;->A0G:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/ACG;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v34, v0

    iget-object v15, v8, LX/ACG;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v9, LX/A8D;->A0A:LX/7Pk;

    iget-object v13, v1, LX/9qi;->A09:LX/7Pm;

    iget-boolean v12, v1, LX/9qi;->A0Y:Z

    iget-boolean v11, v9, LX/A8D;->A0W:Z

    iget-object v1, v7, LX/A8w;->A03:LX/9r2;

    const-string/jumbo v26, "unknown"

    new-instance v0, LX/9r4;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v29, v34

    move-object/from16 v30, v15

    move/from16 v31, v12

    move/from16 v32, v11

    move/from16 v33, v4

    invoke-direct/range {v19 .. v33}, LX/9r4;-><init>(LX/9r2;LX/7Pk;LX/7Pm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;ZZZ)V

    sget-object v1, LX/9qu;->A04:LX/9qu;

    if-eq v5, v1, :cond_15

    sget-object v1, LX/9qu;->A01:LX/9qu;

    if-eq v5, v1, :cond_15

    if-eq v5, v10, :cond_15

    const/4 v1, 0x0

    :goto_5
    iput-object v1, v0, LX/9r4;->A00:LX/BQk;

    iget-object v1, v8, LX/ACG;->A05:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v39

    iget-object v1, v9, LX/A8D;->A0H:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v9, LX/A8D;->A04:I

    move/from16 v17, v1

    const/16 v42, 0x0

    if-ne v5, v10, :cond_13

    const/16 v42, 0x1

    :cond_13
    iget-object v1, v9, LX/A8D;->A0B:LX/9qi;

    iget-object v1, v1, LX/9qi;->A0T:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v15, v8, LX/ACG;->A08:LX/fTD;

    iget-object v14, v8, LX/ACG;->A00:LX/BVy;

    iget-object v13, v7, LX/A8w;->A05:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->httpConnectionTimeout:I

    iget-object v1, v7, LX/A8w;->A04:LX/7P6;

    invoke-static {v1, v4}, LX/7P6;->A00(LX/7P6;I)I

    move-result v38

    iget-object v1, v9, LX/A8D;->A0B:LX/9qi;

    iget-boolean v11, v1, LX/9qi;->A0a:Z

    iget-boolean v10, v1, LX/9qi;->A0b:Z

    iget-object v6, v7, LX/A8w;->A07:LX/faJ;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/9ue;->A00(LX/9ue;)I

    move-result v1

    if-lez v1, :cond_14

    invoke-virtual {v3, v4}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v1

    invoke-static {v1, v4}, LX/8Oq;->A0f(LX/dzu;I)LX/e5z;

    move-result-object v1

    invoke-static {v1}, LX/8Or;->A0F(LX/e5z;)LX/9ud;

    move-result-object v1

    iget-object v7, v1, LX/9ud;->A0W:Ljava/lang/String;

    :goto_6
    iget-boolean v1, v9, LX/A8D;->A0U:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v8, LX/ACG;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v9, v9, LX/A8D;->A0I:Ljava/lang/String;

    const-string v27, ""

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v26, v19

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v32, v34

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move/from16 v35, v17

    move/from16 v36, v4

    move/from16 v37, v12

    move/from16 v41, v4

    move/from16 v43, v11

    move/from16 v44, v10

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v4

    move-object/from16 v16, v50

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    invoke-virtual/range {v16 .. v49}, LX/7QK;->A0A(LX/fTD;LX/fTD;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/BVy;LX/ee7;LX/eSR;LX/9qu;LX/9r4;LX/faJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIJZZZZZZZZZ)LX/BVx;

    move-result-object v0

    new-instance v1, LX/ACu;

    invoke-direct {v1, v0, v8, v4}, LX/ACu;-><init>(LX/fT5;LX/ACG;Z)V

    return-object v1

    :cond_14
    const/4 v7, 0x0

    goto :goto_6

    :cond_15
    iget-object v1, v8, LX/ACG;->A09:LX/BIn;

    goto/16 :goto_5
.end method
