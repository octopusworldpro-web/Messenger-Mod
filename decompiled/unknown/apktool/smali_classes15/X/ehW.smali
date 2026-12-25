.class public final LX/ehW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLb;


# instance fields
.field public final synthetic A00:LX/e9H;


# direct methods
.method public constructor <init>(LX/e9H;)V
    .locals 0

    iput-object p1, p0, LX/ehW;->A00:LX/e9H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1Q(Ljava/util/List;)V
    .locals 30

    const/16 v21, 0x0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/ehW;->A00:LX/e9H;

    monitor-enter v6

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/1zv;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v10, v6, LX/e9H;->A0N:LX/drK;

    iget-object v8, v6, LX/e9H;->A04:LX/e4v;

    iget-object v9, v6, LX/e9H;->A05:LX/e8F;

    sget-object v7, LX/e1X;->A04:LX/dnp;

    const/16 v12, 0x500

    const v13, 0x27ac40

    const/high16 v11, 0x41200000    # 10.0f

    move/from16 v14, v21

    invoke-virtual/range {v7 .. v14}, LX/dnp;->A00(LX/e4v;LX/e8F;LX/drK;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v6, LX/e9H;->A04:LX/e4v;

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/e1X;

    iget-object v1, v0, LX/e1X;->A01:LX/dAg;

    sget-object v0, LX/dAg;->A03:LX/dAg;

    if-eq v1, v0, :cond_1

    :goto_1
    check-cast v3, LX/e1X;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/e1X;->A01:LX/dAg;

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v20, 0x1

    if-eqz v0, :cond_3

    const-string v0, "Strategy config list is empty"

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    invoke-static {v6, v3}, LX/e9H;->A06(LX/e9H;Ljava/lang/Exception;)V

    goto/16 :goto_b

    :cond_3
    if-eqz v5, :cond_6

    iget-object v2, v6, LX/e9H;->A0B:Ljava/lang/Exception;

    const-string v0, "Media metadata unavailable for "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " upload"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/dEN;

    invoke-direct {v3, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MediaUploader"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_6
    iget-object v0, v6, LX/e9H;->A09:LX/dQl;

    if-eqz v0, :cond_1b

    iget-object v0, v6, LX/e9H;->A0U:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/e1X;

    iget-object v11, v12, LX/e1X;->A01:LX/dAg;

    iget-object v10, v6, LX/e9H;->A0N:LX/drK;

    iget-object v9, v10, LX/drK;->A0I:LX/dHt;

    if-eqz v9, :cond_7

    iget-object v1, v9, LX/dHt;->A00:LX/e8F;

    if-eqz v1, :cond_7

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-static {v0, v1}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/dUd;->A06()Z

    :cond_7
    iget-object v0, v6, LX/e9H;->A0M:LX/dQt;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v6, LX/e9H;->A04:LX/e4v;

    iget-object v8, v12, LX/e1X;->A00:LX/e4u;

    iget-boolean v0, v12, LX/e1X;->A03:Z

    move/from16 v28, v0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x0

    sget-object v5, LX/dAg;->A03:LX/dAg;

    if-eq v11, v5, :cond_8

    const/4 v0, 0x1

    :cond_8
    const-string v4, "estimated_resized_file_size"

    const-string/jumbo v13, "target_upload_settings_mode"

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1c

    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/e4u;->A01()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v1, LX/e4v;->A08:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    goto :goto_4

    :cond_9
    iget-wide v0, v1, LX/e4v;->A09:J

    :goto_4
    const-string/jumbo v2, "transcode"

    invoke-virtual {v7, v13, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v7, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "is_streaming_transcode"

    move/from16 v0, v28

    invoke-static {v1, v7, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v0, LX/dAg;->A04:LX/dAg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_a
    if-ne v11, v5, :cond_b

    :try_start_1
    const-string/jumbo v0, "raw"

    invoke-virtual {v7, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "resized_ptv"

    invoke-virtual {v7, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xbde48

    invoke-static {v4, v7, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_6

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_transcode_is_segmented"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v13, v6, LX/e9H;->A0I:LX/fSQ;

    new-instance v0, LX/e0k;

    invoke-direct {v0, v13, v7}, LX/e0k;-><init>(LX/fSQ;Ljava/util/Map;)V

    new-instance v7, LX/ehb;

    invoke-direct {v7, v0, v6, v12}, LX/ehb;-><init>(LX/e0k;LX/e9H;LX/e1X;)V

    iget-object v0, v6, LX/e9H;->A06:LX/e8F;

    move-object/from16 v27, v0

    iget-object v4, v6, LX/e9H;->A09:LX/dQl;

    const-string v15, "Required value was null."

    if-eqz v4, :cond_17

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v21

    if-eq v1, v0, :cond_f

    iget-boolean v0, v12, LX/e1X;->A02:Z

    move/from16 v26, v0

    const-wide/16 v2, -0x1

    const-wide/32 v0, 0x2625a0

    iget-object v14, v6, LX/e9H;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v14, :cond_15

    iget-object v5, v6, LX/e9H;->A0A:Ljava/io/File;

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v6, LX/e9H;->A04:LX/e4v;

    move-object v15, v5

    invoke-virtual/range {v16 .. v16}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v12

    iget-object v5, v6, LX/e9H;->A0K:LX/dPw;

    move-object/from16 v25, v5

    iget-object v5, v10, LX/drK;->A0J:Ljava/lang/Integer;

    move-object/from16 v24, v5

    iget-object v5, v6, LX/e9H;->A0T:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v6, LX/e9H;->A02:LX/e6o;

    move-object/from16 v22, v5

    invoke-static {v6}, LX/e9H;->A00(LX/e9H;)LX/dPM;

    move-result-object v16

    const/16 v9, 0x2d

    new-instance v5, LX/cPG;

    invoke-direct {v5, v6, v9}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/ehN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, LX/ehN;->A06:LX/e4v;

    iput-object v10, v9, LX/ehN;->A0C:LX/drK;

    iput-object v13, v9, LX/ehN;->A03:LX/fSQ;

    move-object/from16 v15, v25

    iput-object v15, v9, LX/ehN;->A08:LX/dPw;

    iput-object v7, v9, LX/ehN;->A0H:LX/fPw;

    iput-object v8, v9, LX/ehN;->A07:LX/e4u;

    iput-object v11, v9, LX/ehN;->A0E:LX/dAg;

    move/from16 v15, v28

    iput-boolean v15, v9, LX/ehN;->A0Y:Z

    move/from16 v15, v26

    iput-boolean v15, v9, LX/ehN;->A0X:Z

    iput-wide v2, v9, LX/ehN;->A02:J

    iput-wide v0, v9, LX/ehN;->A01:J

    iput-object v14, v9, LX/ehN;->A0V:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/ehN;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v9, LX/ehN;->A09:LX/e8F;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/ehN;->A0N:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v9, LX/ehN;->A04:LX/e6o;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/ehN;->A0A:LX/dPM;

    iput-object v5, v9, LX/ehN;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0I:Ljava/io/File;

    iget-object v3, v10, LX/drK;->A02:LX/fQG;

    iput-object v3, v9, LX/ehN;->A0G:LX/fQG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0S:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0R:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0Q:Ljava/util/List;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/ehN;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/f9m;->A00:Ljava/util/Comparator;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v9, LX/ehN;->A0U:Ljava/util/TreeSet;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0O:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0P:Ljava/util/HashMap;

    iget-boolean v0, v10, LX/drK;->A0P:Z

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/dm5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/dm5;->A06:LX/fPw;

    iput-object v3, v2, LX/dm5;->A05:LX/fQG;

    const v1, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput v1, v2, LX/dm5;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    iput v0, v2, LX/dm5;->A03:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v9, LX/ehN;->A0B:LX/dm5;

    const-string v1, "NO_RECORD"

    const-string v0, "crash_recovery_mode"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/dAg;->A04:LX/dAg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_transcode_is_segmented"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v9, LX/ehN;->A06:LX/e4v;

    if-eqz v5, :cond_d

    iget v0, v5, LX/e4v;->A01:I

    invoke-static {v0}, LX/dvx;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_color_space"

    invoke-virtual {v12, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v10, v9, LX/ehN;->A03:LX/fSQ;

    new-instance v0, LX/dpe;

    invoke-direct {v0, v10, v8, v12}, LX/dpe;-><init>(LX/fSQ;LX/e4u;Ljava/util/Map;)V

    iput-object v0, v9, LX/ehN;->A05:LX/dpe;

    iget-object v0, v0, LX/dpe;->A02:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v2, v9, LX/ehN;->A0T:Ljava/util/Map;

    iget-object v0, v9, LX/ehN;->A0C:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/dOB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/dOB;->A04:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v13, v8, LX/dOB;->A03:LX/fSQ;

    iput-boolean v1, v8, LX/dOB;->A05:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iget-object v0, v9, LX/ehN;->A0T:Ljava/util/Map;

    new-instance v3, LX/dxw;

    invoke-direct {v3, v13, v0}, LX/dxw;-><init>(LX/fSQ;Ljava/util/Map;)V

    iget-object v2, v9, LX/ehN;->A0T:Ljava/util/Map;

    new-instance v1, LX/dKV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/dKV;->A02:Ljava/util/Map;

    if-eqz v2, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_e
    iput-object v10, v1, LX/dKV;->A01:LX/fSQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_f
    :try_start_5
    iget-object v0, v6, LX/e9H;->A0A:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, LX/dQt;->A00()Ljava/util/HashMap;

    move-result-object v12

    iget-object v11, v6, LX/e9H;->A02:LX/e6o;

    iget-object v3, v6, LX/e9H;->A04:LX/e4v;

    invoke-static {v6}, LX/e9H;->A00(LX/e9H;)LX/dPM;

    move-result-object v2

    if-eqz v9, :cond_10

    iget-object v14, v9, LX/dHt;->A00:LX/e8F;

    :goto_7
    iget-object v0, v6, LX/e9H;->A06:LX/e8F;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v1, 0x2c

    new-instance v0, LX/cPG;

    invoke-direct {v0, v6, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/ehM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/ehM;->A05:LX/drK;

    iput-object v8, v9, LX/ehM;->A09:Ljava/lang/String;

    iput-object v12, v9, LX/ehM;->A0A:Ljava/util/Map;

    iput-object v11, v9, LX/ehM;->A01:LX/e6o;

    iput-object v4, v9, LX/ehM;->A06:LX/dQl;

    iput-object v2, v9, LX/ehM;->A04:LX/dPM;

    iput-object v14, v9, LX/ehM;->A03:LX/e8F;

    iput-object v0, v9, LX/ehM;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/ehM;->A00:LX/fSQ;

    iput-object v7, v9, LX/ehM;->A08:LX/fPw;

    iget-object v0, v10, LX/drK;->A02:LX/fQG;

    iput-object v0, v9, LX/ehM;->A07:LX/fQG;

    iput-object v3, v9, LX/ehM;->A02:LX/e4v;

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v15

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v13

    iget-object v10, v9, LX/ehM;->A0A:Ljava/util/Map;

    iget-object v12, v9, LX/ehM;->A00:LX/fSQ;

    iget-object v0, v9, LX/ehM;->A05:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v1

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/dOB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/dOB;->A04:Ljava/util/Map;

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    goto :goto_7

    :goto_8
    if-eqz v10, :cond_11

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_11
    iput-object v12, v4, LX/dOB;->A03:LX/fSQ;

    iput-boolean v1, v4, LX/dOB;->A05:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v3, LX/dxw;

    invoke-direct {v3, v12, v10}, LX/dxw;-><init>(LX/fSQ;Ljava/util/Map;)V

    new-instance v2, LX/dKV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iput-object v8, v2, LX/dKV;->A02:Ljava/util/Map;

    if-eqz v10, :cond_12

    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_12
    const-wide/16 v10, -0x1

    cmp-long v0, v13, v10

    if-eqz v0, :cond_13

    const-string v0, "file_size"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iput-object v12, v2, LX/dKV;->A01:LX/fSQ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v1, v9, LX/ehM;->A06:LX/dQl;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/ehM;->A02:LX/e4v;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v0

    move-object v13, v9

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/dQl;->A00(LX/dKV;LX/e4v;LX/fQF;LX/dxw;LX/dOB;LX/dAg;)LX/e93;

    move-result-object v0

    iput-object v0, v9, LX/ehM;->A0C:LX/e93;

    goto :goto_a

    :goto_9
    iget-object v0, v9, LX/ehN;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    invoke-virtual/range {v22 .. v28}, LX/dQl;->A00(LX/dKV;LX/e4v;LX/fQF;LX/dxw;LX/dOB;LX/dAg;)LX/e93;

    move-result-object v0

    iput-object v0, v9, LX/ehN;->A0F:LX/e93;

    :goto_a
    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, LX/ehb;->A00:LX/fQF;

    move-object/from16 v0, v19

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_16
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_18
    move-object/from16 v1, v29

    move-object/from16 v0, v19

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v6, LX/e9H;->A0Y:Z

    if-eqz v0, :cond_19

    const-string v0, "MediaUploader canceled before its upload started"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v6, v1}, LX/e9H;->A01(LX/fQF;LX/e9H;Ljava/lang/Exception;)V

    goto :goto_b

    :cond_19
    iget v1, v6, LX/e9H;->A00:I

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fQF;

    iput-object v1, v6, LX/e9H;->A08:LX/fQF;

    move/from16 v0, v20

    iput-boolean v0, v6, LX/e9H;->A0C:Z

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/fQF;->Gnk()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_b
    monitor-exit v6

    return-void

    :cond_1a
    :try_start_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method
