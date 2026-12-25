.class public final LX/dyx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/Integer;
    .locals 1

    if-lez p2, :cond_1

    if-nez p4, :cond_1

    invoke-static {p0, p1}, LX/Xeh;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-eqz p3, :cond_1

    if-nez p5, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "ge8300"

    invoke-static {p0, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZZZ)LX/e1i;
    .locals 34

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const/16 v0, 0x1f02

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v4

    :cond_1
    const/4 v5, 0x2

    new-array v3, v5, [I

    const v2, 0x821b

    const/4 v0, 0x0

    invoke-static {v2, v3, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v2, 0x821c

    const/4 v8, 0x1

    invoke-static {v2, v3, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v9, v3, v0

    aget v6, v3, v8

    const/16 v2, 0x1f03

    invoke-static {v2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    new-array v2, v8, [C

    const/16 v7, 0x20

    invoke-static {v3, v2, v7}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    const/16 v2, 0xb

    move-object/from16 v3, p0

    invoke-static {v3, v2}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v3

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x3

    const/16 v2, 0xa5

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-gt v9, v11, :cond_3

    if-ne v9, v11, :cond_12

    if-lt v6, v5, :cond_12

    :cond_3
    const v10, 0x8c3a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/cL5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :goto_0
    const v9, 0x8058

    const v6, 0x881a

    if-ne v10, v9, :cond_c

    const v6, 0x8058

    const/4 v4, 0x1

    :cond_4
    :goto_1
    const/4 v12, 0x0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11c

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "mali-t"

    invoke-static {v3, v2, v0}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v12, 0x1

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "angle"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/X9k;->A01:LX/2wd;

    invoke-virtual {v2, v5}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x1

    :cond_7
    new-instance v5, LX/dPC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/dPC;->A02:I

    iput v6, v5, LX/dPC;->A01:I

    iput-boolean v4, v5, LX/dPC;->A04:Z

    iput-boolean v12, v5, LX/dPC;->A08:Z

    iput-boolean v3, v5, LX/dPC;->A09:Z

    move/from16 v2, p4

    iput-boolean v2, v5, LX/dPC;->A05:Z

    move/from16 v2, p5

    iput-boolean v2, v5, LX/dPC;->A06:Z

    const v2, 0x8c3a

    const/4 v3, 0x1

    invoke-static {v10, v2}, LX/002;->A0y(II)Z

    move-result v2

    iput-boolean v2, v5, LX/dPC;->A03:Z

    const v2, 0x881a

    if-eq v6, v2, :cond_8

    const/4 v3, 0x0

    :cond_8
    iput-boolean v3, v5, LX/dPC;->A07:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v10, v9, :cond_9

    const/high16 v2, 0x3e800000    # 0.25f

    :cond_9
    iput v2, v5, LX/dPC;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/dzc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x112

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x2d3

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    const/4 v14, 0x1

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v2}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/dzc;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/dzc;->A00:Ljava/util/Map;

    invoke-static {v3}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/dzc;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v4, LX/dzc;->A01:Ljava/util/Map;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v6, v8, [I

    const v2, 0x87fe

    invoke-static {v2, v6, v0}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    aget v21, v6, v0

    const/4 v9, 0x0

    move/from16 v23, p8

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move/from16 v22, v8

    move/from16 v24, v0

    invoke-static/range {v19 .. v24}, LX/dyx;->A00(Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/Integer;

    move-result-object v3

    if-lez v21, :cond_b

    if-nez p8, :cond_b

    invoke-static {v1, v13}, LX/Xeh;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    if-eq v3, v2, :cond_a

    const/4 v9, 0x1

    :cond_a
    const-string v3, "MsgrFireworksGameGpuImpl"

    if-eqz v9, :cond_15

    goto/16 :goto_5

    :cond_b
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    :try_start_0
    sget-object v3, LX/e1i;->A0D:LX/kU5;

    sget-object v2, LX/e1i;->A0H:[Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/dvq;->A00(LX/kU5;[Ljava/lang/String;Z)I

    move-result v19
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    new-array v4, v5, [I

    new-array v3, v8, [I

    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {v8, v3, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const v2, 0x84c0

    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v12, v4, v0

    const/16 v2, 0xde1

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v8, v10, v5, v8}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    const v12, 0x8c3a

    invoke-static {v10, v12}, LX/002;->A0y(II)Z

    move-result v18

    const/4 v14, 0x6

    const/16 v12, 0x8

    if-eqz v18, :cond_d

    const/4 v12, 0x6

    :cond_d
    const/16 v17, 0x4

    mul-int/lit8 v12, v12, 0x4

    invoke-static {v12}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v12

    if-eqz v18, :cond_f

    new-array v14, v14, [F

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v8, v5}, LX/Sfu;->A1Y([FFIII)V

    const/high16 v16, 0x3f800000    # 1.0f

    aput v16, v14, v11

    aput v16, v14, v17

    const/4 v15, 0x5

    aput v16, v14, v15

    :goto_3
    invoke-virtual {v12, v14}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/16 v26, 0x1908

    if-eqz v18, :cond_e

    const/16 v26, 0x1907

    :cond_e
    const/16 v27, 0x1406

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v5

    move/from16 v25, v8

    move-object/from16 v28, v12

    move/from16 v20, v2

    move/from16 v21, v0

    invoke-static/range {v20 .. v28}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v12, 0x2801

    const/16 v14, 0x2601

    invoke-static {v2, v12, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2800

    invoke-static {v2, v12, v14}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v12, v4, v8

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v8, v9, v8, v8}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    aget v14, v3, v0

    const v12, 0x8d40

    invoke-static {v12, v14}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v15, 0x8ce0

    aget v14, v4, v8

    invoke-static {v12, v15, v2, v14, v0}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0, v0, v8, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glUseProgram(I)V

    aget v14, v4, v0

    invoke-static {v2, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    move/from16 v14, v17

    invoke-static {v14, v0, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v17 .. v17}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/16 v25, 0x1401

    const/16 v24, 0x1908

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v26, v14

    move/from16 v20, v0

    invoke-static/range {v20 .. v26}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v4, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {v8, v3, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {v14, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v5

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v4

    const/4 v3, 0x1

    move v2, v4

    :goto_4
    if-eqz v2, :cond_10

    const/16 v2, 0x8

    if-ge v3, v2, :cond_10

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_f
    sget-object v14, LX/e1i;->A0F:[F

    goto/16 :goto_3

    :cond_10
    if-nez v4, :cond_11

    add-int/lit8 v2, v5, -0x80

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v4, 0x0

    if-ge v2, v7, :cond_4

    :catch_0
    :cond_11
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x2c

    invoke-static {v2}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :cond_13
    const v10, 0x881a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/cL5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto/16 :goto_0

    :cond_14
    const v10, 0x8058

    goto/16 :goto_0

    :goto_5
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v8

    const-string v2, "The all-GPU switch\'s exposure wasn\'t posted"

    invoke-static {v3, v8, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    :goto_6
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v2

    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v8, " "

    invoke-static {v2, v8, v12}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8, v1, v8, v13}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    const/16 v8, 0xa

    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v9

    const/16 v8, 0xd

    invoke-virtual {v9, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v15

    move/from16 v27, p7

    if-eqz p7, :cond_17

    invoke-static {v1, v13}, LX/Xeh;->A06(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_17

    sget-object v7, LX/kgz;->A0A:LX/kVP;

    iget-object v10, v7, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v10

    const/16 v16, 0x1

    :try_start_2
    sget-object v9, LX/Xd6;->A00:LX/Xd6;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v8

    const-string v7, "msgr_quicksnap_fireworks_game_programs_off"

    invoke-static {v8, v7}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v9, v7, v15}, LX/Xd6;->A03(Ljava/io/File;Ljava/lang/String;)I

    move-result v7

    if-gtz v7, :cond_16

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :goto_7
    const/16 v16, 0x0

    :catch_2
    :cond_16
    monitor-exit v10

    const/16 v33, 0x1

    if-nez v16, :cond_18

    :cond_17
    const/16 v33, 0x0

    :cond_18
    if-eqz p8, :cond_19

    if-nez v33, :cond_19

    aget v26, v6, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v13

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-static/range {v24 .. v29}, LX/dyx;->A00(Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/Integer;

    move-result-object v8

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v7, :cond_19

    sget-object v7, LX/kgz;->A0A:LX/kVP;

    iget-object v7, v7, LX/kVP;->A07:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v10, LX/Xd6;->A00:LX/Xd6;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v8, "msgr_quicksnap_fireworks_game_programs_off"

    invoke-static {v9, v8}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v16

    sget-object v19, LX/fE2;->A00:LX/fE2;

    const/16 v8, 0x3d

    new-instance v9, LX/Vmo;

    invoke-direct {v9, v10, v8}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x24f

    invoke-static {v8}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    move-object/from16 v17, v15

    move-object/from16 v20, v9

    move/from16 v21, v14

    invoke-static/range {v16 .. v22}, LX/Xd6;->A02(Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_3
    move-exception v9

    :try_start_4
    const-string v8, "The game couldn\'t keep its programs off on this build"

    invoke-static {v3, v9, v8}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_8
    monitor-exit v7

    :cond_19
    aget v30, v6, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v13

    move/from16 v31, v27

    move/from16 v32, v23

    invoke-static/range {v28 .. v33}, LX/dyx;->A00(Ljava/lang/String;Ljava/lang/String;IZZZ)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v6, "msgr_quicksnap_fireworks_game_programs"

    if-ne v9, v8, :cond_1b

    invoke-static {v7, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/7IH;->A0B(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v1, "The game\'s program cache folder didn\'t go"

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_9
    new-instance v6, LX/e1i;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/e1i;->A04:LX/dPC;

    iput-object v4, v6, LX/e1i;->A05:LX/dzc;

    iput-object v2, v6, LX/e1i;->A02:LX/dkx;

    move-object/from16 v1, p2

    iput-object v1, v6, LX/e1i;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/kVz;

    invoke-direct {v1}, LX/kVz;-><init>()V

    iput-object v1, v6, LX/e1i;->A06:LX/kVz;

    const/4 v10, 0x0

    sget-object v1, LX/fBH;->A00:LX/fBH;

    new-instance v2, LX/dru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/dru;->A01:LX/fBH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/e1i;->A01:LX/dru;

    new-array v1, v14, [I

    iput-object v1, v6, LX/e1i;->A0A:[I

    const/16 v1, 0x180

    new-array v1, v1, [I

    iput-object v1, v6, LX/e1i;->A0B:[I

    const/4 v5, 0x4

    new-array v3, v5, [Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    :goto_a
    const/16 v9, 0x800

    if-ge v2, v5, :cond_1d

    invoke-static {v9}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    invoke-static {v7, v6}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    const-string/jumbo v2, "|"

    invoke-static {v1, v2, v13, v2, v12}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz p6, :cond_1c

    const-wide/32 v6, 0x800000

    :goto_b
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v9, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v1, LX/dwa;->A00:LX/dwa;

    new-instance v2, LX/dkx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/dkx;->A02:Ljava/io/File;

    iput-object v10, v2, LX/dkx;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/dkx;->A01:LX/dwa;

    iput-wide v6, v2, LX/dkx;->A00:J

    iput-boolean v3, v2, LX/dkx;->A04:Z

    invoke-static {v2}, LX/dkx;->A00(LX/dkx;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_1c
    const-wide/32 v6, 0x100000

    goto :goto_b

    :cond_1d
    iput-object v3, v6, LX/e1i;->A0C:[Ljava/nio/ByteBuffer;

    new-instance v2, LX/kTe;

    invoke-direct {v2, v6}, LX/kTe;-><init>(LX/e1i;)V

    const/16 v1, 0x80

    new-instance v4, LX/kVB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v11, v4, LX/kVB;->A03:I

    iput v1, v4, LX/kVB;->A04:I

    iput v5, v4, LX/kVB;->A00:I

    iput-object v2, v4, LX/kVB;->A05:LX/kTe;

    new-array v3, v5, [I

    const/4 v2, 0x0

    :cond_1e
    const/4 v1, -0x1

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_1e

    iput-object v3, v4, LX/kVB;->A06:[I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/e1i;->A03:LX/kVB;

    iget-object v1, v6, LX/e1i;->A01:LX/dru;

    invoke-virtual {v1}, LX/dru;->A00()I

    iget-object v2, v6, LX/e1i;->A0B:[I

    array-length v1, v2

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    iget-object v1, v6, LX/e1i;->A0B:[I

    invoke-static {v1, v0}, LX/2wO;->A0a([II)Z

    move-result v1

    const-string v7, "GL error 0x"

    const/16 v8, 0x505

    if-eqz v1, :cond_20

    iget-object v1, v6, LX/e1i;->A01:LX/dru;

    invoke-virtual {v1}, LX/dru;->A00()I

    move-result v3

    iget-object v2, v6, LX/e1i;->A0B:[I

    array-length v1, v2

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    if-eqz v3, :cond_1f

    if-eq v3, v8, :cond_1f

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " naming the uniform ring"

    invoke-static {v7, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v1, "The GL had no names for the uniform ring"

    new-instance v0, LX/fBz;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    iget-object v5, v6, LX/e1i;->A0B:[I

    array-length v4, v5

    const/4 v3, 0x0

    :goto_c
    const v2, 0x8a11

    if-ge v3, v4, :cond_21

    aget v1, v5, v3

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v1, 0x88e8

    invoke-static {v2, v9, v10, v1}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_21
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, v6, LX/e1i;->A01:LX/dru;

    invoke-virtual {v0}, LX/dru;->A00()I

    move-result v0

    if-eq v0, v8, :cond_23

    if-nez v0, :cond_22

    new-array v0, v14, [I

    iput-object v0, v6, LX/e1i;->A09:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_22
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " making the uniform ring"

    invoke-static {v7, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v1, "The GPU had no memory for the uniform ring"

    new-instance v0, LX/fBz;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
