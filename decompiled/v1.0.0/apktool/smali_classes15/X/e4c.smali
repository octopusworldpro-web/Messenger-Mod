.class public final LX/e4c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Bitmap$CompressFormat;

.field public A03:LX/dyv;

.field public A04:LX/fSR;

.field public A05:LX/e59;

.field public A06:LX/fOI;

.field public A07:LX/fSU;

.field public A08:LX/fLV;

.field public A09:LX/fOk;

.field public A0A:LX/e9r;

.field public A0B:LX/lU2;

.field public A0C:LX/e6E;

.field public A0D:LX/fNa;

.field public A0E:LX/eh0;

.field public A0F:LX/dji;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0K:Z


# direct methods
.method private final A00(JLjava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/e4c;->A0F:LX/dji;

    if-eqz v3, :cond_0

    instance-of v0, p3, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    move-object v2, p3

    :goto_0
    const-string v1, "Frame extraction failed"

    const/16 v0, 0x346

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/dji;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/e4c;->A0C:LX/e6E;

    iget-object v2, v0, LX/e6E;->A0H:LX/fQL;

    if-eqz v2, :cond_2

    instance-of v0, p3, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    const/16 v0, 0x71

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/e59;

    invoke-direct {v1}, LX/e59;-><init>()V

    iput-wide p1, v1, LX/e59;->A08:J

    new-instance v0, LX/dEg;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/fQL;->F9j(LX/e59;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/e4c;->A0G:Ljava/lang/Boolean;

    return-void

    :cond_3
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/fOI;LX/fOk;LX/e4c;LX/dji;)V
    .locals 0

    iput-object p1, p3, LX/e4c;->A06:LX/fOI;

    iput-object p0, p3, LX/e4c;->A01:Landroid/content/Context;

    iput-object p2, p3, LX/e4c;->A09:LX/fOk;

    iput-object p4, p3, LX/e4c;->A0F:LX/dji;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, p3, LX/e4c;->A0H:Ljava/util/HashMap;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p3, LX/e4c;->A0I:Ljava/util/List;

    new-instance p0, LX/lU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, LX/e4c;->A0B:LX/lU2;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p0, p3, LX/e4c;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A02(LX/e4c;Ljava/util/List;)V
    .locals 43

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iput-object v9, v0, LX/e4c;->A0G:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/e4c;->A0H:Ljava/util/HashMap;

    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v1, v1, LX/e6E;->A0K:LX/dlD;

    iget-object v2, v1, LX/dlD;->A02:LX/dv2;

    instance-of v1, v2, LX/d5Q;

    if-eqz v1, :cond_0

    check-cast v2, LX/d5Q;

    iget-object v1, v2, LX/d5Q;->A0y:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static/range {p1 .. p1}, LX/fb8;->A23(Ljava/util/List;)V

    const-wide/16 v4, -0x1

    const/4 v15, 0x1

    goto :goto_1

    :cond_0
    instance-of v1, v2, LX/d5P;

    if-eqz v1, :cond_1

    check-cast v2, LX/d5P;

    iget-object v1, v2, LX/d5P;->A11:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v1, v0, LX/e4c;->A0K:Z

    if-nez v1, :cond_6

    iget-object v7, v0, LX/e4c;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/e4c;->A04:LX/fSR;

    iget-object v3, v0, LX/e4c;->A09:LX/fOk;

    iget-object v11, v0, LX/e4c;->A08:LX/fLV;

    iget-object v10, v0, LX/e4c;->A07:LX/fSU;

    new-instance v24, LX/eh7;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v1, v0, LX/e4c;->A03:LX/dyv;

    move-object/from16 v27, v1

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string/jumbo v1, "transcodeCache"

    invoke-static {v8, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    new-instance v17, LX/e57;

    move-object/from16 v18, v7

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v25, v2

    invoke-direct/range {v17 .. v26}, LX/e57;-><init>(Landroid/content/Context;LX/dyv;LX/fSR;LX/fSU;LX/fLV;LX/fOk;LX/eh7;LX/e6E;Ljava/io/File;)V

    const/16 v32, 0x0

    invoke-virtual/range {v17 .. v17}, LX/e57;->A02()LX/e8F;

    move-result-object v2

    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    invoke-static {v2, v1}, LX/e6E;->A02(LX/e8F;LX/e6E;)LX/e6E;

    move-result-object v1

    iput-object v1, v0, LX/e4c;->A0C:LX/e6E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, v0, LX/e4c;->A0D:LX/fNa;

    invoke-static {v1}, LX/e6w;->A04(LX/e6E;)Z

    move-result v2

    iget-object v1, v1, LX/e6E;->A0I:LX/e8F;

    invoke-interface {v3, v1, v2}, LX/fNa;->AhO(LX/e8F;Z)LX/fNZ;

    move-result-object v8

    instance-of v1, v8, LX/eh2;

    if-eqz v1, :cond_4

    move-object v2, v8

    check-cast v2, LX/eh2;

    new-instance v1, LX/eh0;

    invoke-direct {v1, v2}, LX/eh0;-><init>(LX/eh2;)V

    iput-object v1, v0, LX/e4c;->A0E:LX/eh0;

    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v14, v1, LX/e6E;->A0G:LX/e4u;

    if-eqz v14, :cond_3

    iget-object v13, v0, LX/e4c;->A0B:LX/lU2;

    iget v12, v14, LX/e4u;->A0B:I

    iget v3, v14, LX/e4u;->A09:I

    new-instance v2, LX/e3x;

    invoke-direct {v2}, LX/e3x;-><init>()V

    new-instance v1, LX/cRY;

    invoke-direct {v1, v2}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v1, v13, LX/lU2;->A02:LX/cRY;

    const-string v17, "Required value was null."

    invoke-virtual {v1, v12, v3}, LX/cRY;->A00(II)V

    iget-object v1, v13, LX/lU2;->A02:LX/cRY;

    if-eqz v1, :cond_5

    iget v2, v1, LX/cRY;->A00:I

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v1, v13, LX/lU2;->A00:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1, v12, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, v13, LX/lU2;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iput-object v2, v13, LX/lU2;->A01:Landroid/view/Surface;

    iget-object v3, v0, LX/e4c;->A0E:LX/eh0;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v1, v1, LX/e6E;->A0K:LX/dlD;

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    invoke-virtual/range {v17 .. v22}, LX/eh0;->A00(Landroid/content/Context;Landroid/view/Surface;LX/e4u;LX/dlD;LX/dT4;)V

    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v1, v1, LX/e6E;->A0I:LX/e8F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_2
    const-string v1, "Input should be given as MediaComposition"

    invoke-static {v2, v1}, LX/e9E;->A07(ZLjava/lang/String;)V

    new-instance v3, LX/eg4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/dYG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v11, v6, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/e4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/e4S;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/e4S;->A05:LX/fLV;

    iput-object v6, v1, LX/e4S;->A01:LX/fSR;

    iput-object v10, v1, LX/e4S;->A02:LX/fSU;

    iput-object v3, v1, LX/e4S;->A04:LX/fLU;

    iput-object v2, v1, LX/e4S;->A03:LX/dYG;

    sget-wide v2, LX/e9r;->A1A:J

    new-instance v23, LX/egL;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v3, v0, LX/e4c;->A05:LX/e59;

    iget-object v11, v0, LX/e4c;->A0E:LX/eh0;

    new-instance v12, LX/dlE;

    invoke-direct {v12}, LX/dlE;-><init>()V

    new-instance v2, LX/dlD;

    invoke-direct {v2, v12}, LX/dlD;-><init>(LX/dlE;)V

    new-instance v25, LX/duh;

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    invoke-direct/range {v33 .. v40}, LX/duh;-><init>(Landroid/content/Context;LX/e4u;LX/dFh;LX/dlD;LX/dT4;LX/fNZ;LX/eh0;)V

    const/16 v31, 0x1e

    new-instance v2, LX/e9r;

    move-object/from16 v17, v2

    move-object/from16 v19, v27

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    invoke-direct/range {v17 .. v32}, LX/e9r;-><init>(Landroid/content/Context;LX/dyv;LX/e4U;LX/fSR;LX/e59;LX/fJv;LX/dT4;LX/duh;LX/e6D;LX/e6E;LX/fNZ;LX/e4S;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v2, v0, LX/e4c;->A0A:LX/e9r;

    iput-boolean v15, v0, LX/e4c;->A0K:Z

    iput-object v9, v0, LX/e4c;->A0G:Ljava/lang/Boolean;

    goto :goto_3

    :cond_2
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v1, "mediaTranscodeParams should not be null"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v1, "Incompatible transcoder"

    new-instance v2, LX/dEg;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    invoke-virtual {v0}, LX/e4c;->A03()V

    goto/16 :goto_c

    :cond_6
    :goto_3
    iget-object v3, v0, LX/e4c;->A0A:LX/e9r;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v20, "Required value was null."

    if-eqz v3, :cond_18

    :try_start_4
    sget-wide v1, LX/e9r;->A1A:J

    invoke-virtual {v3, v9}, LX/e9r;->A0Y(LX/dfr;)V

    const/4 v8, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v23

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v21, v3

    move-wide/from16 v25, v4

    move/from16 v27, v8

    move/from16 v28, v8

    invoke-virtual/range {v21 .. v28}, LX/e9r;->A0Z(Ljava/lang/Integer;JJZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    :goto_4
    if-ge v8, v10, :cond_15

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    iget-object v6, v0, LX/e4c;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v3, v1, v2}, LX/e9r;->A0H(LX/e9r;J)V

    invoke-static {v3, v9, v1, v2}, LX/e9r;->A0L(LX/e9r;Ljava/util/Set;J)V

    invoke-static {v3, v1, v2, v15}, LX/e9r;->A0I(LX/e9r;JZ)V

    iget-object v4, v3, LX/e9r;->A0N:LX/emk;

    invoke-static {v4, v1, v2}, LX/dYP;->A00(LX/emk;J)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide v6, 0x7fffffffffffffffL

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static/range {v19 .. v19}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, LX/e9r;->A0U(Ljava/lang/String;)LX/fRb;

    move-result-object v11

    iget-object v4, v3, LX/e9r;->A0S:LX/e6E;

    iget-object v5, v4, LX/e6E;->A0I:LX/e8F;

    if-eqz v5, :cond_12

    sget-object v4, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v5, v4, v12}, LX/e8F;->A08(LX/dDG;Ljava/lang/String;)LX/e6j;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-wide v4, v4, LX/e6j;->A00:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-wide/16 v13, 0x0

    cmp-long v12, v4, v13

    invoke-static {v12, v4, v5}, LX/Sfv;->A0A(IJ)J

    move-result-wide v17

    :try_start_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sub-long v4, v1, v17

    invoke-interface {v11, v9, v4, v5}, LX/fRb;->All(Ljava/lang/Boolean;J)V

    iget-object v12, v3, LX/e9r;->A0v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v13, v14}, LX/cHo;->A0C(J)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v4, v3, LX/e9r;->A0t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v3}, LX/e6E;->A01(LX/e9r;)LX/dv2;

    move-result-object v4

    invoke-virtual {v4}, LX/dv2;->A0G()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v11}, LX/fRb;->BdM()J

    move-result-wide v4

    add-long v4, v4, v17

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_7
    invoke-interface {v11}, LX/fRb;->Cfa()J

    move-result-wide v4

    add-long v4, v4, v17

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_5

    :cond_8
    iput-wide v6, v3, LX/e9r;->A16:J

    iget-object v4, v3, LX/e9r;->A0j:LX/duh;

    invoke-virtual {v4, v1, v2}, LX/duh;->A01(J)V

    if-nez v16, :cond_9

    iget-object v4, v0, LX/e4c;->A0E:LX/eh0;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v1, v2}, LX/eh0;->G71(J)V

    :cond_9
    const-string v13, "."

    const/4 v5, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v4, v0, LX/e4c;->A0E:LX/eh0;

    if-eqz v4, :cond_e

    iget-object v4, v4, LX/eh0;->A02:LX/fRa;

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/fRa;->GCU()Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v4, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v7, v4, LX/e6E;->A0H:LX/fQL;

    iget-object v11, v0, LX/e4c;->A0F:LX/dji;

    if-eqz v11, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v5, v4, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_6
    iget-object v7, v11, LX/dji;->A01:LX/2yF;

    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/j41;

    invoke-interface {v4, v6, v8}, LX/j41;->GFf(Ljava/lang/Object;I)LX/j41;

    move-result-object v6

    iput-object v6, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v4, v11, LX/dji;->A02:LX/Pks;

    invoke-interface {v4, v6}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_6

    :cond_b
    if-eqz v7, :cond_10

    iget-object v12, v0, LX/e4c;->A06:LX/fOI;

    const-string v6, "frame"

    iget-object v11, v0, LX/e4c;->A02:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v6, v4}, LX/fOI;->AkY(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v26

    if-eqz v26, :cond_c

    invoke-static/range {v26 .. v26}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v6

    iget v4, v0, LX/e4c;->A00:I

    invoke-virtual {v5, v11, v4, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V

    iget-object v4, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v4, v4, LX/e6E;->A0G:LX/e4u;

    if-eqz v4, :cond_d

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->length()J

    move-result-wide v35

    iget v12, v4, LX/e4u;->A0B:I

    iget v11, v4, LX/e4u;->A09:I

    new-instance v23, LX/e59;

    invoke-direct/range {v23 .. v23}, LX/e59;-><init>()V

    sget-object v25, LX/dDG;->A04:LX/dDG;

    const-wide/16 v33, -0x1

    const/16 v32, -0x1

    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    new-instance v6, LX/duW;

    move-object/from16 v24, v4

    move-object/from16 v27, v9

    move/from16 v30, v12

    move/from16 v31, v11

    move-wide/from16 v37, v33

    move-wide/from16 v39, v33

    move-wide/from16 v41, v1

    move/from16 p0, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v43}, LX/duW;-><init>(Landroid/media/MediaFormat;LX/e59;LX/e4u;LX/dDG;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v4, v0, LX/e4c;->A0I:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v6}, LX/fQL;->Fct(LX/duW;)V

    goto :goto_a

    :cond_c
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_7
    throw v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v4

    goto :goto_9

    :cond_e
    :try_start_b
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_8

    :cond_f
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_8
    throw v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_1
    move-exception v4

    :goto_9
    :try_start_c
    invoke-direct {v0, v1, v2, v4}, LX/e4c;->A00(JLjava/lang/Throwable;)V

    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    add-int/lit8 v8, v8, 0x1

    move-wide v4, v1

    goto/16 :goto_4

    :cond_12
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_b

    :cond_13
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_b

    :cond_14
    new-instance v3, LX/cu8;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    :goto_b
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v3

    move-wide v4, v1

    goto :goto_d

    :cond_15
    :try_start_d
    iget-object v1, v0, LX/e4c;->A0C:LX/e6E;

    iget-object v2, v1, LX/e6E;->A0H:LX/fQL;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/e4c;->A0I:Ljava/util/List;

    invoke-interface {v2, v1}, LX/fQL;->F1Y(Ljava/util/List;)V

    :cond_16
    iget-object v1, v0, LX/e4c;->A0G:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/e4c;->A0G:Ljava/lang/Boolean;

    return-void

    :cond_17
    return-void
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_2
    move-exception v3

    const-wide/16 v4, -0x1

    goto :goto_d

    :cond_18
    :try_start_e
    invoke-static/range {v20 .. v20}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_c
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    :goto_d
    :try_start_f
    invoke-direct {v0, v4, v5, v3}, LX/e4c;->A00(JLjava/lang/Throwable;)V

    return-void
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v3

    iget-object v0, p0, LX/e4c;->A0E:LX/eh0;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/eh0;->finish()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v2, p0, LX/e4c;->A0B:LX/lU2;

    iget-object v0, v2, LX/lU2;->A01:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, v2, LX/lU2;->A01:Landroid/view/Surface;

    :cond_1
    iget-object v0, v2, LX/lU2;->A00:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, v2, LX/lU2;->A00:Landroid/graphics/SurfaceTexture;

    :cond_2
    iget-object v0, v2, LX/lU2;->A02:LX/cRY;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, v2, LX/lU2;->A02:LX/cRY;

    :cond_3
    iget-object v0, p0, LX/e4c;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/e4c;->A0A:LX/e9r;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/e9r;->A0X()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/e4I;->A02()V

    return-void
.end method
