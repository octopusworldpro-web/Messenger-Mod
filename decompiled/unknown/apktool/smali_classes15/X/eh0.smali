.class public final LX/eh0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRJ;


# instance fields
.field public A00:LX/e4u;

.field public A01:LX/duv;

.field public A02:LX/fRa;

.field public A03:LX/dv2;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A05:Z

.field public final synthetic A06:LX/eh2;


# direct methods
.method public constructor <init>(LX/eh2;)V
    .locals 1

    iput-object p1, p0, LX/eh0;->A06:LX/eh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/eh0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/Surface;LX/e4u;LX/dlD;LX/dT4;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eh0;->A06:LX/eh2;

    iget-object v1, v0, LX/eh2;->A04:LX/dzz;

    iget-object v8, v0, LX/eh2;->A03:LX/fNY;

    iget-object v6, v0, LX/eh2;->A01:LX/e8F;

    const/4 v4, 0x0

    move-object v3, p2

    move-object v5, p3

    move-object v9, p5

    invoke-virtual/range {v1 .. v9}, LX/dzz;->A01(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dT4;)LX/fRa;

    move-result-object v0

    iput-object v0, p0, LX/eh0;->A02:LX/fRa;

    iput-object p3, p0, LX/eh0;->A00:LX/e4u;

    return-void
.end method

.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/fRa;->A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public An9()LX/egP;
    .locals 4

    const-wide/32 v2, 0x3d090

    const-string v1, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/eh0;->A01:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/duv;->A00(J)LX/egP;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/eh0;->A00:LX/e4u;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/e4u;->A0J:Ljava/lang/String;

    const-string v0, "mediaTranscodeParams.debugStats: "

    invoke-static {v0, v1, v2}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRa;->Ao0(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Aou(J)V
    .locals 3

    const-string v0, "Required value was null."

    iget-object v2, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/fRa;->Aou(J)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fRa;->As9(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bnk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eh0;->A01:LX/duv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Cp1()I
    .locals 2

    iget-object v0, p0, LX/eh0;->A00:LX/e4u;

    if-eqz v0, :cond_0

    iget v1, v0, LX/e4u;->A0A:I

    iget v0, v0, LX/e4u;->A04:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v10, 0x2

    move-object/from16 v0, p4

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v29, p5

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v0, v29

    iget-object v6, v0, LX/dlD;->A02:LX/dv2;

    move-object/from16 v8, p0

    iput-object v6, v8, LX/eh0;->A03:LX/dv2;

    move-object/from16 v7, p3

    iget-object v12, v7, LX/e4u;->A0H:LX/e1W;

    if-eqz v12, :cond_4

    iget-object v9, v12, LX/e1W;->A02:LX/dC9;

    :goto_0
    iget v11, v7, LX/e4u;->A0B:I

    if-lez v11, :cond_b

    iget v5, v7, LX/e4u;->A09:I

    if-lez v5, :cond_b

    invoke-virtual {v7}, LX/e4u;->A01()I

    move-result v25

    const/4 v4, 0x0

    move-object v14, v4

    const/16 v28, 0x0

    const/4 v2, 0x1

    const/16 v1, 0x100

    const/4 v3, -0x1

    iget-object v0, v7, LX/e4u;->A0F:LX/fJu;

    invoke-interface {v0}, LX/fJu;->CFt()F

    move-result v20

    iget v0, v7, LX/e4u;->A01:I

    move/from16 v18, v0

    const-string v17, "Required value was null."

    if-eqz v12, :cond_3

    iget v2, v12, LX/e1W;->A01:I

    iget v1, v12, LX/e1W;->A00:I

    const/16 v28, 0x1

    iget-boolean v0, v12, LX/e1W;->A03:Z

    if-eqz v0, :cond_3

    const/4 v12, 0x7

    const/4 v0, 0x6

    new-instance v4, LX/dLN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v12, v4, LX/dLN;->A02:I

    iput v0, v4, LX/dLN;->A01:I

    iput v10, v4, LX/dLN;->A00:I

    const/16 v16, 0x1

    :goto_1
    iget-object v0, v8, LX/eh0;->A06:LX/eh2;

    iget-object v15, v0, LX/eh2;->A01:LX/e8F;

    invoke-static {v15}, LX/e8j;->A07(LX/e8F;)Z

    move-result v12

    if-eqz v12, :cond_2

    instance-of v12, v6, LX/d5Q;

    if-eqz v12, :cond_1

    move-object v12, v6

    check-cast v12, LX/d5Q;

    iget-object v12, v12, LX/d5Q;->A0U:LX/0T4;

    invoke-static {v12}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    :goto_2
    if-eqz v12, :cond_2

    const/4 v3, 0x2

    :cond_0
    :goto_3
    move/from16 v27, v11

    move/from16 v21, v3

    move/from16 v22, v5

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v26, v18

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-static/range {v18 .. v28}, LX/dYL;->A00(LX/dC9;LX/dLN;FIIIIIIIZ)Landroid/media/MediaFormat;

    move-result-object v4

    const/4 v1, 0x3

    move-object/from16 v18, p2

    if-nez v16, :cond_5

    if-eqz p2, :cond_5

    const-string v2, "color-transfer"

    invoke-virtual {v4, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "color-standard"

    invoke-virtual {v4, v2, v13}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "color-range"

    invoke-virtual {v4, v2, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_4

    :cond_1
    instance-of v12, v6, LX/d5P;

    if-eqz v12, :cond_2

    move-object v12, v6

    check-cast v12, LX/d5P;

    iget-object v12, v12, LX/d5P;->A0S:LX/0T4;

    invoke-static {v12}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    goto :goto_2

    :cond_2
    iget v12, v7, LX/e4u;->A0C:I

    if-eq v12, v3, :cond_0

    move v3, v12

    goto :goto_3

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v9, LX/dC9;->A09:LX/dC9;

    goto/16 :goto_0

    :cond_5
    :goto_4
    :try_start_0
    invoke-virtual {v6}, LX/dv2;->A0F()Z

    sget-object v19, LX/dzY;->A01:LX/e8W;

    iget-object v10, v8, LX/eh0;->A03:LX/dv2;

    iget-object v5, v9, LX/dC9;->value:Ljava/lang/String;

    sget-object v22, LX/dA6;->A03:LX/dA6;

    iget-object v3, v7, LX/e4u;->A0J:Ljava/lang/String;

    iget-object v2, v0, LX/eh2;->A00:LX/dC6;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    invoke-virtual/range {v19 .. v25}, LX/e8W;->A07(Landroid/media/MediaFormat;LX/dC6;LX/dA6;LX/dv2;Ljava/lang/String;Ljava/lang/String;)LX/duv;

    move-result-object v2

    iput-object v2, v8, LX/eh0;->A01:LX/duv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, LX/duv;->A03()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v0, LX/eh2;->A04:LX/dzz;

    iget-object v3, v8, LX/eh0;->A01:LX/duv;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_3
    invoke-static {v1, v14}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v1, v3, LX/duv;->A05:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/eh2;->A03:LX/fNY;

    move-object/from16 v16, v30

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v29

    move-object/from16 v22, v0

    move-object/from16 v23, v14

    move-object v15, v4

    invoke-virtual/range {v15 .. v23}, LX/dzz;->A01(Landroid/content/Context;Landroid/view/Surface;LX/e4v;LX/e4u;LX/e8F;LX/dlD;LX/fNY;LX/dT4;)LX/fRa;

    move-result-object v0

    iput-object v0, v8, LX/eh0;->A02:LX/fRa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v7, v8, LX/eh0;->A00:LX/e4u;

    iget-object v0, v8, LX/eh0;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_6
    :try_start_4
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :catch_0
    :try_start_5
    move-exception v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v3, v2, LX/duv;->A01:Ljava/lang/String;

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    iget-object v0, v8, LX/eh0;->A00:LX/e4u;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/e4u;->A0J:Ljava/lang/String;

    :goto_6
    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "async encoder start failed: codec:%s, mediaCodecException:%s, debugInfo:%s"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const-string/jumbo v2, "null"

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v6}, LX/dv2;->A0A()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/eh0;->A01:LX/duv;

    if-eqz v0, :cond_a

    :try_start_6
    invoke-virtual {v0}, LX/duv;->A04()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :cond_a
    throw v1

    :cond_b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/e4u;->A09:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid dimensions: width=%d, height=%d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cu4;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public G3V(LX/egP;)V
    .locals 2

    iget-object v1, p0, LX/eh0;->A01:LX/duv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/duv;->A0A:Z

    invoke-virtual {v1, p1, v0}, LX/duv;->A07(LX/egP;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/fRa;->G5O(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G71(J)V
    .locals 3

    const-string v0, "Required value was null."

    iget-object v2, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/fRa;->Apk(J)V

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GXA(Z)V
    .locals 0

    iput-boolean p1, p0, LX/eh0;->A05:Z

    return-void
.end method

.method public GcU()V
    .locals 3

    iget-object v2, p0, LX/eh0;->A01:LX/duv;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v0, v2, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public finish()V
    .locals 3

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v2

    iget-object v1, p0, LX/eh0;->A01:LX/duv;

    new-instance v0, LX/d5T;

    invoke-direct {v0, v2, v1}, LX/d5T;-><init>(LX/e4I;LX/duv;)V

    invoke-virtual {v0}, LX/dos;->A00()V

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRa;->release()V

    :cond_0
    invoke-virtual {v2}, LX/e4I;->A02()V

    return-void
.end method

.method public flush()V
    .locals 2

    const-string v1, "Required value was null."

    iget-object v0, p0, LX/eh0;->A02:LX/fRa;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRa;->flush()V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/eh0;->A01:LX/duv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/duv;->A00:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
