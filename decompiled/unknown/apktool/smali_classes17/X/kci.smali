.class public final LX/kci;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/l07;

.field public A01:LX/kcc;

.field public A02:LX/ked;

.field public A03:LX/kch;

.field public A04:LX/kb8;

.field public A05:LX/keT;

.field public A06:LX/kcN;

.field public A07:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

.field public A08:LX/kY4;

.field public A09:LX/Wly;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/l07;LX/Xeh;LX/WtF;LX/TyN;Lkotlin/jvm/functions/Function1;FZ)LX/kci;
    .locals 34

    const/4 v3, 0x0

    const-string v2, "No renderable float format: "

    :try_start_0
    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const-string v25, ""

    move-object/from16 v9, v25

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    :try_start_1
    move-object/from16 v10, p1

    invoke-virtual {v10, v5, v0}, LX/Xeh;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v5}, LX/Xeh;->A09(Ljava/lang/String;)LX/Wly;

    move-result-object v24

    const/16 v0, 0x1f03

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object/from16 v25, v0

    :cond_2
    const v1, 0x821b

    const/4 v8, 0x1

    new-array v0, v8, [I

    const/4 v7, 0x0

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v6, v0, v3

    const v1, 0x821c

    new-array v0, v8, [I

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v4, v0, v3

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-gt v6, v0, :cond_8

    if-ne v6, v0, :cond_4

    if-ge v4, v1, :cond_8

    goto :goto_0

    :cond_3
    const-string v0, "Unsupported renderer: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Wnz;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    new-array v1, v8, [C

    const/16 v0, 0x20

    aput-char v0, v1, v3

    move-object/from16 v0, v25

    invoke-static {v0, v1, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v2, v5}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GL_EXT_color_buffer_float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "GL_EXT_color_buffer_half_float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    move-object/from16 v0, p2

    iget-object v4, v0, LX/WtF;->A02:LX/4aF;

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v1, 0xd33

    new-array v0, v8, [I

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v1, v0, v3

    iget-boolean v0, v10, LX/Xeh;->A0S:Z

    if-eqz v0, :cond_9

    const/16 v6, 0x1000

    if-lt v1, v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v6, 0x0

    :goto_2
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    packed-switch v18, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    iget v0, v10, LX/Xeh;->A0G:I

    goto :goto_3

    :pswitch_1
    iget v0, v10, LX/Xeh;->A0I:I

    goto :goto_3

    :pswitch_2
    iget v0, v10, LX/Xeh;->A0H:I

    :goto_3
    new-instance v1, LX/kU6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/kU6;->A01:I

    iput v0, v1, LX/kU6;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v6, p3

    move-object/from16 v0, v24

    invoke-interface {v4, v2, v6, v0, v1}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v10, LX/Xeh;->A0L:LX/WrN;

    move-object/from16 v23, v0

    const/16 v19, 0x0

    if-eqz v0, :cond_a

    const/16 v19, 0x1

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->keepStarEnds()V

    :cond_a
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->records:LX/kcM;

    iget-object v4, v0, LX/kcM;->A0A:[I

    iget-object v2, v0, LX/kcM;->A03:[B

    iget-object v1, v0, LX/kcM;->A01:[F

    new-instance v0, LX/kcM;

    invoke-direct {v0, v2, v1, v4}, LX/kcM;-><init>([B[F[I)V

    new-instance v6, LX/kY4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/kY4;->A07:LX/kcM;

    new-instance v0, LX/kU7;

    invoke-direct {v0}, LX/kU7;-><init>()V

    iput-object v0, v6, LX/kY4;->A08:LX/kU7;

    const/16 v4, 0x40

    new-array v0, v4, [I

    iput-object v0, v6, LX/kY4;->A09:[I

    move-object/from16 v0, v24

    iget v0, v0, LX/Wly;->maxShells:I

    int-to-float v0, v0

    iput v0, v6, LX/kY4;->A03:F

    iput v0, v6, LX/kY4;->A00:F

    iput v0, v6, LX/kY4;->A02:F

    new-instance v0, LX/kWf;

    invoke-direct {v0}, LX/kWf;-><init>()V

    iput-object v0, v6, LX/kY4;->A06:LX/kWf;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    const/16 v27, 0x1f02

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    move-object v1, v9

    :cond_b
    sget-object v22, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v0, "|"

    move-object/from16 v2, v22

    invoke-static {v5, v0, v1, v0, v2}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p0 .. p0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-nez v16, :cond_d

    invoke-static {v10}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v11

    const-string v0, "glow_refused_build"

    invoke-interface {v11, v0, v3}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    if-ne v1, v0, :cond_c

    const-string v1, "glow_refused_driver"

    const/4 v0, 0x0

    invoke-interface {v11, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v10, LX/Xeh;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v12

    const-string v2, "glow_refused_until"

    const-wide/16 v0, 0x0

    invoke-interface {v11, v2, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-gez v0, :cond_c

    goto :goto_4

    :cond_c
    const/16 v21, 0x1

    goto :goto_5

    :cond_d
    :goto_4
    const/16 v21, 0x0

    :goto_5
    new-instance v12, LX/ke5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v11, "MsgrFireworks.readShaders"

    const v2, -0x2661d1a2

    const-wide/16 v0, 0x20

    invoke-static {v0, v1, v11, v2}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    const-string v2, "msgr_quicksnap_fireworks_shaders.glsl"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v11, p4

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v11

    new-array v2, v8, [C

    aput-char v4, v2, v3

    invoke-static {v11, v2, v3}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v8}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v13, 0xa

    invoke-static {v4, v13}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/3B2;->A00(I)I

    move-result v2

    const/16 v11, 0x10

    if-ge v2, v11, :cond_e

    const/16 v2, 0x10

    :cond_e
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v2, v13}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v2, v13}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    sget-object v4, LX/ke5;->A01:Ljava/util/List;

    invoke-static {v4, v13}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/3B2;->A00(I)I

    move-result v2

    if-ge v2, v11, :cond_10

    const/16 v2, 0x10

    :cond_10
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_7
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    const-string v4, "msgr_quicksnap_fireworks_"

    const-string v2, ".glsl"

    invoke-static {v4, v15, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v13, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_11
    :try_start_6
    const v2, 0x69e3eed1

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    iput-object v13, v12, LX/ke5;->A00:Ljava/util/Map;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    move-object v2, v9

    :cond_12
    const v1, 0x87fe

    new-array v0, v8, [I

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v0, v0, v3

    if-lez v0, :cond_13

    invoke-static {v5, v2}, LX/Xeh;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "msgr_quicksnap_fireworks_programs"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/kZt;->A00:LX/kZt;

    new-instance v1, LX/dtS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dtS;->A01:Ljava/io/File;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/dtS;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/dtS;->A00:LX/kZt;

    invoke-static {v1}, LX/dtS;->A00(LX/dtS;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    const/4 v14, 0x0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "mali-t"

    invoke-static {v2, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_13
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "msgr_quicksnap_fireworks_programs"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    :goto_9
    const/4 v14, 0x1

    :cond_15
    new-instance v11, LX/kb8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/kb8;->A0R:LX/ke5;

    move-object/from16 v0, v32

    iput-object v0, v11, LX/kb8;->A0S:Ljava/lang/Integer;

    iput-object v1, v11, LX/kb8;->A0Q:LX/dtS;

    iput-boolean v14, v11, LX/kb8;->A0X:Z

    move/from16 v0, v19

    iput-boolean v0, v11, LX/kb8;->A0U:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/kb8;->A0T:Ljava/util/ArrayList;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/kb8;->A0O:LX/13Y;

    const/16 v30, 0x0

    if-eqz v14, :cond_1d

    const/4 v15, 0x3

    new-array v13, v15, [LX/ju8;

    const/4 v4, 0x0

    :goto_a
    const/4 v1, 0x0

    if-ge v4, v15, :cond_19

    iget-boolean v2, v11, LX/kb8;->A0U:Z

    if-eqz v4, :cond_16

    if-eq v4, v8, :cond_17

    const/4 v0, 0x2

    if-ne v4, v0, :cond_44

    const-string v0, "#define FW_SHADE_SLOT\n"

    goto :goto_b

    :cond_16
    const-string v0, "#define FW_SHADE_HEAD\n"

    goto :goto_b

    :cond_17
    const-string v0, "#define FW_SHADE_RIBBON\n"

    :goto_b
    invoke-static {v12, v0, v2}, LX/ke5;->A00(LX/ke5;Ljava/lang/String;Z)LX/kU5;

    move-result-object v27

    iget-object v5, v11, LX/kb8;->A0Q:LX/dtS;

    if-eqz v5, :cond_18

    move-object/from16 v0, v27

    iget-object v0, v0, LX/kU5;->A01:Ljava/lang/String;

    move-object v1, v0

    move-object/from16 v0, v27

    iget-object v0, v0, LX/kU5;->A00:Ljava/lang/String;

    sget-object v26, LX/kb8;->A0c:[Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v1, v26

    invoke-virtual {v5, v2, v0, v1}, LX/dtS;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v0, v11, LX/kb8;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v5, v0, v1}, LX/dtS;->A01([Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    :goto_c
    new-instance v2, LX/ju8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/ju8;->A01:LX/kU5;

    iput-object v1, v2, LX/ju8;->A03:Ljava/lang/String;

    iput v5, v2, LX/ju8;->A00:I

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    goto :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_d
    invoke-static {v5}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_8
    iput-boolean v0, v2, LX/ju8;->A04:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v2, v13, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    const/4 v1, 0x0

    :goto_e
    aget-object v0, v13, v1

    iget-boolean v0, v0, LX/ju8;->A04:Z

    if-nez v0, :cond_1a

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v29

    const/4 v5, 0x0

    goto :goto_f

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v15, :cond_1e

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_f
    :try_start_9
    aget-object v28, v13, v5

    move-object/from16 v0, v28

    iget-boolean v0, v0, LX/ju8;->A04:Z

    if-nez v0, :cond_1b

    move-object/from16 v0, v28

    iget-object v1, v0, LX/ju8;->A01:LX/kU5;

    sget-object v27, LX/kb8;->A0c:[Ljava/lang/String;

    iget-object v0, v11, LX/kb8;->A0Q:LX/dtS;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v26

    :try_start_a
    invoke-static/range {v29 .. v29}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "MsgrFireworksLink"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/dmA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/dmA;->A01:LX/kU5;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/dmA;->A04:[Ljava/lang/String;

    move/from16 v0, v26

    iput-boolean v0, v4, LX/dmA;->A03:Z

    move-object/from16 v0, v29

    iput-object v0, v4, LX/dmA;->A00:Landroid/opengl/EGLContext;

    new-instance v0, LX/eq9;

    invoke-direct {v0, v4}, LX/eq9;-><init>(LX/dmA;)V

    new-instance v26, Ljava/lang/Thread;

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, v4, LX/dmA;->A02:Ljava/lang/Thread;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :try_start_c
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Thread;->start()V

    goto :goto_10
    :try_end_c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_0
    move-object/from16 v4, v30

    :goto_10
    :try_start_d
    move-object/from16 v0, v28

    iput-object v4, v0, LX/ju8;->A02:LX/dmA;

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v15, :cond_1e

    goto :goto_f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v14

    const/4 v2, 0x0

    :goto_11
    :try_start_e
    aget-object v0, v13, v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v1, v0, LX/ju8;->A02:LX/dmA;

    if-eqz v1, :cond_1c

    iget-object v0, v1, LX/dmA;->A02:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    iget-object v0, v1, LX/dmA;->A06:Ljava/lang/Throwable;

    if-eqz v0, :cond_1c

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v15, :cond_45

    goto :goto_11

    :cond_1d
    move-object/from16 v13, v30

    :cond_1e
    :try_start_10
    iput-object v13, v11, LX/kb8;->A0b:[LX/ju8;

    if-eqz v14, :cond_1f

    const/4 v2, 0x0

    goto :goto_12

    :cond_1f
    move/from16 v0, v19

    invoke-static {v12, v9, v0}, LX/ke5;->A00(LX/ke5;Ljava/lang/String;Z)LX/kU5;

    move-result-object v1

    sget-object v0, LX/kb8;->A0c:[Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v2

    :goto_12
    iput v2, v11, LX/kb8;->A0I:I

    const/4 v1, -0x1

    const-string v31, "uFrame0"

    if-eqz v14, :cond_20

    const/4 v0, -0x1

    goto :goto_13

    :cond_20
    move-object/from16 v0, v31

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_13
    iput v0, v11, LX/kb8;->A0J:I

    const-string v5, "uFrame1"

    if-nez v14, :cond_21

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    :cond_21
    iput v1, v11, LX/kb8;->A0K:I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    const-string v0, "sprite_vert"

    const-string v14, "prelude"

    const-string v4, "model"

    filled-new-array {v14, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sprite_frag"

    filled-new-array {v14, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/kU5;

    invoke-direct {v1, v2, v0}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v30, 0x2

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iput v1, v11, LX/kb8;->A0L:I

    const-string v0, "uScale"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0M:I

    const-string v0, "uViewPt"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0N:I

    if-eqz v21, :cond_23
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v0, v11, LX/kb8;->A0T:Ljava/util/ArrayList;

    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    const/4 v2, 0x0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-string v28, "resolve_vert"

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v0

    move-object v15, v9

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v27, "glow"

    const-string v1, "glow_resolve_frag"

    move-object/from16 v0, v27

    filled-new-array {v14, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_22

    const-string v15, "#define FW_HDR_OUTPUT\n#define FW_TOP_ROW_FIRST\n"

    :cond_22
    invoke-static {v12, v15, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/kU5;

    move-object/from16 v1, v26

    invoke-direct {v15, v1, v0}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {v15, v11, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v2

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v1, "glow_pass_frag"

    move-object/from16 v0, v27

    filled-new-array {v14, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, LX/kU5;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v15}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v3
    :try_end_14
    .catch LX/dF7; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x1

    goto :goto_14

    :catch_1
    move-exception v15

    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move-object/from16 v1, v33

    move/from16 v0, v29

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v11, LX/kb8;->A0O:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v0, 0x31f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Fireworks draw no glow"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object v15, v0, LX/05y;->A04:Ljava/lang/Throwable;

    iput v8, v0, LX/05y;->A00:I

    invoke-static {v2, v0}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    :cond_23
    const/4 v15, 0x0

    const-string v0, "resolve_vert"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    move-object v1, v9

    invoke-static {v12, v9, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "resolve_frag"

    filled-new-array {v14, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_24

    const-string v1, "#define FW_HDR_OUTPUT\n#define FW_TOP_ROW_FIRST\n"

    :cond_24
    invoke-static {v12, v1, v0}, LX/ke5;->A01(LX/ke5;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/kU5;

    invoke-direct {v1, v2, v0}, LX/kU5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-static {v1, v11, v0}, LX/kb8;->A00(LX/kU5;LX/kb8;[Ljava/lang/String;)I

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :goto_14
    :try_start_16
    iput v2, v11, LX/kb8;->A09:I

    move-object/from16 v0, v31

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0C:I

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0D:I

    const-string v0, "uFrameIndex"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0E:I

    const-string v4, "uLightBox"

    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0G:I

    const-string v0, "uReadsNear"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0H:I

    const-string v0, "uHasCard"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0F:I

    const-string v0, "uCardBox"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0A:I

    const-string v0, "uCardMeanLuma"

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v11, LX/kb8;->A0B:I

    const/4 v0, 0x0

    if-eqz v15, :cond_25

    const/4 v0, 0x1

    :cond_25
    iput-boolean v0, v11, LX/kb8;->A0V:Z

    const/4 v1, 0x0

    if-eqz v15, :cond_26

    move v1, v3

    :cond_26
    iput v1, v11, LX/kb8;->A00:I

    const-string v0, "uPass"

    if-nez v1, :cond_27

    const/4 v0, -0x1

    goto :goto_15

    :cond_27
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_15
    iput v0, v11, LX/kb8;->A05:I

    const-string v1, "uScreen"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_28

    const/4 v0, -0x1

    goto :goto_16

    :cond_28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_16
    iput v0, v11, LX/kb8;->A08:I

    const-string v1, "uGrid"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_29

    const/4 v0, -0x1

    goto :goto_17

    :cond_29
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_17
    iput v0, v11, LX/kb8;->A03:I

    const-string v1, "uDivisor"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_2a

    const/4 v0, -0x1

    goto :goto_18

    :cond_2a
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_18
    iput v0, v11, LX/kb8;->A02:I

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_2b

    const/4 v0, -0x1

    goto :goto_19

    :cond_2b
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_19
    iput v0, v11, LX/kb8;->A04:I

    const-string v1, "uBlurStep"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_2c

    const/4 v0, -0x1

    goto :goto_1a

    :cond_2c
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_1a
    iput v0, v11, LX/kb8;->A01:I

    const-string v1, "uPuffCount"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_2d

    const/4 v0, -0x1

    goto :goto_1b

    :cond_2d
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_1b
    iput v0, v11, LX/kb8;->A06:I

    const-string v1, "uPuffs"

    iget v0, v11, LX/kb8;->A00:I

    if-nez v0, :cond_2e

    const/4 v0, -0x1

    goto :goto_1c

    :cond_2e
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_1c
    iput v0, v11, LX/kb8;->A07:I

    if-eqz v16, :cond_2f

    const/4 v0, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x0

    :goto_1d
    iput-boolean v0, v11, LX/kb8;->A0W:Z

    if-eqz v13, :cond_36

    array-length v12, v13

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v12, :cond_32

    aget-object v1, v13, v2

    iget-object v4, v1, LX/ju8;->A02:LX/dmA;

    if-eqz v4, :cond_31
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v0, v4, LX/dmA;->A02:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    iget-object v0, v4, LX/dmA;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_30

    iget v0, v4, LX/dmA;->A05:I

    iput v0, v1, LX/ju8;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    goto :goto_1f

    :cond_30
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v14, :cond_31

    move-object v14, v0

    :cond_31
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_32
    :try_start_18
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-nez v14, :cond_45

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v12, :cond_35

    aget-object v14, v13, v4

    iget v0, v14, LX/ju8;->A00:I

    if-nez v0, :cond_33

    iget-object v2, v14, LX/ju8;->A01:LX/kU5;

    sget-object v1, LX/kb8;->A0c:[Ljava/lang/String;

    iget-object v0, v11, LX/kb8;->A0Q:LX/dtS;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_19
    invoke-static {v2, v1, v0}, LX/dvq;->A00(LX/kU5;[Ljava/lang/String;Z)I

    move-result v0

    iput v0, v14, LX/ju8;->A00:I

    :cond_33
    iget-boolean v0, v14, LX/ju8;->A04:Z

    if-nez v0, :cond_34

    iget-object v2, v11, LX/kb8;->A0Q:LX/dtS;

    if-eqz v2, :cond_34

    iget-object v1, v14, LX/ju8;->A03:Ljava/lang/String;

    if-eqz v1, :cond_34

    iget v0, v14, LX/ju8;->A00:I

    invoke-virtual {v2, v1, v0}, LX/dtS;->A03(Ljava/lang/String;I)V

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_35
    const/4 v2, 0x3

    new-array v1, v2, [I

    :goto_21
    aget-object v0, v13, v3

    iget v0, v0, LX/ju8;->A00:I

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_37

    goto :goto_21

    :cond_36
    new-array v1, v7, [I

    :cond_37
    iput-object v1, v11, LX/kb8;->A0Y:[I

    array-length v4, v1

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v4, :cond_38

    iget-object v0, v11, LX/kb8;->A0Y:[I

    aget v1, v0, v2

    move-object/from16 v0, v31

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_38
    iput-object v3, v11, LX/kb8;->A0Z:[I

    iget-object v0, v11, LX/kb8;->A0Y:[I

    array-length v3, v0

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v3, :cond_39

    iget-object v0, v11, LX/kb8;->A0Y:[I

    aget v0, v0, v1

    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_39
    iput-object v2, v11, LX/kb8;->A0a:[I

    iget-boolean v0, v11, LX/kb8;->A0X:Z

    if-eqz v0, :cond_3a

    iget-object v4, v11, LX/kb8;->A0Y:[I

    :goto_24
    array-length v3, v4

    const/4 v2, 0x0

    goto :goto_25

    :cond_3a
    iget v0, v11, LX/kb8;->A0I:I

    filled-new-array {v0}, [I

    move-result-object v4

    goto :goto_24

    :goto_25
    if-ge v2, v3, :cond_3b

    aget v1, v4, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v0, "uStars"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const-string v0, "uMaterials"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    iget v0, v11, LX/kb8;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v11, LX/kb8;->A09:I

    const-string v0, "uHdr"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move/from16 v0, v30

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-boolean v0, v11, LX/kb8;->A0V:Z

    if-eqz v0, :cond_3c

    iget v1, v11, LX/kb8;->A09:I

    const-string v0, "uNear"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v11, LX/kb8;->A09:I

    const-string v0, "uWide"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v11, LX/kb8;->A09:I

    const-string v0, "uCardMap"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v11, LX/kb8;->A09:I

    const-string v0, "uCardCoverage"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v0, v11, LX/kb8;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v11, LX/kb8;->A00:I

    const-string v0, "uSource"

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_3c
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_3d

    :try_start_1a
    iget-boolean v0, v11, LX/kb8;->A0V:Z

    if-nez v0, :cond_3d

    invoke-static {v10}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string v1, "glow_refused_build"

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    const-string v0, "glow_refused_driver"

    move-object/from16 v1, v20

    invoke-virtual {v2, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/Xeh;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    const-wide/32 v3, 0x240c8400

    add-long/2addr v0, v3

    const-string v3, "glow_refused_until"

    invoke-virtual {v2, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/05u;->A06()V

    :cond_3d
    iget-object v1, v11, LX/kb8;->A0T:Ljava/util/ArrayList;

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Xeh;->A00(LX/Xeh;)LX/0sS;

    move-result-object v0

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v9, v9, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x311

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x315

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v16, :cond_3f

    const-string v1, "HDR"

    :goto_26
    invoke-virtual {v2, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v19

    invoke-virtual {v2, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v1

    invoke-virtual {v2, v0, v1}, LX/05u;->A09(Ljava/lang/String;I)V

    const/16 v0, 0x314

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v2, v1, v0}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A06()V

    new-instance v1, LX/kch;

    invoke-direct {v1, v7}, LX/kch;-><init>(Z)V

    iget-object v4, v6, LX/kY4;->A07:LX/kcM;

    move-object/from16 v0, v17

    iget v3, v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->refCapacity:I

    iget-boolean v0, v11, LX/kb8;->A0X:Z

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/kcN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/kcN;->A05:LX/kcM;

    iput-boolean v0, v2, LX/kcN;->A0A:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/kcN;->A06:LX/WrN;

    iget-object v0, v4, LX/kcM;->A0A:[I

    array-length v0, v0

    div-int/lit8 v0, v0, 0x14

    iput v0, v2, LX/kcN;->A04:I

    const/16 v0, 0x1400

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/kcN;->A09:Ljava/nio/IntBuffer;

    const v0, 0x10e00

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/kcN;->A07:Ljava/nio/IntBuffer;

    mul-int/lit8 v0, v3, 0x4

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/kcN;->A08:Ljava/nio/IntBuffer;

    const/4 v3, 0x2

    new-array v5, v3, [LX/kVR;

    const/4 v4, 0x0

    :cond_3e
    new-instance v0, LX/kVR;

    invoke-direct {v0}, LX/kVR;-><init>()V

    aput-object v0, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_3e

    goto :goto_27

    :cond_3f
    const-string v1, "SDR"

    goto/16 :goto_26

    :goto_27
    iput-object v5, v2, LX/kcN;->A0C:[LX/kVR;

    new-array v0, v3, [I

    iput-object v0, v2, LX/kcN;->A0B:[I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v2, LX/kcN;->A00:F
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1b
    new-array v4, v8, [C

    const/16 v0, 0x20

    aput-char v0, v4, v7

    move-object/from16 v0, v25

    invoke-static {v0, v4, v7}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    const-string v0, "GL_EXT_disjoint_timer_query"

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v5, LX/ked;

    invoke-direct {v5, v0}, LX/ked;-><init>(Z)V

    new-instance v4, LX/kci;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v4, LX/kci;->A00:LX/l07;

    iput-object v11, v4, LX/kci;->A04:LX/kb8;

    iput-object v1, v4, LX/kci;->A03:LX/kch;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/kci;->A07:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    iput-object v6, v4, LX/kci;->A08:LX/kY4;

    iput-object v2, v4, LX/kci;->A06:LX/kcN;

    iput-object v5, v4, LX/kci;->A02:LX/ked;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/kci;->A09:LX/Wly;

    iget-boolean v0, v11, LX/kb8;->A0V:Z

    if-eqz v0, :cond_40

    new-instance v6, LX/kcc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/kcc;->A08:LX/kb8;

    new-instance v0, LX/kVI;

    invoke-direct {v0}, LX/kVI;-><init>()V

    iput-object v0, v6, LX/kcc;->A09:LX/kVI;

    packed-switch v18, :pswitch_data_1

    :pswitch_3
    const/16 v7, 0x8

    const/4 v9, 0x0

    new-instance v2, LX/jti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/jti;->A00:I

    goto :goto_28

    :pswitch_4
    const/4 v0, 0x4

    const/16 v7, 0x18

    const/4 v9, 0x1

    new-instance v2, LX/jti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/jti;->A00:I

    :goto_28
    iput v3, v2, LX/jti;->A02:I

    goto :goto_29

    :cond_40
    const/4 v6, 0x0

    goto :goto_2a

    :pswitch_5
    const/4 v0, 0x4

    const/4 v9, 0x1

    const/16 v7, 0x18

    new-instance v2, LX/jti;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/jti;->A00:I

    iput v8, v2, LX/jti;->A02:I

    :goto_29
    iput v7, v2, LX/jti;->A01:I

    iput-boolean v9, v2, LX/jti;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/kcc;->A04:LX/jti;

    new-instance v0, LX/kch;

    invoke-direct {v0, v8}, LX/kch;-><init>(Z)V

    iput-object v0, v6, LX/kcc;->A05:LX/kch;

    new-instance v0, LX/kch;

    invoke-direct {v0, v8}, LX/kch;-><init>(Z)V

    iput-object v0, v6, LX/kcc;->A06:LX/kch;

    new-instance v0, LX/kch;

    invoke-direct {v0, v8}, LX/kch;-><init>(Z)V

    iput-object v0, v6, LX/kcc;->A07:LX/kch;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, LX/kcc;->A02:Landroid/graphics/Rect;

    const/16 v0, 0x60

    new-array v0, v0, [F

    iput-object v0, v6, LX/kcc;->A0B:[F

    new-array v0, v3, [I

    iput-object v0, v6, LX/kcc;->A0C:[I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v6, LX/kcc;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2a
    iput-object v6, v4, LX/kci;->A01:LX/kcc;

    new-instance v2, LX/keT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/keT;->A05:LX/kb8;

    iput-object v1, v2, LX/keT;->A04:LX/kch;

    iput-object v5, v2, LX/keT;->A03:LX/ked;

    iput-object v6, v2, LX/keT;->A02:LX/kcc;

    new-instance v0, LX/kXO;

    invoke-direct {v0}, LX/kXO;-><init>()V

    iput-object v0, v2, LX/keT;->A06:LX/kXO;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/keT;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/keT;->A00:Landroid/graphics/Rect;

    const/16 v0, 0x30

    new-array v0, v0, [F

    iput-object v0, v2, LX/keT;->A07:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/kci;->A05:LX/keT;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p6, :cond_41

    goto :goto_2b

    :cond_41
    :try_start_1c
    iput-boolean v8, v4, LX/kci;->A0A:Z

    goto :goto_2c

    :goto_2b
    invoke-static {v4}, LX/kci;->A01(LX/kci;)V

    :goto_2c
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_42

    return-object v4

    :cond_42
    const-string v0, "GL error in setup"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v14

    goto :goto_2e

    :catchall_3
    move-exception v14

    iget-object v4, v11, LX/kb8;->A0b:[LX/ju8;

    if-eqz v4, :cond_45

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v3, :cond_45

    aget-object v0, v4, v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget-object v1, v0, LX/ju8;->A02:LX/dmA;

    if-eqz v1, :cond_43

    iget-object v0, v1, LX/dmA;->A02:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    iget-object v0, v1, LX/dmA;->A06:Ljava/lang/Throwable;

    if-eqz v0, :cond_43

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :catchall_4
    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :catchall_5
    :try_start_1e
    move-exception v14

    const v2, 0x598458ff

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    goto :goto_2e

    :cond_44
    const-string v0, "No part kind "

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v14

    :cond_45
    :goto_2e
    throw v14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v1

    if-eqz v17, :cond_46

    invoke-virtual/range {v17 .. v17}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;->close()V

    goto :goto_2f

    :catchall_7
    move-exception v1

    :cond_46
    :goto_2f
    :try_start_1f
    invoke-interface/range {p0 .. p0}, LX/l07;->release()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_2

    throw v1

    :catch_2
    move-exception v0

    invoke-static {v1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/kci;)V
    .locals 11

    iget-object v8, p0, LX/kci;->A06:LX/kcN;

    invoke-virtual {v8}, LX/kcN;->A02()V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/kci;->A0B:Z

    iget-object v7, p0, LX/kci;->A05:LX/keT;

    const/4 v2, 0x0

    iget-object v6, v7, LX/keT;->A04:LX/kch;

    invoke-virtual {v6, v4, v4}, LX/kch;->A03(II)V

    iget-object v5, v7, LX/keT;->A02:LX/kcc;

    if-eqz v5, :cond_0

    invoke-virtual {v5, v4, v4}, LX/kcc;->A03(II)V

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, LX/kcN;->A03(F)Z

    iget-object v1, v8, LX/kcN;->A0C:[LX/kVR;

    iget v0, v8, LX/kcN;->A01:I

    aget-object v10, v1, v0

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v10, LX/kVR;->A05:I

    const/16 v1, 0xde1

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v8, v2, v4}, LX/kcN;->A01(LX/kcN;II)V

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v0, v10, LX/kVR;->A01:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v10, v8, v2, v4}, LX/kcN;->A00(LX/kVR;LX/kcN;II)V

    iget-boolean v0, v8, LX/kcN;->A0A:Z

    iget-object v1, v8, LX/kcN;->A08:Ljava/nio/IntBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    invoke-virtual {v1, v4, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    iget-object v1, v10, LX/kVR;->A08:[I

    const/4 v0, 0x3

    invoke-static {v1, v2, v0, v4}, Ljava/util/Arrays;->fill([IIII)V

    iput v0, v10, LX/kVR;->A04:I

    :goto_0
    iget-object v3, v8, LX/kcN;->A08:Ljava/nio/IntBuffer;

    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget v0, v10, LX/kVR;->A03:I

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v10, LX/kVR;->A04:I

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v1, v2, v0, v3}, Landroid/opengl/GLES20;->glBufferSubData(IIILjava/nio/Buffer;)V

    iget-object v0, v7, LX/keT;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v2, v2, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v4, LX/kVZ;

    invoke-direct {v4}, LX/kVZ;-><init>()V

    const/16 v0, 0x2400

    new-array v1, v0, [B

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    new-instance v3, LX/jth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/jth;->A03:[B

    iput v9, v3, LX/jth;->A00:F

    iput-object v0, v3, LX/jth;->A02:[B

    iput-boolean v2, v3, LX/jth;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, v4, LX/kVZ;->A06:F

    iget v0, v4, LX/kVZ;->A05:F

    new-instance v1, LX/ju9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/ju9;->A04:LX/jth;

    iput v9, v1, LX/ju9;->A01:F

    iput v9, v1, LX/ju9;->A03:F

    iput v2, v1, LX/ju9;->A02:F

    iput v0, v1, LX/ju9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/kVZ;->A0B:LX/ju9;

    invoke-static {v4, v7, v8}, LX/keT;->A02(LX/kVZ;LX/keT;LX/kcN;)V

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    invoke-virtual {v6}, LX/kch;->A01()V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/kcc;->A02()V

    :cond_1
    iget-object v0, p0, LX/kci;->A02:LX/ked;

    invoke-virtual {v0}, LX/ked;->A02()V

    return-void

    :cond_2
    invoke-virtual {v1, v2, v2}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    iput v4, v10, LX/kVR;->A04:I

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;
    .locals 2

    iget-object v0, p0, LX/kci;->A00:LX/l07;

    invoke-interface {v0, p1, p2, p3, p4}, LX/l07;->Akr(Landroid/view/Surface;Landroid/view/SurfaceControl;II)LX/l0J;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, LX/l0J;->El9()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "eglMakeCurrent failed on the window surface"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/l0J;->release()V

    throw v0
.end method

.method public final A03()V
    .locals 11

    iget-object v6, p0, LX/kci;->A06:LX/kcN;

    iget-object v10, v6, LX/kcN;->A0C:[LX/kVR;

    array-length v9, v10

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v8, v9, :cond_1

    aget-object v7, v10, v8

    iget-object v1, v6, LX/kcN;->A0B:[I

    iget v0, v7, LX/kVR;->A05:I

    aput v0, v1, v5

    iget v0, v7, LX/kVR;->A01:I

    aput v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v0, v1, v5}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget v0, v7, LX/kVR;->A03:I

    aput v0, v1, v5

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, v7, LX/kVR;->A06:I

    aput v0, v1, v5

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iget-wide v3, v7, LX/kVR;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_0
    iput v5, v7, LX/kVR;->A05:I

    iput v5, v7, LX/kVR;->A01:I

    iput v5, v7, LX/kVR;->A03:I

    iput v5, v7, LX/kVR;->A06:I

    iput-wide v1, v7, LX/kVR;->A07:J

    const/4 v0, -0x1

    iput v0, v7, LX/kVR;->A02:I

    iput v5, v7, LX/kVR;->A04:I

    iget-object v1, v7, LX/kVR;->A08:[I

    const/4 v0, 0x3

    invoke-static {v1, v5, v0, v5}, Ljava/util/Arrays;->fill([IIII)V

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v7, LX/kVR;->A00:F

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/kcN;->A0B:[I

    iget v0, v6, LX/kcN;->A02:I

    aput v0, v1, v5

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, v6, LX/kcN;->A03:I

    aput v0, v1, v5

    invoke-static {v2, v1, v5}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iput v5, v6, LX/kcN;->A02:I

    iput v5, v6, LX/kcN;->A03:I

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, v6, LX/kcN;->A00:F

    iput-boolean v5, p0, LX/kci;->A0B:Z

    iget-object v0, p0, LX/kci;->A03:LX/kch;

    invoke-virtual {v0}, LX/kch;->A01()V

    iget-object v0, p0, LX/kci;->A01:LX/kcc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/kcc;->A02()V

    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v2, p0, LX/kci;->A01:LX/kcc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/kcc;->A09:LX/kVI;

    const/4 v0, 0x0

    iput v0, v1, LX/kVI;->A01:I

    iput v0, v1, LX/kVI;->A00:I

    iput-boolean v0, v2, LX/kcc;->A0A:Z

    :cond_0
    return-void
.end method

.method public final A05(II)V
    .locals 2

    iget-boolean v0, p0, LX/kci;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kci;->A06:LX/kcN;

    invoke-virtual {v0}, LX/kcN;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kci;->A0B:Z

    :cond_0
    iget-object v1, p0, LX/kci;->A03:LX/kch;

    iget v0, v1, LX/kch;->A01:I

    if-ne p1, v0, :cond_1

    iget v0, v1, LX/kch;->A00:I

    if-eq p2, v0, :cond_2

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/kch;->A03(II)V

    iget-object v0, p0, LX/kci;->A01:LX/kcc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/kcc;->A03(II)V

    :cond_2
    return-void
.end method
